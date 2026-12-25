package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VHf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63862VHf extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63862VHf(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        return new C63862VHf(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        C4I3 c4i3 = (C4I3) obj;
        switch (this.$t) {
            case 0:
                Object obj3 = this.A01;
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                AnonymousClass054.A01(Unit.INSTANCE);
                return obj3;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            default:
                obj2 = this.A01;
                i = 5;
                break;
        }
        return new C63862VHf(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C6IZ c6iz;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return this.A01;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                FbUserSession fbUserSession = ((MessengerMuseEligibilitySource) this.A01).A00;
                this.A00 = 1;
                Object A0C = companion.A0C(fbUserSession, this);
                return A0C == enumC23891Lj ? enumC23891Lj : A0C;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                WEW wew = (WEW) this.A01;
                AbstractC213619x.A1O(wew.A08);
                FbUserSession fbUserSession2 = wew.A03;
                C65054Vlt.A17(fbUserSession2, 0);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 49308);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) C5N9.A0q(A01);
                C6Ii A00 = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl);
                synchronized (A00.A06) {
                    A00.A0J = false;
                }
                MsgrQuicksnapConsumptionRepositoryImpl.A0L(msgrQuicksnapConsumptionRepositoryImpl);
                synchronized (msgrQuicksnapConsumptionRepositoryImpl) {
                    c6iz = msgrQuicksnapConsumptionRepositoryImpl.A03;
                    msgrQuicksnapConsumptionRepositoryImpl.A03 = null;
                }
                if (c6iz != null) {
                    MsgrQuicksnapConsumptionRepositoryImpl.A0U(c6iz, msgrQuicksnapConsumptionRepositoryImpl, false);
                    break;
                }
                break;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                new XZz().A02(((WEW) this.A01).A03, new C5R0());
                break;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                WEW wew2 = (WEW) this.A01;
                AbstractC213619x.A1O(wew2.A0J);
                FbUserSession fbUserSession3 = wew2.A03;
                C65054Vlt.A13(fbUserSession3);
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 49308);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                final MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl2 = (MsgrQuicksnapConsumptionRepositoryImpl) C5N9.A0q(A012);
                if (msgrQuicksnapConsumptionRepositoryImpl2.A0x) {
                    AbstractC57875Sfu.A0J(msgrQuicksnapConsumptionRepositoryImpl2.A0g).post(new Runnable() { // from class: X.V6g
                        public static final String __redex_internal_original_name = "MsgrQuicksnapConsumptionRepositoryImpl$startViewerSession$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl3 = MsgrQuicksnapConsumptionRepositoryImpl.this;
                            if (msgrQuicksnapConsumptionRepositoryImpl3.A0x) {
                                msgrQuicksnapConsumptionRepositoryImpl3.A0x = false;
                                ((C86608dsc) msgrQuicksnapConsumptionRepositoryImpl3.A0j.getValue()).A00();
                                MsgrQuicksnapConsumptionRepositoryImpl.A0M(msgrQuicksnapConsumptionRepositoryImpl3);
                                MsgrQuicksnapConsumptionRepositoryImpl.A0N(msgrQuicksnapConsumptionRepositoryImpl3);
                            }
                        }
                    });
                }
                msgrQuicksnapConsumptionRepositoryImpl2.A0Y.set(true);
                C61714UKa c61714UKa = (C61714UKa) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl2.A0F);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c61714UKa.A01);
                A0F.Fz9(C5NB.A0c(c61714UKa.A02).A00("quicksnap_last_viewer_opened_timestamp"), AbstractC213819z.A07(c61714UKa.A00));
                A0F.commit();
                C6Ii A002 = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl2);
                synchronized (A002.A06) {
                    A002.A0J = true;
                    break;
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C60041TbI c60041TbI = (C60041TbI) this.A01;
                C56662uH c56662uH = C60041TbI.A0R;
                C62083Ub4 c62083Ub4 = c60041TbI.A07;
                return c62083Ub4 != null ? c62083Ub4.A0F : C3DZ.A00(null);
        }
        return Unit.INSTANCE;
    }
}
