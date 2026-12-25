package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSR {
    public final FbUserSession A00;
    public final InterfaceC32065Gnq A01;
    public final F2E A02;
    public final C13Y A03;
    public final Executor A04;
    public final C28976Egg A05;
    public final C28977Egh A06;
    public final C28978Egi A07;
    public final C28979Egj A08;
    public final C28980Egk A09;
    public final C28984Ego A0A;
    public final C1MF A0B;
    public final PTU A0C;
    public final C0T4 A0D;

    public FSR(PTU ptu) {
        C65054Vlt.A13(ptu);
        this.A0C = ptu;
        FbUserSession fbUserSession = (FbUserSession) ptu;
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 114717);
        this.A01 = AbstractC27621Dw1.A0H(fbUserSession);
        this.A0A = (C28984Ego) C57822wX.A01(98348);
        this.A0B = (C1MF) C57822wX.A01(16634);
        this.A04 = C125646Rk.A00;
        this.A02 = new F2E();
        this.A05 = (C28976Egg) AbstractC21971Cx.A06(ptu, 98382);
        this.A08 = (C28979Egj) AbstractC21971Cx.A06(ptu, 98385);
        this.A06 = (C28977Egh) AbstractC21971Cx.A06(ptu, 98383);
        this.A07 = (C28978Egi) AbstractC21971Cx.A06(ptu, 98384);
        this.A09 = (C28980Egk) AbstractC21971Cx.A06(ptu, 98386);
        this.A0D = C0T0.A01(new C27630DwB(this, 78));
    }

    public static final int A00(java.util.Map map, String str) {
        Number number;
        Object obj = map.get(str);
        if (!(obj instanceof Integer) || (number = (Number) obj) == null) {
            return 0;
        }
        return number.intValue();
    }

    public static final String A01(java.util.Map map) {
        String str;
        Object obj = map.get("iabExtensionType");
        return (!(obj instanceof String) || (str = (String) obj) == null) ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(EnumC28064EDd enumC28064EDd, String str, String str2) {
        Integer num;
        EnumC104661jpZ enumC104661jpZ;
        FX7 fx7;
        C65054Vlt.A13(enumC28064EDd);
        C65054Vlt.A14(str);
        int ordinal = enumC28064EDd.ordinal();
        switch (ordinal) {
            case 0:
                enumC104661jpZ = EnumC104661jpZ.A0Z;
                break;
            case 1:
                enumC104661jpZ = EnumC104661jpZ.A0b;
                break;
            case 2:
                enumC104661jpZ = EnumC104661jpZ.A0a;
                break;
            case 3:
                enumC104661jpZ = EnumC104661jpZ.A0V;
                break;
            case 4:
                enumC104661jpZ = EnumC104661jpZ.A0X;
                break;
            case 5:
                enumC104661jpZ = EnumC104661jpZ.A0c;
                break;
            case 6:
            case 9:
            case 10:
                switch (ordinal) {
                    case 0:
                        num = C0PC.A0F;
                        break;
                    case 1:
                        num = C0PC.A0g;
                        break;
                    case 2:
                        num = C0PC.A0k;
                        break;
                    case 3:
                        num = C0PC.A1G;
                        break;
                    case 4:
                        num = C0PC.A0N;
                        break;
                    case 5:
                        num = C0PC.A0O;
                        break;
                    case 6:
                        num = C0PC.A0R;
                        break;
                    case 7:
                        num = C0PC.A0I;
                        break;
                    case 8:
                    case 9:
                    default:
                        return;
                    case 10:
                        num = C0PC.A0d;
                        break;
                }
                this.A02.A00(num, str2 == null ? Collections.singletonList(C02460Cn.A00(EGN.A02, str2)) : C92368fay.A00);
            case 7:
                enumC104661jpZ = EnumC104661jpZ.A0Y;
                break;
            case 8:
                enumC104661jpZ = EnumC104661jpZ.A0W;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C28984Ego c28984Ego = this.A0A;
        WeakReference weakReference = c28984Ego.A00;
        if (weakReference == null) {
            fx7 = null;
        } else {
            fx7 = (FX7) weakReference.get();
            if (fx7 == null) {
                c28984Ego.A00 = null;
            }
        }
        FTU A00 = FTU.A00();
        F3O f3o = new F3O(str);
        VRE vre = new VRE(this, 6);
        boolean Ary = this.A01.getSignalLayerConfig().Ary();
        C29822Fil c29822Fil = new C29822Fil();
        c29822Fil.A04 = A00;
        c29822Fil.A02 = f3o;
        c29822Fil.A01 = null;
        c29822Fil.A03 = fx7;
        c29822Fil.A06 = vre;
        c29822Fil.A00 = null;
        c29822Fil.A07 = Ary;
        c29822Fil.A05 = C14360qP.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Parcelable.Creator creator = IABEvent.CREATOR;
        c29822Fil.Eg5(new IABUnifiedEvent(null, enumC104661jpZ, C0PC.A0C, str, null, null, null, null, C92368fay.A00, System.currentTimeMillis(), System.currentTimeMillis()));
        switch (ordinal) {
        }
        this.A02.A00(num, str2 == null ? Collections.singletonList(C02460Cn.A00(EGN.A02, str2)) : C92368fay.A00);
    }
}
