package com.meta.wearable.acdc.sdk.store;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C106585Su;
import X.C117155sM;
import X.C117175sP;
import X.C117205sT;
import X.C117235sX;
import X.C1FN;
import X.C22331En;
import X.C27641DwM;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.wearable.acdc.sdk.store.ACDCStore$Companion$getInstance$1$1", f = "ACDCStore.kt", l = {55, 56, 57, 58, 59}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class ACDCStore$Companion$getInstance$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ACDCStore$Companion$getInstance$1$1(Context context, C4I3 c4i3) {
        super(2, c4i3);
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ACDCStore$Companion$getInstance$1$1 aCDCStore$Companion$getInstance$1$1 = new ACDCStore$Companion$getInstance$1$1(this.$context, c4i3);
        aCDCStore$Companion$getInstance$1$1.L$0 = obj;
        return aCDCStore$Companion$getInstance$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ACDCStore$Companion$getInstance$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0176 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0142 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0110 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        C8Oi A022;
        C8Oi A023;
        C8Oi A024;
        C8Oi c8Oi;
        C117175sP c117175sP;
        C117205sT c117205sT;
        C117175sP c117175sP2;
        C117205sT c117205sT2;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C27641DwM c27641DwM = new C27641DwM(this.$context, null, 12);
            C22331En c22331En = C22331En.A00;
            C106585Su A025 = C1FN.A02(c22331En, c27641DwM, interfaceC27704DxS);
            A02 = C1FN.A02(c22331En, new C27641DwM(this.$context, null, 16), interfaceC27704DxS);
            A022 = C1FN.A02(c22331En, new C27641DwM(this.$context, null, 14), interfaceC27704DxS);
            A023 = C1FN.A02(c22331En, new C27641DwM(this.$context, null, 15), interfaceC27704DxS);
            A024 = C1FN.A02(c22331En, new C27641DwM(this.$context, null, 13), interfaceC27704DxS);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = A02;
            this.L$3 = A022;
            this.L$4 = A023;
            this.L$5 = A024;
            this.label = 1;
            obj2 = A025.A0B(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    c117175sP = (C117175sP) this.L$6;
                    A024 = (C8Oi) this.L$5;
                    A023 = (C8Oi) this.L$4;
                    c8Oi = (C8Oi) this.L$3;
                    AnonymousClass054.A01(obj2);
                    c117205sT = (C117205sT) obj2;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = A023;
                    this.L$5 = A024;
                    this.L$6 = c117175sP;
                    this.L$7 = c117205sT;
                    this.label = 3;
                    obj2 = c8Oi.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c117175sP2 = (C117175sP) obj2;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = A024;
                    this.L$6 = c117175sP;
                    this.L$7 = c117205sT;
                    this.L$8 = c117175sP2;
                    this.label = 4;
                    obj2 = A023.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                    }
                    c117205sT2 = (C117205sT) obj2;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = c117175sP;
                    this.L$7 = c117205sT;
                    this.L$8 = c117175sP2;
                    this.L$9 = c117205sT2;
                    this.label = 5;
                    obj2 = A024.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                    }
                    C117235sX c117235sX = (C117235sX) obj2;
                    C65054Vlt.A13(c117175sP);
                    C65054Vlt.A17(c117205sT, 1);
                    C65054Vlt.A17(c117175sP2, 2);
                    C65054Vlt.A17(c117205sT2, 3);
                    C65054Vlt.A17(c117235sX, 4);
                    C117155sM c117155sM = new C117155sM();
                    c117155sM.A00 = c117175sP;
                    c117155sM.A04 = c117205sT;
                    c117155sM.A01 = c117175sP2;
                    c117155sM.A03 = c117205sT2;
                    c117155sM.A02 = c117235sX;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c117155sM;
                }
                if (i == 3) {
                    c117205sT = (C117205sT) this.L$7;
                    c117175sP = (C117175sP) this.L$6;
                    A024 = (C8Oi) this.L$5;
                    A023 = (C8Oi) this.L$4;
                    AnonymousClass054.A01(obj2);
                    c117175sP2 = (C117175sP) obj2;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = A024;
                    this.L$6 = c117175sP;
                    this.L$7 = c117205sT;
                    this.L$8 = c117175sP2;
                    this.label = 4;
                    obj2 = A023.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c117205sT2 = (C117205sT) obj2;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = c117175sP;
                    this.L$7 = c117205sT;
                    this.L$8 = c117175sP2;
                    this.L$9 = c117205sT2;
                    this.label = 5;
                    obj2 = A024.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                    }
                    C117235sX c117235sX2 = (C117235sX) obj2;
                    C65054Vlt.A13(c117175sP);
                    C65054Vlt.A17(c117205sT, 1);
                    C65054Vlt.A17(c117175sP2, 2);
                    C65054Vlt.A17(c117205sT2, 3);
                    C65054Vlt.A17(c117235sX2, 4);
                    C117155sM c117155sM2 = new C117155sM();
                    c117155sM2.A00 = c117175sP;
                    c117155sM2.A04 = c117205sT;
                    c117155sM2.A01 = c117175sP2;
                    c117155sM2.A03 = c117205sT2;
                    c117155sM2.A02 = c117235sX2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c117155sM2;
                }
                if (i != 4) {
                    if (i != 5) {
                        throw AbstractC213519w.A0f();
                    }
                    c117205sT2 = (C117205sT) this.L$9;
                    c117175sP2 = (C117175sP) this.L$8;
                    c117205sT = (C117205sT) this.L$7;
                    c117175sP = (C117175sP) this.L$6;
                    AnonymousClass054.A01(obj2);
                    C117235sX c117235sX22 = (C117235sX) obj2;
                    C65054Vlt.A13(c117175sP);
                    C65054Vlt.A17(c117205sT, 1);
                    C65054Vlt.A17(c117175sP2, 2);
                    C65054Vlt.A17(c117205sT2, 3);
                    C65054Vlt.A17(c117235sX22, 4);
                    C117155sM c117155sM22 = new C117155sM();
                    c117155sM22.A00 = c117175sP;
                    c117155sM22.A04 = c117205sT;
                    c117155sM22.A01 = c117175sP2;
                    c117155sM22.A03 = c117205sT2;
                    c117155sM22.A02 = c117235sX22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c117155sM22;
                }
                c117175sP2 = (C117175sP) this.L$8;
                c117205sT = (C117205sT) this.L$7;
                c117175sP = (C117175sP) this.L$6;
                A024 = (C8Oi) this.L$5;
                AnonymousClass054.A01(obj2);
                c117205sT2 = (C117205sT) obj2;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = c117175sP;
                this.L$7 = c117205sT;
                this.L$8 = c117175sP2;
                this.L$9 = c117205sT2;
                this.label = 5;
                obj2 = A024.AVZ(this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C117235sX c117235sX222 = (C117235sX) obj2;
                C65054Vlt.A13(c117175sP);
                C65054Vlt.A17(c117205sT, 1);
                C65054Vlt.A17(c117175sP2, 2);
                C65054Vlt.A17(c117205sT2, 3);
                C65054Vlt.A17(c117235sX222, 4);
                C117155sM c117155sM222 = new C117155sM();
                c117155sM222.A00 = c117175sP;
                c117155sM222.A04 = c117205sT;
                c117155sM222.A01 = c117175sP2;
                c117155sM222.A03 = c117205sT2;
                c117155sM222.A02 = c117235sX222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c117155sM222;
            }
            A024 = (C8Oi) this.L$5;
            A023 = (C8Oi) this.L$4;
            A022 = (C8Oi) this.L$3;
            A02 = (C8Oi) this.L$2;
            AnonymousClass054.A01(obj2);
        }
        c8Oi = A022;
        c117175sP = (C117175sP) obj2;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = A022;
        this.L$4 = A023;
        this.L$5 = A024;
        this.L$6 = c117175sP;
        this.label = 2;
        obj2 = A02.AVZ(this);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        c117205sT = (C117205sT) obj2;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = A023;
        this.L$5 = A024;
        this.L$6 = c117175sP;
        this.L$7 = c117205sT;
        this.label = 3;
        obj2 = c8Oi.AVZ(this);
        if (obj2 == enumC23891Lj) {
        }
        c117175sP2 = (C117175sP) obj2;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.L$5 = A024;
        this.L$6 = c117175sP;
        this.L$7 = c117205sT;
        this.L$8 = c117175sP2;
        this.label = 4;
        obj2 = A023.AVZ(this);
        if (obj2 == enumC23891Lj) {
        }
        c117205sT2 = (C117205sT) obj2;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.L$5 = null;
        this.L$6 = c117175sP;
        this.L$7 = c117205sT;
        this.L$8 = c117175sP2;
        this.L$9 = c117205sT2;
        this.label = 5;
        obj2 = A024.AVZ(this);
        if (obj2 == enumC23891Lj) {
        }
        C117235sX c117235sX2222 = (C117235sX) obj2;
        C65054Vlt.A13(c117175sP);
        C65054Vlt.A17(c117205sT, 1);
        C65054Vlt.A17(c117175sP2, 2);
        C65054Vlt.A17(c117205sT2, 3);
        C65054Vlt.A17(c117235sX2222, 4);
        C117155sM c117155sM2222 = new C117155sM();
        c117155sM2222.A00 = c117175sP;
        c117155sM2222.A04 = c117205sT;
        c117155sM2222.A01 = c117175sP2;
        c117155sM2222.A03 = c117205sT2;
        c117155sM2222.A02 = c117235sX2222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c117155sM2222;
    }
}
