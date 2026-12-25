package com.meta.hatch.ui.settings.subscription.data;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AnonymousClass054;
import X.C1FN;
import X.C28442EUm;
import X.C30473FyI;
import X.C30474FyJ;
import X.C31065GPk;
import X.C31085GSp;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50971PUj;
import android.os.SystemClock;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchSubscriptionRepository {
    public HatchControlPlaneClient A00;
    public C3F1 A01;
    public InterfaceC23883BqS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC27615Dvv A05;
    public InterfaceC50971PUj A06;
    public volatile Long A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r9).$t != 93) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a A[Catch: all -> 0x00b1, TRY_LEAVE, TryCatch #0 {all -> 0x00b1, blocks: (B:17:0x0073, B:18:0x0076, B:20:0x007a, B:22:0x0090, B:25:0x0094, B:27:0x009e, B:42:0x005d), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0094 A[Catch: all -> 0x00b1, TryCatch #0 {all -> 0x00b1, blocks: (B:17:0x0073, B:18:0x0076, B:20:0x007a, B:22:0x0090, B:25:0x0094, B:27:0x009e, B:42:0x005d), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31065GPk A03;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C28442EUm c28442EUm;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A06;
                        if (!interfaceC50971PUj.Gjd()) {
                            if (C31065GPk.A02(A03, interfaceC50971PUj, 1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        AbstractC27621Dw1.A1A(this.A02, null, true);
                        A03.A00 = 2;
                        obj = C1FN.A00(A03, this.A01, C31085GSp.A02(this, null, 45));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c28442EUm = (C28442EUm) obj;
                        if (c28442EUm == null) {
                        }
                        AbstractC27621Dw1.A1A(this.A02, null, false);
                        this.A06.GkH(null);
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                        try {
                            return Unit.INSTANCE;
                        } finally {
                            interfaceC50971PUj.GkH(null);
                        }
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    c28442EUm = (C28442EUm) obj;
                    if (c28442EUm == null) {
                        this.A07 = C5N9.A0m(SystemClock.elapsedRealtime());
                        InterfaceC23883BqS interfaceC23883BqS = this.A03;
                        C30473FyI c30473FyI = new C30473FyI();
                        c30473FyI.A00 = c28442EUm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, c30473FyI);
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS2 = this.A03;
                        if (!(interfaceC23883BqS2.getValue() instanceof C30473FyI)) {
                            interfaceC23883BqS2.GXE(C30474FyJ.A00);
                        }
                    }
                    AbstractC27621Dw1.A1A(this.A02, null, false);
                    this.A06.GkH(null);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
        } catch (Throwable th) {
            AbstractC27621Dw1.A1A(this.A02, null, false);
            this.A06.GkH(null);
            throw th;
        }
        A03 = C31065GPk.A03(this, c4i3, 93);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }
}
