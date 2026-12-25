package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.Iterator;

/* renamed from: X.dzD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86954dzD {
    public static final C86954dzD A00 = new C86954dzD();

    public final C9LT A00(String str, String str2) {
        Object obj;
        String str3;
        EnumC60834TtV A002 = EnumC60834TtV.A00(str);
        Iterator<E> it = EnumC60727Trl.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC45134MnD.A1U((EnumC60727Trl) obj, str2)) {
                break;
            }
        }
        EnumC60727Trl enumC60727Trl = (EnumC60727Trl) obj;
        UCR ucr = UCR.$redex_init_class;
        String str4 = null;
        switch (A002.ordinal()) {
            case 0:
                str3 = "BIRTHDAY";
                return new C9LT(str3, null);
            case 1:
            case 2:
            case 3:
            case 4:
            case 7:
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
                str3 = TigonRequest.POST;
                return new C9LT(str3, null);
            case 5:
                if (enumC60727Trl != null) {
                    switch (enumC60727Trl.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                            str4 = "INFERRED_RELATIONSHIP";
                            break;
                        case 3:
                            str4 = "INFERRED_CHILD";
                            break;
                        case 4:
                            str4 = "INFERRED_MOVE";
                            break;
                        case 5:
                            str4 = "INFERRED_ACADEMIC";
                            break;
                        case 6:
                            str4 = "INFERRED_CAREER";
                            break;
                        case 7:
                            str4 = "INFERRED_PET";
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return new C9LT("MAJOR_LIFE_EVENT", str4);
            case 6:
            case 10:
                if (enumC60727Trl != null) {
                    switch (enumC60727Trl.ordinal()) {
                        case 0:
                            str4 = "ENGAGED";
                            break;
                        case 1:
                            str4 = "MARRIED";
                            break;
                        case 2:
                            str4 = "NEW_RELATIONSHIP";
                            break;
                        case 3:
                            str4 = "HAD_BABY";
                            break;
                        case 4:
                            str4 = "MOVED";
                            break;
                        case 5:
                            str4 = "GRADUATED";
                            break;
                        case 6:
                            str4 = "STARTED_JOB";
                            break;
                        case 7:
                            str4 = enumC60727Trl.name();
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return new C9LT("MAJOR_LIFE_EVENT", str4);
            case 8:
            case 15:
                return C9LT.A02;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
