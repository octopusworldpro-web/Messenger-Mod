package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneSocialProofRepository;
import com.facebook.oxygen.preloads.integration.install.fb4a.vibes.viewmodel.VibesSocialProofRepository;
import com.facebook.systrace.Systrace;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.So8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58356So8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58356So8(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                C58356So8 c58356So8 = new C58356So8(this.A00, c4i3);
                c58356So8.A02 = obj;
                return c58356So8;
            case 1:
                obj2 = this.A02;
                i = this.A00;
                i2 = 1;
                break;
            case 2:
                obj2 = this.A02;
                i = this.A00;
                i2 = 2;
                break;
            case 3:
                obj2 = this.A02;
                i = this.A00;
                i2 = 3;
                break;
            case 4:
                obj2 = this.A02;
                i = this.A00;
                i2 = 4;
                break;
            default:
                return new C58356So8((C58821SwL) this.A02, c4i3);
        }
        return new C58356So8(obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C58356So8 c58356So8;
        if (5 - this.$t != 0) {
            c58356So8 = (C58356So8) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c58356So8 = new C58356So8((C58821SwL) this.A02, (C4I3) obj2);
        }
        return c58356So8.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00dc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Unit unit;
        switch (this.$t) {
            case 0:
                List list = (List) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                list.size();
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    UnreadThreadsLoader unreadThreadsLoader = (UnreadThreadsLoader) this.A02;
                    int i = this.A00;
                    this.A01 = 1;
                    A00 = UnreadThreadsLoader.A00(unreadThreadsLoader, null, this, i);
                    return A00 != enumC23891Lj ? enumC23891Lj : A00;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    C177848pp c177848pp = (C177848pp) ((C61971UVn) this.A02).A05.DrS();
                    C65054Vlt.A0r(c177848pp);
                    C61971UVn c61971UVn = (C61971UVn) this.A02;
                    C45022Tc A002 = C177848pp.A00(c61971UVn.A02, c177848pp, null, c61971UVn.A0A, "PYMK_MESSENGER_PEOPLE_TAB", this.A00, false);
                    this.A01 = 1;
                    A00 = C7FI.A00(A002, this);
                    if (A00 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 3:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A02;
                int i2 = this.A00;
                if (!MsgrQuicksnapConsumptionRepositoryImpl.A02(msgrQuicksnapConsumptionRepositoryImpl).A04()) {
                    if (Systrace.A0F(32L)) {
                        C09T.A02(32L, "Quicksnap.warmHeadMedia", -448674705);
                        try {
                            Iterator it = AbstractC158117uI.A00(MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0C().A0D).iterator();
                            while (it.hasNext()) {
                                MsgrQuicksnapConsumptionRepositoryImpl.A0I((C172568gp) it.next(), msgrQuicksnapConsumptionRepositoryImpl, "MsgrQuicksnapConsumptionRepositoryImpl_warmHeadPreview");
                            }
                            List A0H = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0H();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A0H) {
                                if (!((C173448iP) obj2).A08.isEmpty()) {
                                    A11.add(obj2);
                                }
                            }
                            List<C173448iP> A1D = AbstractC65056Vlv.A1D(A11, i2);
                            if (A1D.isEmpty() || ((C6JQ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0U)).A05(msgrQuicksnapConsumptionRepositoryImpl.A0A)) {
                                A1D = C92368fay.A00;
                            }
                            for (C173448iP c173448iP : A1D) {
                                MsgrQuicksnapConsumptionRepositoryImpl.A0H((C173348iD) AbstractC65056Vlv.A0j(c173448iP.A08), msgrQuicksnapConsumptionRepositoryImpl, c173448iP.A06, "MsgrQuicksnapConsumptionRepositoryImpl_warmHead");
                            }
                            C173448iP c173448iP2 = (C173448iP) AbstractC65056Vlv.A0k(A1D);
                            if (c173448iP2 != null) {
                                MsgrQuicksnapConsumptionRepositoryImpl.A0T(c173448iP2, msgrQuicksnapConsumptionRepositoryImpl);
                            }
                            A1D.size();
                            msgrQuicksnapConsumptionRepositoryImpl.A0y = true;
                            MsgrQuicksnapConsumptionRepositoryImpl.A0L(msgrQuicksnapConsumptionRepositoryImpl);
                            C09T.A01(32L, -1637370610);
                        } catch (Throwable th) {
                            C09T.A01(32L, 1167528544);
                            throw th;
                        }
                    } else {
                        Iterator it2 = AbstractC158117uI.A00(MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0C().A0D).iterator();
                        while (it2.hasNext()) {
                            MsgrQuicksnapConsumptionRepositoryImpl.A0I((C172568gp) it2.next(), msgrQuicksnapConsumptionRepositoryImpl, "MsgrQuicksnapConsumptionRepositoryImpl_warmHeadPreview");
                        }
                        List A0H2 = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0H();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : A0H2) {
                            if (!((C173448iP) obj3).A08.isEmpty()) {
                                A112.add(obj3);
                            }
                        }
                        List<C173448iP> A1D2 = AbstractC65056Vlv.A1D(A112, i2);
                        if (A1D2.isEmpty() || ((C6JQ) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0U)).A05(msgrQuicksnapConsumptionRepositoryImpl.A0A)) {
                            A1D2 = C92368fay.A00;
                        }
                        for (C173448iP c173448iP3 : A1D2) {
                            MsgrQuicksnapConsumptionRepositoryImpl.A0H((C173348iD) AbstractC65056Vlv.A0j(c173448iP3.A08), msgrQuicksnapConsumptionRepositoryImpl, c173448iP3.A06, "MsgrQuicksnapConsumptionRepositoryImpl_warmHead");
                        }
                        C173448iP c173448iP4 = (C173448iP) AbstractC65056Vlv.A0k(A1D2);
                        if (c173448iP4 != null) {
                            MsgrQuicksnapConsumptionRepositoryImpl.A0T(c173448iP4, msgrQuicksnapConsumptionRepositoryImpl);
                        }
                        A1D2.size();
                        msgrQuicksnapConsumptionRepositoryImpl.A0y = true;
                        MsgrQuicksnapConsumptionRepositoryImpl.A0L(msgrQuicksnapConsumptionRepositoryImpl);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A01 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        SilverstoneSocialProofRepository silverstoneSocialProofRepository = (SilverstoneSocialProofRepository) ((C58826SwQ) this.A02).A02.DrS();
                        FbUserSession fbUserSession = ((C58826SwQ) this.A02).A01;
                        int i3 = this.A00;
                        this.A01 = 1;
                        obj = silverstoneSocialProofRepository.A00(fbUserSession, this, i3);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    Object obj4 = (AbstractC104744jr8) obj;
                    C58826SwQ c58826SwQ = (C58826SwQ) this.A02;
                    if (obj4 instanceof C6PY) {
                        C74772aG0 c74772aG0 = (C74772aG0) ((C6PY) obj4).A00;
                        c58826SwQ.A03.A03(C72659ZDx.A00);
                        if (c74772aG0 == null) {
                            c58826SwQ.A05 = false;
                        } else {
                            c58826SwQ.A04.A01.postValue(c74772aG0);
                        }
                        obj4 = new C6PY(Unit.INSTANCE);
                    } else if (!(obj4 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C58826SwQ c58826SwQ2 = (C58826SwQ) this.A02;
                    if (!(obj4 instanceof C6PY)) {
                        if (!(obj4 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        c58826SwQ2.A05 = false;
                        C72132Yw0 c72132Yw0 = c58826SwQ2.A03;
                        c72132Yw0.A03(C72658ZDw.A00);
                        c72132Yw0.A09.Gd6("OxygenInstallSDK_Error", "failed to fetch c50 social proof data");
                    }
                } catch (CancellationException e) {
                    ((C58826SwQ) this.A02).A05 = false;
                    throw e;
                } catch (Throwable th2) {
                    C58826SwQ c58826SwQ3 = (C58826SwQ) this.A02;
                    c58826SwQ3.A05 = false;
                    C72132Yw0 c72132Yw02 = c58826SwQ3.A03;
                    c72132Yw02.A03(C72658ZDw.A00);
                    c72132Yw02.A09.softReport("OxygenInstallSDK_Error", "failed to fetch c50 social proof data", th2);
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    int dimensionPixelSize = ((C58821SwL) this.A02).A00.getResources().getDimensionPixelSize(2132410454);
                    VibesSocialProofRepository vibesSocialProofRepository = (VibesSocialProofRepository) ((C58821SwL) this.A02).A02.DrS();
                    FbUserSession fbUserSession2 = ((C58821SwL) this.A02).A01;
                    this.A00 = dimensionPixelSize;
                    this.A01 = 1;
                    obj = vibesSocialProofRepository.A00(fbUserSession2, this, dimensionPixelSize);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                Object obj5 = (AbstractC104744jr8) obj;
                C58821SwL c58821SwL = (C58821SwL) this.A02;
                if (obj5 instanceof C6PY) {
                    Object obj6 = ((C6PY) obj5).A00;
                    c58821SwL.A03.A03(C72659ZDx.A00);
                    if (obj6 != null) {
                        c58821SwL.A04.A01.postValue(obj6);
                        unit = Unit.INSTANCE;
                    } else {
                        unit = null;
                    }
                    obj5 = new C6PY(unit);
                } else if (!(obj5 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                C58821SwL c58821SwL2 = (C58821SwL) this.A02;
                if (!(obj5 instanceof C6PY)) {
                    if (!(obj5 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    c58821SwL2.A03.A03(C72658ZDw.A00);
                    c58821SwL2.A03.A09.Gd6("OxygenInstallSDK_Error", "failed to fetch vibes social proof data");
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58356So8(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58356So8(C58821SwL c58821SwL, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A02 = c58821SwL;
    }
}
