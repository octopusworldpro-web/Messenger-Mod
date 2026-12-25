package com.facebook.age.strategy;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC74209a6T;
import X.AbstractC74210a6U;
import X.AbstractC75192aNH;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0T4;
import X.C3XC;
import X.C4I3;
import X.C72029Ysw;
import X.C72213YxM;
import X.C72214YxN;
import X.C72215YxO;
import X.C72216YxP;
import X.C73011ZcK;
import X.C73012ZcL;
import X.C73013ZcM;
import X.C75150aMa;
import X.C76370amm;
import X.C78222bQp;
import X.C80006bva;
import X.C85664Po;
import X.EnumC23891Lj;
import X.EnumC73513Zts;
import X.InterfaceC80691c8K;
import X.InterfaceC80718c8n;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import com.google.android.play.agesignals.AgeSignalsManager;
import java.util.Date;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class GoogleSystemStrategy implements InterfaceC80691c8K {
    public Context A00;
    public InterfaceC80718c8n A01;
    public C0T4 A02;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AgeSignalsManager A00(boolean z) {
        C02460Cn A00;
        String str;
        int i;
        String str2;
        String str3;
        if (!z) {
            return (AgeSignalsManager) AbstractC213519w.A0o(this.A02);
        }
        InterfaceC80718c8n interfaceC80718c8n = this.A01;
        String A0b = AbstractC27617Dvx.A0b(interfaceC80718c8n.CbP());
        int hashCode = A0b.hashCode();
        Integer A1A = AbstractC51768PlK.A1A();
        Integer A0s = AbstractC45133MnC.A0s();
        switch (hashCode) {
            case -1820564188:
                str = "TIER_A";
                if (A0b.equals(str)) {
                    A00 = C02460Cn.A00(A1A, null);
                    break;
                }
                A00 = new C02460Cn(null, null);
                break;
            case -1820564187:
                str3 = "TIER_B";
                if (A0b.equals(str3)) {
                    A00 = C02460Cn.A00(A0s, null);
                    break;
                }
                A00 = new C02460Cn(null, null);
                break;
            case -1820564186:
                str2 = "TIER_C";
                if (A0b.equals(str2)) {
                    A00 = C02460Cn.A00(3, null);
                    break;
                }
                A00 = new C02460Cn(null, null);
                break;
            case -1820564185:
                if (A0b.equals("TIER_D")) {
                    i = 4;
                    A00 = C02460Cn.A00(Integer.valueOf(i), null);
                    break;
                }
                A00 = new C02460Cn(null, null);
                break;
            case -1212137948:
                str3 = "SUPERVISED";
                if (A0b.equals(str3)) {
                }
                A00 = new C02460Cn(null, null);
                break;
            case -1211756856:
                str2 = "VERIFIED";
                if (A0b.equals(str2)) {
                }
                A00 = new C02460Cn(null, null);
                break;
            case -54865866:
                if (A0b.equals("SUPERVISED_APPROVAL_PENDING")) {
                    A00 = new C02460Cn(A0s, A0s);
                    break;
                }
                A00 = new C02460Cn(null, null);
                break;
            case 526786327:
                if (A0b.equals("UNSPECIFIED")) {
                    i = 0;
                    A00 = C02460Cn.A00(Integer.valueOf(i), null);
                    break;
                }
                A00 = new C02460Cn(null, null);
                break;
            case 1350588474:
                str = "DECLARED";
                if (A0b.equals(str)) {
                }
                A00 = new C02460Cn(null, null);
                break;
            case 1732894972:
                if (A0b.equals("SUPERVISED_APPROVAL_DENIED")) {
                    A00 = C02460Cn.A00(A0s, 3);
                    break;
                }
                A00 = new C02460Cn(null, null);
                break;
            default:
                A00 = new C02460Cn(null, null);
                break;
        }
        Integer num = (Integer) A00.first;
        Integer num2 = (Integer) A00.second;
        long CbQ = interfaceC80718c8n.CbQ();
        Integer valueOf = CbQ <= 0 ? null : Integer.valueOf((int) CbQ);
        long CbO = interfaceC80718c8n.CbO();
        Integer valueOf2 = CbO != -1 ? Integer.valueOf((int) CbO) : null;
        C78222bQp c78222bQp = new C78222bQp();
        C73013ZcM c73013ZcM = new C73013ZcM();
        c73013ZcM.A00 = num;
        c73013ZcM.A01 = valueOf2;
        c73013ZcM.A02 = valueOf;
        c73013ZcM.A05 = null;
        c73013ZcM.A03 = num2;
        c73013ZcM.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c78222bQp.A01 = c73013ZcM;
        C73012ZcL c73012ZcL = new C73012ZcL();
        c73012ZcL.A00 = A1A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c78222bQp.A00 = c73012ZcL;
        return c78222bQp;
    }

    public static final Integer A01(Exception exc) {
        int i;
        int i2 = exc instanceof C3XC ? ((C3XC) exc).mStatus.A00 : -100;
        for (Integer num : C0PC.A00(11)) {
            switch (num.intValue()) {
                case 1:
                    i = -2;
                    break;
                case 2:
                    i = -3;
                    break;
                case 3:
                    i = -4;
                    break;
                case 4:
                    i = -5;
                    break;
                case 5:
                    i = -6;
                    break;
                case 6:
                    i = -7;
                    break;
                case 7:
                    i = -8;
                    break;
                case 8:
                    i = -9;
                    break;
                case 9:
                    i = -10;
                    break;
                case 10:
                    i = -100;
                    break;
                default:
                    i = -1;
                    break;
            }
            if (i == i2) {
                return num;
            }
        }
        return C0PC.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065 A[Catch: Exception -> 0x008f, TryCatch #0 {Exception -> 0x008f, blocks: (B:15:0x005a, B:16:0x005d, B:18:0x0065, B:20:0x006b, B:21:0x006d, B:26:0x0078, B:29:0x007e, B:30:0x0081, B:33:0x0032, B:37:0x0045, B:42:0x0088, B:43:0x008e), top: B:9:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x002d  */
    @Override // X.InterfaceC80691c8K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G8N(Activity activity, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        boolean z;
        Integer num;
        EnumC73513Zts enumC73513Zts;
        try {
            if (c4i3 instanceof C72029Ysw) {
                c72029Ysw = (C72029Ysw) c4i3;
                if (c72029Ysw.$t == 1) {
                    int i2 = c72029Ysw.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c72029Ysw.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c72029Ysw.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (activity == null) {
                                throw AnonymousClass001.A0V("Null activity");
                            }
                            C73011ZcK c73011ZcK = new C73011ZcK();
                            c73011ZcK.A00 = activity;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            try {
                                z = this.A01.EW4();
                            } catch (Throwable unused) {
                                z = false;
                            }
                            C85664Po G8a = A00(z).G8a(c73011ZcK);
                            c72029Ysw.A01 = null;
                            c72029Ysw.A02 = null;
                            c72029Ysw.A00 = 1;
                            obj = AbstractC75192aNH.A00(G8a, c72029Ysw);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        num = ((C73012ZcL) ((AbstractC74209a6T) obj)).A00;
                        if (num != null) {
                            int intValue = num.intValue();
                            if (intValue == 1) {
                                enumC73513Zts = EnumC73513Zts.A03;
                            } else if (intValue == 2) {
                                enumC73513Zts = EnumC73513Zts.A02;
                            } else if (intValue == 3) {
                                enumC73513Zts = EnumC73513Zts.A05;
                            }
                            C72214YxN c72214YxN = new C72214YxN();
                            c72214YxN.A00 = enumC73513Zts;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c72214YxN;
                        }
                        enumC73513Zts = EnumC73513Zts.A04;
                        C72214YxN c72214YxN2 = new C72214YxN();
                        c72214YxN2.A00 = enumC73513Zts;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c72214YxN2;
                    }
                }
            }
            if (i != 0) {
            }
            num = ((C73012ZcL) ((AbstractC74209a6T) obj)).A00;
            if (num != null) {
            }
            enumC73513Zts = EnumC73513Zts.A04;
            C72214YxN c72214YxN22 = new C72214YxN();
            c72214YxN22.A00 = enumC73513Zts;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72214YxN22;
        } catch (Exception e) {
            Integer A01 = A01(e);
            C72213YxM c72213YxM = new C72213YxM();
            c72213YxM.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72213YxM;
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 1);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
    }

    @Override // X.InterfaceC80691c8K
    public Object G8O(C4I3 c4i3) {
        Context context = this.A00;
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                break;
            }
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity != null) {
                    return G8N(activity, c4i3);
                }
            } else {
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        Integer num = C0PC.A02;
        C72213YxM c72213YxM = new C72213YxM();
        c72213YxM.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72213YxM;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:13:0x0055, B:14:0x0058, B:16:0x0060, B:17:0x0062, B:19:0x006b, B:20:0x0078, B:23:0x0080, B:27:0x00af, B:32:0x00a7, B:34:0x00ad, B:37:0x00bf, B:40:0x00c5, B:41:0x00c8, B:43:0x0087, B:45:0x008d, B:48:0x0093, B:51:0x0099, B:54:0x009f, B:55:0x00a2, B:61:0x003a), top: B:9:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:13:0x0055, B:14:0x0058, B:16:0x0060, B:17:0x0062, B:19:0x006b, B:20:0x0078, B:23:0x0080, B:27:0x00af, B:32:0x00a7, B:34:0x00ad, B:37:0x00bf, B:40:0x00c5, B:41:0x00c8, B:43:0x0087, B:45:0x008d, B:48:0x0093, B:51:0x0099, B:54:0x009f, B:55:0x00a2, B:61:0x003a), top: B:9:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:13:0x0055, B:14:0x0058, B:16:0x0060, B:17:0x0062, B:19:0x006b, B:20:0x0078, B:23:0x0080, B:27:0x00af, B:32:0x00a7, B:34:0x00ad, B:37:0x00bf, B:40:0x00c5, B:41:0x00c8, B:43:0x0087, B:45:0x008d, B:48:0x0093, B:51:0x0099, B:54:0x009f, B:55:0x00a2, B:61:0x003a), top: B:9:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0087 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:13:0x0055, B:14:0x0058, B:16:0x0060, B:17:0x0062, B:19:0x006b, B:20:0x0078, B:23:0x0080, B:27:0x00af, B:32:0x00a7, B:34:0x00ad, B:37:0x00bf, B:40:0x00c5, B:41:0x00c8, B:43:0x0087, B:45:0x008d, B:48:0x0093, B:51:0x0099, B:54:0x009f, B:55:0x00a2, B:61:0x003a), top: B:9:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x002f  */
    @Override // X.InterfaceC80691c8K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G8Z(C4I3 c4i3) {
        C80006bva c80006bva;
        int i;
        boolean z;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        try {
            if (c4i3 instanceof C80006bva) {
                c80006bva = (C80006bva) c4i3;
                if (c80006bva.$t == 1) {
                    int i2 = c80006bva.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80006bva.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80006bva.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80006bva.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            try {
                                z = this.A01.EW4();
                            } catch (Throwable unused) {
                                z = false;
                            }
                            C85664Po AbY = A00(z).AbY(new C75150aMa());
                            c80006bva.A01 = null;
                            c80006bva.A03 = z;
                            c80006bva.A00 = 1;
                            obj = AbstractC75192aNH.A00(AbY, c80006bva);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            z = c80006bva.A03;
                            AnonymousClass054.A01(obj);
                        }
                        C73013ZcM c73013ZcM = (C73013ZcM) ((AbstractC74210a6U) obj);
                        num = c73013ZcM.A00;
                        if (num != null) {
                            num2 = C0PC.A0Y;
                        } else {
                            int intValue = num.intValue();
                            num2 = intValue == 1 ? C0PC.A0u : intValue == 2 ? C0PC.A15 : intValue == 3 ? C0PC.A1G : intValue == 4 ? C0PC.A1M : C0PC.A02;
                        }
                        Integer num5 = c73013ZcM.A02;
                        Integer num6 = c73013ZcM.A01;
                        Date date = c73013ZcM.A05;
                        Long l = date == null ? new Long(AbstractC213519w.A09(date.getTime())) : null;
                        String str = c73013ZcM.A04;
                        String str2 = z ? "mobileconfig" : null;
                        num3 = c73013ZcM.A03;
                        if (num3 != null) {
                            num4 = null;
                        } else {
                            int intValue2 = num3.intValue();
                            num4 = intValue2 == 1 ? C0PC.A00 : intValue2 == 2 ? C0PC.A01 : intValue2 == 3 ? C0PC.A0C : C0PC.A0N;
                        }
                        C76370amm c76370amm = new C76370amm(num2, num5, num6, num4, l, str, "google", str2);
                        C72215YxO c72215YxO = new C72215YxO();
                        c72215YxO.A00 = c76370amm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c72215YxO;
                    }
                }
            }
            if (i != 0) {
            }
            C73013ZcM c73013ZcM2 = (C73013ZcM) ((AbstractC74210a6U) obj);
            num = c73013ZcM2.A00;
            if (num != null) {
            }
            Integer num52 = c73013ZcM2.A02;
            Integer num62 = c73013ZcM2.A01;
            Date date2 = c73013ZcM2.A05;
            if (date2 == null) {
            }
            String str3 = c73013ZcM2.A04;
            if (z) {
            }
            num3 = c73013ZcM2.A03;
            if (num3 != null) {
            }
            C76370amm c76370amm2 = new C76370amm(num2, num52, num62, num4, l, str3, "google", str2);
            C72215YxO c72215YxO2 = new C72215YxO();
            c72215YxO2.A00 = c76370amm2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72215YxO2;
        } catch (Exception e) {
            return new C72216YxP(A01(e));
        }
        c80006bva = new C80006bva(this, c4i3, 1);
        Object obj2 = c80006bva.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80006bva.A00;
    }
}
