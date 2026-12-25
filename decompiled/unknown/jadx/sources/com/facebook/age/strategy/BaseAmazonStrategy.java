package com.facebook.age.strategy;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC73757Zz6;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C4I3;
import X.C71874YqE;
import X.C72214YxN;
import X.C72215YxO;
import X.C72216YxP;
import X.C76370amm;
import X.C80006bva;
import X.C95514ov;
import X.EnumC23891Lj;
import X.EnumC73513Zts;
import X.InterfaceC80691c8K;
import X.InterfaceC80718c8n;
import android.app.Activity;
import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class BaseAmazonStrategy implements InterfaceC80691c8K {
    public Context A00;
    public InterfaceC80718c8n A01;

    public static final C76370amm A00(C76370amm c76370amm, BaseAmazonStrategy baseAmazonStrategy) {
        Integer num;
        try {
            InterfaceC80718c8n interfaceC80718c8n = baseAmazonStrategy.A01;
            if (!interfaceC80718c8n.EW4()) {
                return c76370amm;
            }
            try {
                String A0b = AbstractC27617Dvx.A0b(interfaceC80718c8n.CbP());
                if (A0b.equals("VERIFIED")) {
                    num = C0PC.A00;
                } else if (A0b.equals("SUPERVISED")) {
                    num = C0PC.A01;
                } else if (A0b.equals("SUPERVISED_APPROVAL_PENDING")) {
                    num = C0PC.A0C;
                } else if (A0b.equals("SUPERVISED_APPROVAL_DENIED")) {
                    num = C0PC.A0N;
                } else if (A0b.equals("UNKNOWN")) {
                    num = C0PC.A0Y;
                } else if (A0b.equals("DECLARED")) {
                    num = C0PC.A0j;
                } else if (A0b.equals("TIER_A")) {
                    num = C0PC.A0u;
                } else if (A0b.equals("TIER_B")) {
                    num = C0PC.A15;
                } else if (A0b.equals("TIER_C")) {
                    num = C0PC.A1G;
                } else if (A0b.equals("TIER_D")) {
                    num = C0PC.A1M;
                } else {
                    if (!A0b.equals("UNSPECIFIED")) {
                        throw AnonymousClass001.A0P(A0b);
                    }
                    num = C0PC.A02;
                }
            } catch (IllegalArgumentException unused) {
                num = C0PC.A0Y;
            }
            long CbQ = interfaceC80718c8n.CbQ();
            Integer valueOf = CbQ <= 0 ? null : Integer.valueOf((int) CbQ);
            long CbO = interfaceC80718c8n.CbO();
            return new C76370amm(num, valueOf, CbO != -1 ? Integer.valueOf((int) CbO) : null, c76370amm.A03, c76370amm.A04, null, "amazon", "mobileconfig");
        } catch (Exception unused2) {
            return c76370amm;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A01(BaseAmazonStrategy baseAmazonStrategy, C4I3 c4i3) {
        C80006bva c80006bva;
        int i;
        boolean z = false;
        try {
            if (c4i3 instanceof C80006bva) {
                c80006bva = (C80006bva) c4i3;
                if (c80006bva.$t == 0) {
                    int i2 = c80006bva.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80006bva.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80006bva.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80006bva.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            try {
                                z = baseAmazonStrategy.A01.EW4();
                            } catch (Exception unused) {
                                z = false;
                            }
                            C71874YqE c71874YqE = new C71874YqE(baseAmazonStrategy, null, 1);
                            c80006bva.A01 = baseAmazonStrategy;
                            c80006bva.A03 = z;
                            c80006bva.A00 = 1;
                            obj = AbstractC48852fQ.A01(c80006bva, c71874YqE, 5000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            z = c80006bva.A03;
                            baseAmazonStrategy = (BaseAmazonStrategy) c80006bva.A01;
                            AnonymousClass054.A01(obj);
                        }
                        return (AbstractC73757Zz6) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (AbstractC73757Zz6) obj;
        } catch (Exception e) {
            Integer num = e instanceof C95514ov ? C0PC.A15 : e instanceof SecurityException ? C0PC.A01 : C0PC.A02;
            if (!z) {
                return new C72216YxP(num);
            }
            C76370amm A00 = A00(new C76370amm(C0PC.A0Y, null, null, null, null, null, "amazon", null), baseAmazonStrategy);
            C72215YxO c72215YxO = new C72215YxO();
            c72215YxO.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72215YxO;
        }
        c80006bva = new C80006bva(baseAmazonStrategy, c4i3, 0);
        Object obj2 = c80006bva.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80006bva.A00;
    }

    @Override // X.InterfaceC80691c8K
    public /* bridge */ Object G8N(Activity activity, C4I3 c4i3) {
        return G8O(c4i3);
    }

    @Override // X.InterfaceC80691c8K
    public /* bridge */ Object G8O(C4I3 c4i3) {
        EnumC73513Zts enumC73513Zts = EnumC73513Zts.A03;
        C72214YxN c72214YxN = new C72214YxN();
        c72214YxN.A00 = enumC73513Zts;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72214YxN;
    }

    @Override // X.InterfaceC80691c8K
    public Object G8Z(C4I3 c4i3) {
        return A01(this, c4i3);
    }
}
