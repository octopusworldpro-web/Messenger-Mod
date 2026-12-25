package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.Yr0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71918Yr0 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71918Yr0(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x01bf, code lost:
    
        if (r1.equals(r0) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01ca, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01c8, code lost:
    
        if (r1.equals("readSerializable") != false) goto L59;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String lowerCase;
        Object CQ9;
        String arrays;
        String str;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 7:
            case 8:
            case 13:
            case 17:
            case 20:
            case 22:
            case 24:
            case 25:
            case 26:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 39:
            case 41:
            case 46:
            case 48:
            case 49:
            case 52:
            case 53:
            case 54:
            case 55:
            case 58:
            case 60:
            case 61:
            case 66:
                return String.format("%02x", AbstractC45134MnD.A1b(Byte.valueOf(((Number) obj).byteValue()), 1));
            case 5:
                C76293al4 c76293al4 = (C76293al4) obj;
                C65054Vlt.A13(c76293al4);
                String str2 = c76293al4.A02;
                C74384a9P c74384a9P = c76293al4.A01;
                String valueOf = String.valueOf(c74384a9P.A01);
                String valueOf2 = String.valueOf(c74384a9P.A02);
                String valueOf3 = String.valueOf(c74384a9P.A00);
                boolean z = c76293al4.A03;
                String str3 = ConstantsKt.CAMERA_ID_BACK;
                String str4 = z ? ConstantsKt.CAMERA_ID_BACK : "0";
                if (!c76293al4.A04) {
                    str3 = "0";
                }
                return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, Arrays.asList(str2, valueOf, valueOf2, valueOf3, str4, str3, c76293al4.A00.logValue));
            case 6:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                lowerCase = C5NB.A11(str5);
                if (lowerCase.length() != 0) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.appendCodePoint(Character.toUpperCase(lowerCase.codePointAt(0)));
                    return AnonymousClass001.A0k(lowerCase.substring(lowerCase.offsetByCodePoints(0, 1)), A0s);
                }
                return lowerCase;
            case 9:
                return Boolean.valueOf(AbstractC213719y.A1Y(AbstractC51770PlM.A16(10, 50), AnonymousClass001.A00(obj)));
            case 10:
                return Boolean.valueOf(AbstractC57732wO.A0S(new Integer[]{10, 30, 80}).contains(Integer.valueOf(((Number) obj).intValue())));
            case 11:
                String str6 = (String) obj;
                C65054Vlt.A16(str6);
                return C5N9.A10(str6);
            case 12:
                return String.format("%02X", AbstractC45134MnD.A1b(Byte.valueOf(((Number) obj).byteValue()), 1));
            case 14:
                C61829UPh c61829UPh = (C61829UPh) obj;
                C65054Vlt.A17(c61829UPh, 0);
                return new Object[]{c61829UPh.A01, Boolean.valueOf(c61829UPh.A02), c61829UPh.A00};
            case 15:
                Number number = (Number) obj;
                C65054Vlt.A13(number);
                return AbstractC27617Dvx.A0b(AbstractC27628Dw9.A0q(AbstractC76427ao9.A00(number.intValue()), 8));
            case 16:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A17(c02460Cn, 0);
                int A04 = AbstractC45134MnD.A04(c02460Cn);
                return C02460Cn.A00(Integer.valueOf(A04 + 4), Arrays.asList(Integer.valueOf(A04), Integer.valueOf(A04 + 1), Integer.valueOf(A04 + 2), Integer.valueOf(A04 + 3)));
            case 18:
                return C5N9.A10(AbstractC23093Bab.A0w(obj));
            case 19:
            case 51:
            case 56:
                String num = Integer.toString(((Number) obj).byteValue() & 255, 16);
                C65054Vlt.A0r(num);
                return AbstractC27628Dw9.A0q(num, 2);
            case 21:
                return String.format("%08X", AbstractC71804Yoh.A1a(AnonymousClass001.A00(obj)));
            case 23:
            case 42:
            case 50:
            case 64:
            case 67:
                return String.format("%02x", AbstractC71804Yoh.A1a(((Number) obj).byteValue() & 255));
            case 27:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                String className = stackTraceElement.getClassName();
                boolean z2 = false;
                if ("android.os.Parcel".equals(className)) {
                    String methodName = stackTraceElement.getMethodName();
                    if (methodName != null) {
                        switch (methodName.hashCode()) {
                            case -2063459082:
                                str = "readParcelableInternal";
                                break;
                            case -1947010158:
                                str = "readSerializableInternal";
                                break;
                            case -1329325287:
                                str = "readParcelable";
                                break;
                            case -1122314885:
                                str = "readValue";
                                break;
                            case -472164939:
                                break;
                        }
                    }
                } else if ("java.io.ObjectInputStream".equals(className)) {
                    z2 = "readObject".equals(stackTraceElement.getMethodName());
                }
                return Boolean.valueOf(z2);
            case 28:
                StackTraceElement stackTraceElement2 = (StackTraceElement) obj;
                return new StackTraceElement(stackTraceElement2.getClassName(), stackTraceElement2.getMethodName(), null, -1);
            case 33:
                C71363iu c71363iu = (C71363iu) obj;
                C65054Vlt.A13(c71363iu);
                c71363iu.A00().A0E("android.widget.ImageView");
                return Unit.INSTANCE;
            case 35:
            case 47:
                StackTraceElement stackTraceElement3 = (StackTraceElement) obj;
                String className2 = stackTraceElement3.getClassName();
                C65054Vlt.A0r(className2);
                return C0PJ.A0M(stackTraceElement3.getLineNumber(), AbstractC27628Dw9.A0t(className2, className2), ".", stackTraceElement3.getMethodName(), ":");
            case 36:
                StackTraceElement stackTraceElement4 = (StackTraceElement) obj;
                String className3 = stackTraceElement4.getClassName();
                String methodName2 = stackTraceElement4.getMethodName();
                String fileName = stackTraceElement4.getFileName();
                int lineNumber = stackTraceElement4.getLineNumber();
                StringBuilder A0w = AnonymousClass001.A0w(className3);
                A0w.append(".");
                A0w.append(methodName2);
                A0w.append(":");
                A0w.append(fileName);
                return AbstractC213719y.A0t(":", A0w, lineNumber);
            case 38:
                InterfaceC80759c9Y interfaceC80759c9Y = (InterfaceC80759c9Y) obj;
                C65054Vlt.A13(interfaceC80759c9Y);
                StringBuilder A0s2 = AnonymousClass001.A0s();
                A0s2.append(interfaceC80759c9Y.CHm());
                A0s2.append('=');
                switch (interfaceC80759c9Y.Dmp().ordinal()) {
                    case 0:
                        A0s2.append(interfaceC80759c9Y.BJW());
                        return A0s2;
                    case 1:
                        A0s2.append(interfaceC80759c9Y.CF9());
                        return A0s2;
                    case 2:
                        A0s2.append(interfaceC80759c9Y.BkZ());
                        return A0s2;
                    case 3:
                        A0s2.append('\"');
                        A0s2.append(interfaceC80759c9Y.DYN());
                        A0s2.append('\"');
                        return A0s2;
                    case 4:
                        CQ9 = interfaceC80759c9Y.CQ9();
                        arrays = CQ9.toString();
                        A0s2.append(arrays);
                        return A0s2;
                    case 5:
                        A0s2.append(interfaceC80759c9Y.COb());
                        return A0s2;
                    case 6:
                        arrays = Arrays.toString(interfaceC80759c9Y.CF6());
                        C65054Vlt.A0r(arrays);
                        A0s2.append(arrays);
                        return A0s2;
                    case 7:
                        arrays = Arrays.toString(interfaceC80759c9Y.BkQ());
                        C65054Vlt.A0r(arrays);
                        A0s2.append(arrays);
                        return A0s2;
                    case 8:
                        CQ9 = interfaceC80759c9Y.CQ8();
                        arrays = CQ9.toString();
                        A0s2.append(arrays);
                        return A0s2;
                    default:
                        throw AbstractC213519w.A1A();
                }
            case 40:
                return AbstractC27617Dvx.A0b(C5NA.A0y(AbstractC23093Bab.A0w(obj)));
            case 43:
                double A00 = AbstractC213519w.A00(obj);
                double rint = Math.rint((Double.isNaN(A00) ? 0.0d : C1IJ.A00(A00)) * 1000.0d) / 1000.0d;
                long j = (long) rint;
                return rint == ((double) j) ? String.valueOf(j) : String.valueOf(rint);
            case 44:
                EnumC84189dCF enumC84189dCF = (EnumC84189dCF) obj;
                C65054Vlt.A13(enumC84189dCF);
                return AbstractC27621Dw1.A0W(enumC84189dCF);
            case 45:
                String str7 = (String) obj;
                C65054Vlt.A17(str7, 0);
                return AbstractC27617Dvx.A0b(str7.substring(0, str7.offsetByCodePoints(0, Math.min(1, AbstractC71803Yog.A07(str7)))));
            case 57:
                lowerCase = (String) obj;
                C65054Vlt.A13(lowerCase);
                String A0y = C5NA.A0y(lowerCase);
                if (A0y.length() != 0) {
                    try {
                        JsonElement A042 = C32Z.A03.A04(A0y);
                        if ((A042 instanceof JsonObject) || (A042 instanceof JsonArray)) {
                            return AbstractC75323aPU.A00.A02(A042, JsonElementSerializer.A00);
                        }
                    } catch (Exception unused) {
                    }
                    return lowerCase;
                }
                return lowerCase;
            case 59:
                EW6 ew6 = (EW6) obj;
                C65054Vlt.A13(ew6);
                return C5N9.A10(ew6.A03);
            case 62:
                int A002 = AnonymousClass001.A00(obj);
                return (A002 < 0 || A002 >= 26) ? String.valueOf(A002 + 1) : String.valueOf((char) (A002 + 65));
            case 63:
                ((Number) obj).doubleValue();
                return Unit.INSTANCE;
            case 65:
                Class cls = (Class) obj;
                C65054Vlt.A13(cls);
                Class<?>[] interfaces = cls.getInterfaces();
                C65054Vlt.A0r(interfaces);
                return AbstractC57732wO.A0U(interfaces);
            case 68:
                C75622aUQ c75622aUQ = (C75622aUQ) obj;
                C65054Vlt.A13(c75622aUQ);
                StringBuilder A0x = AnonymousClass001.A0x("position ");
                A0x.append(c75622aUQ.A00);
                A0x.append(": '");
                A0x.append((String) c75622aUQ.A01.invoke());
                return AnonymousClass001.A0n(A0x, '\'');
            case 69:
                String str8 = (String) obj;
                C65054Vlt.A17(str8, 0);
                Locale locale = Locale.ROOT;
                lowerCase = str8.toLowerCase(locale);
                if (lowerCase.length() > 0) {
                    return C0PJ.A0c(lowerCase.substring(0, 1).toUpperCase(locale), lowerCase.substring(1));
                }
                return lowerCase;
            default:
                return null;
        }
    }
}
