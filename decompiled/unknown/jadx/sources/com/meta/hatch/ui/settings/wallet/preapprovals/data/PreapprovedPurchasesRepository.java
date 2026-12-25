package com.meta.hatch.ui.settings.wallet.preapprovals.data;

import X.AbstractC213519w;
import X.AbstractC28160EJe;
import X.AnonymousClass054;
import X.C0BS;
import X.C31062GPh;
import X.C31065GPk;
import X.C31086GSq;
import X.C4I3;
import X.C65054Vlt;
import X.EAS;
import X.EPY;
import X.EUL;
import X.EnumC23891Lj;
import X.GQh;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31919Gkm;
import X.InterfaceC32046GnR;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class PreapprovedPurchasesRepository implements InterfaceC31919Gkm {
    public EPY A00;
    public InterfaceC32046GnR A01;
    public Set A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EUL eul, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 95) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(MessengerHatchHostServices.A05(this.A01), A03, new C31086GSq(eul, this, (C4I3) null, 6));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 95);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 53) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EPY epy = this.A00;
                        GQh A04 = GQh.A04(this, null, 64);
                        A01.A00 = 1;
                        obj = epy.A00(Unit.INSTANCE, A01, A04);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC28160EJe abstractC28160EJe = (AbstractC28160EJe) obj;
                    C65054Vlt.A18(abstractC28160EJe, "null cannot be cast to non-null type com.meta.hatch.common.coroutines.SingleFlightResult.Result<kotlin.Result<kotlin.Unit>>");
                    return ((C0BS) ((EAS) abstractC28160EJe).A00).value;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 53);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        AbstractC28160EJe abstractC28160EJe2 = (AbstractC28160EJe) obj2;
        C65054Vlt.A18(abstractC28160EJe2, "null cannot be cast to non-null type com.meta.hatch.common.coroutines.SingleFlightResult.Result<kotlin.Result<kotlin.Unit>>");
        return ((C0BS) ((EAS) abstractC28160EJe2).A00).value;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A00.A01();
        this.A02.clear();
        this.A03.GXE(null);
    }
}
