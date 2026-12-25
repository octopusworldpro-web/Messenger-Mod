package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.Xcl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68834Xcl {
    public boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100691iVt) r21).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, C8P1 c8p1, String str, String str2, String str3, String str4, java.util.Set set, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, EnumC201449wC enumC201449wC, C68834Xcl c68834Xcl) {
        C100691iVt c100691iVt;
        Object obj;
        int i;
        int i2;
        boolean z = c4i3 instanceof C100691iVt;
        try {
            if (z) {
                c100691iVt = (C100691iVt) c4i3;
                i2 = c100691iVt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c100691iVt.A00 = i3;
                    obj = i3;
                    Object obj2 = c100691iVt.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100691iVt.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c100691iVt.A08;
                        AnonymousClass054.A01(obj2);
                        return obj3;
                    }
                    AnonymousClass054.A01(obj2);
                    EnumC201449wC enumC201449wC2 = EnumC201449wC.A0N;
                    if (enumC201449wC == enumC201449wC2 || set.contains(enumC201449wC2)) {
                        android.util.Log.e("FxAccessLibraryUnifiedBloksImpl", "Invalid AppSource or CredentialSource");
                        return C92368fay.A00;
                    }
                    context.getPackageName();
                    C202009x9 A04 = C1JG.A04();
                    ArrayList A11 = AnonymousClass001.A11();
                    YVD yvd = new YVD(context, c8p1, null, str, str2, str4, str3, A11, set, null, AbstractC166108Oq.A1C(), interfaceC27704DxS, enumC201449wC, A04, c68834Xcl);
                    c100691iVt.A01 = null;
                    c100691iVt.A02 = null;
                    c100691iVt.A0A = null;
                    c100691iVt.A0B = null;
                    c100691iVt.A0C = null;
                    c100691iVt.A0D = null;
                    c100691iVt.A0E = null;
                    c100691iVt.A03 = null;
                    c100691iVt.A04 = null;
                    c100691iVt.A05 = null;
                    c100691iVt.A07 = null;
                    c100691iVt.A08 = A11;
                    c100691iVt.A09 = null;
                    c100691iVt.A00 = 1;
                    return AbstractC39151zd.A00(c100691iVt, yvd) == enumC23891Lj ? enumC23891Lj : A11;
                }
            }
            if (i == 0) {
            }
        } catch (Exception e) {
            android.util.Log.e("FxAccessLibraryUnifiedBloksImpl", "Read Auth Data Exception", e);
            return obj;
        }
        c100691iVt = new C100691iVt(c68834Xcl, c4i3, 4);
        obj = i2;
        Object obj22 = c100691iVt.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100691iVt.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100691iVt) r21).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, C8P1 c8p1, String str, String str2, String str3, List list, java.util.Set set, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, EnumC201449wC enumC201449wC, C68834Xcl c68834Xcl) {
        C100691iVt c100691iVt;
        int i;
        Object obj;
        boolean z = c4i3 instanceof C100691iVt;
        if (z) {
            c100691iVt = (C100691iVt) c4i3;
            int i2 = c100691iVt.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100691iVt.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c100691iVt.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100691iVt.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    EnumC201449wC enumC201449wC2 = EnumC201449wC.A0N;
                    if (enumC201449wC == enumC201449wC2 || set.contains(enumC201449wC2)) {
                        android.util.Log.e("FxAccessLibraryUnifiedBloksImpl", "Invalid AppSource or CredentialSource");
                        return C92368fay.A00;
                    }
                    context.getPackageName();
                    C202009x9 A04 = C1JG.A04();
                    ArrayList A11 = AnonymousClass001.A11();
                    try {
                        YVE yve = new YVE(context, c8p1, null, str, str3, str2, list, A11, set, null, AbstractC166108Oq.A1C(), interfaceC27704DxS, enumC201449wC, A04, c68834Xcl);
                        c100691iVt.A01 = null;
                        c100691iVt.A02 = null;
                        c100691iVt.A0A = null;
                        c100691iVt.A0B = null;
                        c100691iVt.A0C = null;
                        c100691iVt.A0D = null;
                        c100691iVt.A0E = null;
                        c100691iVt.A03 = null;
                        c100691iVt.A04 = null;
                        c100691iVt.A05 = null;
                        c100691iVt.A07 = null;
                        c100691iVt.A08 = A11;
                        c100691iVt.A09 = null;
                        c100691iVt.A00 = 1;
                        return AbstractC39151zd.A00(c100691iVt, yve) != enumC23891Lj ? A11 : enumC23891Lj;
                    } catch (Exception e) {
                        e = e;
                        obj = A11;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj = c100691iVt.A08;
                    try {
                        AnonymousClass054.A01(obj2);
                        return obj;
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                android.util.Log.e("FxAccessLibraryUnifiedBloksImpl", "Read Auth Data Exception", e);
                return obj;
            }
        }
        c100691iVt = new C100691iVt(c68834Xcl, c4i3, 5);
        Object obj22 = c100691iVt.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100691iVt.A00;
        if (i != 0) {
        }
        android.util.Log.e("FxAccessLibraryUnifiedBloksImpl", "Read Auth Data Exception", e);
        return obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007d, code lost:
    
        if (r1.equals("FRL") == false) goto L4;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HashMap A02(C201469wE c201469wE) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = c201469wE.A01;
        switch (str5.hashCode()) {
            case -1577559662:
                if (str5.equals("WHATSAPP")) {
                    str = "WhatsApp";
                    break;
                }
                str = null;
                break;
            case -1479469166:
                if (str5.equals("INSTAGRAM")) {
                    str = "Instagram";
                    break;
                }
                str = null;
                break;
            case -792251077:
                if (str5.equals("INSTAGRAM_LITE")) {
                    str = "Instagram Lite";
                    break;
                }
                str = null;
                break;
            case 69888:
                str = "FRL";
                break;
            case 30720907:
                if (str5.equals("BARCELONA")) {
                    str = "Barcelona";
                    break;
                }
                str = null;
                break;
            case 1279756998:
                str2 = "FACEBOOK";
                if (str5.equals(str2)) {
                    str = "Facebook";
                    break;
                }
                str = null;
                break;
            case 1350486771:
                str2 = "MESSENGER";
                if (str5.equals(str2)) {
                }
                str = null;
                break;
            default:
                str = null;
                break;
        }
        if (str != null) {
            switch (c201469wE.A05.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                    str3 = "Facebook";
                    break;
                case 5:
                case 6:
                case 7:
                    str3 = "Instagram";
                    break;
                case 8:
                    str3 = "Barcelona";
                    break;
                case 10:
                case 11:
                    str3 = "Messenger";
                    break;
                case 12:
                case 13:
                case 14:
                    str3 = "Oculus";
                    break;
                case 23:
                    str3 = "WhatsApp";
                    break;
            }
            HashMap hashMap = c201469wE.A00;
            if (hashMap instanceof java.util.Map) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("user_id", c201469wE.A03);
                A14.put("auth_token", c201469wE.A02);
                A14.put("account_type", str);
                int ordinal = c201469wE.A06.ordinal();
                if (ordinal == 2) {
                    str4 = "saved_accounts";
                } else if (ordinal == 0) {
                    str4 = "active_account";
                } else {
                    if (ordinal != 1 && ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    str4 = "inactive_logged_in_accounts";
                }
                A14.put("account_source", str4);
                A14.put("app_source", str3);
                C5NA.A1O(new JSONObject(hashMap), "client_extras", A14);
                return A14;
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0065, code lost:
    
        if (r10 != X.EnumC201449wC.A06) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0076, code lost:
    
        if (r10 == X.EnumC201449wC.A0G) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007c, code lost:
    
        if (r11.A00 != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashSet A03(String str, java.util.Set set, EnumC201449wC enumC201449wC, C68834Xcl c68834Xcl) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            EnumC201449wC enumC201449wC2 = (EnumC201449wC) it.next();
            String str2 = "content_provider";
            switch (enumC201449wC2.ordinal()) {
                case 0:
                case 1:
                    if (enumC201449wC != EnumC201449wC.A0J && enumC201449wC != EnumC201449wC.A0K && enumC201449wC != EnumC201449wC.A0L) {
                        break;
                    }
                    break;
                case 2:
                case 3:
                case 4:
                case 6:
                case 9:
                case 11:
                default:
                    str2 = null;
                    break;
                case 5:
                    break;
                case 7:
                case 12:
                case 13:
                case 14:
                    break;
                case 8:
                    str2 = "lite_content_provider";
                    break;
                case 10:
                    if (enumC201449wC != EnumC201449wC.A05) {
                        break;
                    }
                    str2 = "account_manager";
                    break;
            }
            java.util.Set A00 = AbstractC68114X6f.A00(str, enumC201449wC, enumC201449wC2);
            if (str2 == null) {
                android.util.Log.e("FxAccessLibraryUnifiedBloksImpl", AnonymousClass002.A0P("Invalid Resolver Type For AppSource: ", enumC201449wC2));
            } else {
                if (enumC201449wC2 == EnumC201449wC.A0D && str2.equals("lite_content_provider")) {
                    enumC201449wC2 = EnumC201449wC.A0F;
                }
                Iterator it2 = A00.iterator();
                while (it2.hasNext()) {
                    A12.add(new C201999x8(C3B2.A03("resolver_type", str2), enumC201449wC2, (EnumC201459wD) it2.next()));
                }
            }
        }
        return A12;
    }
}
