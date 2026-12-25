package X;

import java.util.Iterator;

/* renamed from: X.afp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76049afp {
    public static final EnumC73503Zth A00(String str) {
        Object obj;
        if (str != null && str.length() != 0) {
            try {
                Iterator<E> it = EnumC73503Zth.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (str.equals(((EnumC73503Zth) obj).value)) {
                        break;
                    }
                }
                EnumC73503Zth enumC73503Zth = (EnumC73503Zth) obj;
                if (enumC73503Zth != null) {
                    return enumC73503Zth;
                }
                throw AbstractC213719y.A0a("No matching enum value found for '", str, "'");
            } catch (IllegalArgumentException e) {
                InterfaceC09020eu A0W = AbstractC213719y.A0W();
                String message = e.getMessage();
                if (message == null) {
                    message = "Failed to find matching enum";
                }
                AbstractC76031afX.A01(A0W, message);
            }
        }
        return EnumC73503Zth.A02;
    }
}
