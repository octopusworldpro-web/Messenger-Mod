package X;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.aor, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76438aor {
    public static final char[] A00;

    static {
        char[] cArr = new char[80];
        A00 = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void A00(C8OS messageLite, StringBuilder buffer, int indent) {
        boolean z;
        int A002;
        Object obj;
        Method method;
        int length;
        HashSet A15 = AnonymousClass001.A15();
        HashMap A14 = AnonymousClass001.A14();
        TreeMap treeMap = new TreeMap();
        for (Method method2 : messageLite.getClass().getDeclaredMethods()) {
            if (!Modifier.isStatic(method2.getModifiers()) && method2.getName().length() >= 3) {
                if (method2.getName().startsWith("set")) {
                    A15.add(method2.getName());
                } else if (AbstractC71804Yoh.A1W(method2) && method2.getParameterTypes().length == 0) {
                    AbstractC71806Yoj.A0k(method2, A14, treeMap);
                }
            }
        }
        Iterator A17 = AnonymousClass001.A17(treeMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String substring = AnonymousClass001.A0r(A1B).substring(3);
            if (substring.endsWith("List") && !substring.endsWith("OrBuilderList") && !substring.equals("List") && (method = (Method) A1B.getValue()) != null && AbstractC71805Yoi.A1W(method)) {
                length = substring.length() - 4;
            } else if (substring.endsWith("Map") && !substring.equals("Map") && (method = (Method) A1B.getValue()) != null && AbstractC71805Yoi.A1V(method) && !method.isAnnotationPresent(Deprecated.class) && AbstractC71804Yoh.A1W(method)) {
                length = substring.length() - 3;
            } else if (A15.contains(C0PJ.A0c("set", substring)) && (!substring.endsWith("Bytes") || !AbstractC71806Yoj.A0q(substring, treeMap))) {
                Method method3 = (Method) A1B.getValue();
                Method method4 = (Method) A14.get(C0PJ.A0c("has", substring));
                if (method3 != null) {
                    Object A05 = AbstractC153067kT.A05(messageLite, method3, new Object[0]);
                    if (method4 == null) {
                        if (A05 instanceof Boolean) {
                            z = !AnonymousClass001.A1T(A05);
                        } else {
                            if (A05 instanceof Integer) {
                                A002 = AnonymousClass001.A00(A05);
                            } else if (A05 instanceof Float) {
                                A002 = Float.floatToRawIntBits(AbstractC213519w.A01(A05));
                            } else if (A05 instanceof Double) {
                                A002 = (Double.doubleToRawLongBits(AbstractC213519w.A00(A05)) > 0L ? 1 : (Double.doubleToRawLongBits(AbstractC213519w.A00(A05)) == 0L ? 0 : -1));
                            } else {
                                if (A05 instanceof String) {
                                    obj = "";
                                } else if (A05 instanceof AbstractC117745ta) {
                                    obj = AbstractC117745ta.A00;
                                } else {
                                    if (A05 instanceof C8OS) {
                                        if (A05 == ((AbstractC153067kT) ((InterfaceC80459c4I) A05)).A0E(C0PC.A0j)) {
                                        }
                                    } else if (A05 instanceof Enum) {
                                        A002 = ((Enum) A05).ordinal();
                                    }
                                    A01(A05, substring, buffer, indent);
                                }
                                z = A05.equals(obj);
                            }
                            if (A002 != 0) {
                                A01(A05, substring, buffer, indent);
                            }
                        }
                        if (!z) {
                            A01(A05, substring, buffer, indent);
                        }
                    } else if (AnonymousClass001.A1T(AbstractC153067kT.A05(messageLite, method4, new Object[0]))) {
                        A01(A05, substring, buffer, indent);
                    }
                }
            }
            A01(AbstractC153067kT.A05(messageLite, method, new Object[0]), substring.substring(0, length), buffer, indent);
        }
        C117485t5 c117485t5 = ((AbstractC153067kT) messageLite).unknownFields;
        if (c117485t5 != null) {
            for (int i = 0; i < c117485t5.A00; i++) {
                A01(c117485t5.A04[i], String.valueOf(c117485t5.A03[i] >>> 3), buffer, indent);
            }
        }
    }

    public static void A01(Object buffer, String indent, StringBuilder name, int object) {
        String A002;
        if (buffer instanceof List) {
            Iterator A0g = AbstractC27617Dvx.A0g(buffer);
            while (A0g.hasNext()) {
                A01(A0g.next(), indent, name, object);
            }
            return;
        }
        if (buffer instanceof java.util.Map) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) buffer);
            while (A19.hasNext()) {
                A01(A19.next(), indent, name, object);
            }
            return;
        }
        name.append('\n');
        int i = object;
        while (i > 0) {
            char[] cArr = A00;
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            name.append(cArr, 0, i2);
            i -= i2;
        }
        if (!indent.isEmpty()) {
            StringBuilder A0P = AbstractC71806Yoj.A0P(indent);
            for (int i3 = 1; i3 < indent.length(); i3++) {
                A0P.append(Character.toLowerCase(AbstractC71806Yoj.A00(indent, A0P, i3)));
            }
            indent = A0P.toString();
        }
        name.append(indent);
        if (buffer instanceof String) {
            name.append(": \"");
            AbstractC117745ta abstractC117745ta = AbstractC117745ta.A00;
            A002 = AbstractC75153aMd.A00(new C117785te(((String) buffer).getBytes(AbstractC117755tb.A04)));
        } else {
            if (!(buffer instanceof AbstractC117745ta)) {
                if (buffer instanceof AbstractC153067kT) {
                    name.append(" {");
                    A00((AbstractC1619186l) buffer, name, object + 2);
                } else if (!(buffer instanceof Map.Entry)) {
                    name.append(": ");
                    name.append(buffer);
                    return;
                } else {
                    name.append(" {");
                    Map.Entry entry = (Map.Entry) buffer;
                    int i4 = object + 2;
                    A01(entry.getKey(), "key", name, i4);
                    A01(entry.getValue(), "value", name, i4);
                }
                name.append("\n");
                while (object > 0) {
                    char[] cArr2 = A00;
                    int i5 = 80;
                    if (object <= 80) {
                        i5 = object;
                    }
                    name.append(cArr2, 0, i5);
                    object -= i5;
                }
                name.append("}");
                return;
            }
            name.append(": \"");
            A002 = AbstractC75153aMd.A00((AbstractC117745ta) buffer);
        }
        name.append(A002);
        name.append('\"');
    }
}
