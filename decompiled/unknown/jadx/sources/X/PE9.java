package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PE9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PE9(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new PE9(this.A03, c4i3, this.$t != 0 ? 1 : 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new PE9(this.A03, (C4I3) obj2, this.$t != 0 ? 1 : 0).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00e7 -> B:23:0x0051). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00f7 -> B:22:0x004f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int min;
        int i;
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A02 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                int A01 = MsgrQuicksnapCountdownGraphQLCatalogServer.A01(msgrQuicksnapCountdownGraphQLCatalogServer);
                if (1 > A01) {
                    A01 = MsgrQuicksnapCountdownGraphQLCatalogServer.A00(msgrQuicksnapCountdownGraphQLCatalogServer);
                }
                C1K5 A012 = C68887Xdh.A01(A01);
                this.A00 = A01;
                this.A01 = A01;
                this.A02 = 1;
                obj = MsgrQuicksnapCountdownGraphQLCatalogServer.A02(A012, msgrQuicksnapCountdownGraphQLCatalogServer, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            C68305XDs c68305XDs = (C68305XDs) obj;
            if (c68305XDs != null) {
                return new C68305XDs(c68305XDs.A00, false);
            }
            return null;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        if (this.A02 == 0) {
            AnonymousClass054.A01(obj);
            min = Math.min(5, 1 - ((C48818OQy) AbstractC213519w.A0l(((MsgrQuicksnapArchiveGridViewModel) this.A03).A08)).A03.intValue() != 0 ? Integer.MAX_VALUE : 3);
            i = 0;
            msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A03;
            if (!MsgrQuicksnapArchiveGridViewModel.A0F(msgrQuicksnapArchiveGridViewModel, (String) msgrQuicksnapArchiveGridViewModel.A0S.getValue(), MsgrQuicksnapArchiveGridViewModel.A06(msgrQuicksnapArchiveGridViewModel))) {
            }
            MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel2 = (MsgrQuicksnapArchiveGridViewModel) this.A03;
            List A06 = MsgrQuicksnapArchiveGridViewModel.A06(msgrQuicksnapArchiveGridViewModel2);
            msgrQuicksnapArchiveGridViewModel2.A0Y.GXE(MsgrQuicksnapArchiveGridViewModel.A00(msgrQuicksnapArchiveGridViewModel2, A06));
            msgrQuicksnapArchiveGridViewModel2.A0N.set(false);
            AbstractC27623Dw3.A1D(true, msgrQuicksnapArchiveGridViewModel2.A0T);
            return MsgrQuicksnapArchiveGridViewModel.A07(msgrQuicksnapArchiveGridViewModel2, A06);
        }
        i = this.A01;
        min = this.A00;
        AnonymousClass054.A01(obj);
        EnumC47453NnI enumC47453NnI = (EnumC47453NnI) obj;
        int ordinal = enumC47453NnI.ordinal();
        if (ordinal != 0) {
            i++;
            if (i >= min) {
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel3 = (MsgrQuicksnapArchiveGridViewModel) this.A03;
                if (!MsgrQuicksnapArchiveGridViewModel.A0F(msgrQuicksnapArchiveGridViewModel3, (String) msgrQuicksnapArchiveGridViewModel3.A0S.getValue(), MsgrQuicksnapArchiveGridViewModel.A06(msgrQuicksnapArchiveGridViewModel3))) {
                    C15700sj.A0L(AbstractC23092Baa.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), "Weekly recap preparation hit the %d page cap", C5N9.A0l(min));
                }
            }
            msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A03;
            if (!MsgrQuicksnapArchiveGridViewModel.A0F(msgrQuicksnapArchiveGridViewModel, (String) msgrQuicksnapArchiveGridViewModel.A0S.getValue(), MsgrQuicksnapArchiveGridViewModel.A06(msgrQuicksnapArchiveGridViewModel))) {
                if (MsgrQuicksnapArchiveGridViewModel.A01(msgrQuicksnapArchiveGridViewModel).A05()) {
                    enumC47453NnI = EnumC47453NnI.A04;
                    int ordinal2 = enumC47453NnI.ordinal();
                    if (ordinal2 != 0) {
                        if (ordinal2 != 1) {
                            if (ordinal2 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                } else {
                    this.A00 = min;
                    this.A01 = i;
                    this.A02 = 1;
                    obj = MsgrQuicksnapArchiveGridViewModel.A02(msgrQuicksnapArchiveGridViewModel, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    EnumC47453NnI enumC47453NnI2 = (EnumC47453NnI) obj;
                    int ordinal22 = enumC47453NnI2.ordinal();
                    if (ordinal22 != 0) {
                    }
                }
            }
            MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel22 = (MsgrQuicksnapArchiveGridViewModel) this.A03;
            List A062 = MsgrQuicksnapArchiveGridViewModel.A06(msgrQuicksnapArchiveGridViewModel22);
            msgrQuicksnapArchiveGridViewModel22.A0Y.GXE(MsgrQuicksnapArchiveGridViewModel.A00(msgrQuicksnapArchiveGridViewModel22, A062));
            msgrQuicksnapArchiveGridViewModel22.A0N.set(false);
            AbstractC27623Dw3.A1D(true, msgrQuicksnapArchiveGridViewModel22.A0T);
            return MsgrQuicksnapArchiveGridViewModel.A07(msgrQuicksnapArchiveGridViewModel22, A062);
        }
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel4 = (MsgrQuicksnapArchiveGridViewModel) this.A03;
        msgrQuicksnapArchiveGridViewModel4.A0Y.GXE(null);
        msgrQuicksnapArchiveGridViewModel4.A0N.set(true);
        AbstractC27621Dw1.A1A(msgrQuicksnapArchiveGridViewModel4.A0T, null, true);
        return C92368fay.A00;
    }
}
