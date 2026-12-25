package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import com.facebook.presence.status.common.bubble.StatusAudioProcessingPoller;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PG2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG2(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = j;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new PG2((C45515Mu1) this.A04, c4i3, this.A03);
            case 1:
                return new PG2((OSX) this.A02, (HomebaseTabVisibilityViewModel) this.A04, c4i3, this.A03);
            case 2:
                return new PG2(this.A04, this.A02, c4i3, 2, this.A01);
            default:
                PG2 pg2 = new PG2(this.A04, this.A02, c4i3, 3, this.A01);
                pg2.A03 = AnonymousClass001.A1T(obj);
                return pg2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01d8, code lost:
    
        if (X.AbstractC213719y.A1a(r1.A09) != false) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0127  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A1a;
        C68788Xbp c68788Xbp;
        AbstractC92374fb4 abstractC92374fb4;
        InterfaceC70962YaU interfaceC70962YaU;
        Object A0e;
        HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader;
        InterfaceC23883BqS interfaceC23883BqS;
        boolean z;
        OSX osx;
        Object value;
        boolean z2;
        Object A0e2;
        Long A0O;
        List list;
        Object obj2;
        InterfaceC23883BqS interfaceC23883BqS2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                String str = null;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    C45515Mu1 c45515Mu1 = (C45515Mu1) this.A04;
                    HomebaseRepository homebaseRepository = c45515Mu1.A00;
                    ThreadKey threadKey = c45515Mu1.A01;
                    this.A00 = 1;
                    obj = homebaseRepository.GAB(threadKey, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i != 1) {
                    A0e2 = AbstractC27618Dvy.A0j(obj, obj);
                    if (A0e2 instanceof C04R) {
                        interfaceC23883BqS2 = ((C45515Mu1) this.A04).A06;
                        obj2 = C46777NaA.A00;
                    } else {
                        HomebaseHousehold homebaseHousehold = (HomebaseHousehold) A0e2;
                        C45515Mu1 c45515Mu12 = (C45515Mu1) this.A04;
                        InterfaceC23883BqS interfaceC23883BqS3 = c45515Mu12.A06;
                        if (homebaseHousehold != null) {
                            str = homebaseHousehold.A01;
                            list = homebaseHousehold.A05;
                        } else {
                            list = C92368fay.A00;
                        }
                        String str2 = c45515Mu12.A02;
                        C46776Na9 c46776Na9 = new C46776Na9();
                        c46776Na9.A00 = str;
                        c46776Na9.A02 = list;
                        c46776Na9.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS2 = interfaceC23883BqS3;
                        obj2 = c46776Na9;
                    }
                    interfaceC23883BqS2.GXE(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                String str3 = (String) obj;
                if (str3 != null && (A0O = C3B9.A0O(str3)) != null) {
                    long longValue = A0O.longValue();
                    if (longValue > 0) {
                        boolean z3 = this.A03;
                        HomebaseRepository homebaseRepository2 = ((C45515Mu1) this.A04).A00;
                        this.A02 = null;
                        this.A01 = longValue;
                        if (z3) {
                            this.A00 = 2;
                            A0e2 = homebaseRepository2.G20(this, longValue);
                        } else {
                            this.A00 = 3;
                            A0e2 = homebaseRepository2.C8M(this, longValue);
                        }
                        if (A0e2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (A0e2 instanceof C04R) {
                        }
                        interfaceC23883BqS2.GXE(obj2);
                    }
                }
                C15700sj.A0E("HomebaseMembersViewModel", "Failed to resolve the canonical Homebase thread FBID");
                A0e2 = AbstractC27621Dw1.A0e("No canonical Homebase thread FBID");
                if (A0e2 instanceof C04R) {
                }
                interfaceC23883BqS2.GXE(obj2);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel = (HomebaseTabVisibilityViewModel) this.A04;
                    this.A00 = 1;
                    obj = HomebaseTabVisibilityViewModel.A00(homebaseTabVisibilityViewModel, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i2 == 1) {
                    AnonymousClass054.A01(obj);
                } else {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A0e = AbstractC27618Dvy.A0j(obj, obj);
                    HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel2 = (HomebaseTabVisibilityViewModel) this.A04;
                    homebaseThreadSettingsHouseholdLoader = homebaseTabVisibilityViewModel2.A00;
                    if (homebaseThreadSettingsHouseholdLoader != null) {
                        homebaseThreadSettingsHouseholdLoader.A03(true);
                    }
                    interfaceC23883BqS = homebaseTabVisibilityViewModel2.A07;
                    z = this.A03;
                    osx = (OSX) this.A02;
                    do {
                        value = interfaceC23883BqS.getValue();
                        z2 = A0e instanceof C04R;
                    } while (!interfaceC23883BqS.AeT(value, new OSX(((OSX) value).A02, !(z2 ^ true) ? z : osx.A01, false)));
                    if (z2) {
                        homebaseTabVisibilityViewModel2.A06.GjZ(OT3.A00);
                        break;
                    }
                }
                Number number = (Number) obj;
                if (number != null) {
                    HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel3 = (HomebaseTabVisibilityViewModel) this.A04;
                    boolean z4 = this.A03;
                    long longValue2 = number.longValue();
                    HomebaseRepository homebaseRepository3 = homebaseTabVisibilityViewModel3.A01;
                    this.A01 = longValue2;
                    this.A00 = 2;
                    A0e = homebaseRepository3.GM0(this, longValue2, z4);
                    if (A0e == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    A0e = AbstractC27621Dw1.A0e("No canonical Homebase thread FBID");
                }
                HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel22 = (HomebaseTabVisibilityViewModel) this.A04;
                homebaseThreadSettingsHouseholdLoader = homebaseTabVisibilityViewModel22.A00;
                if (homebaseThreadSettingsHouseholdLoader != null) {
                }
                interfaceC23883BqS = homebaseTabVisibilityViewModel22.A07;
                z = this.A03;
                osx = (OSX) this.A02;
                do {
                    value = interfaceC23883BqS.getValue();
                    z2 = A0e instanceof C04R;
                } while (!interfaceC23883BqS.AeT(value, new OSX(((OSX) value).A02, !(z2 ^ true) ? z : osx.A01, false)));
                if (z2) {
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    C68788Xbp c68788Xbp2 = (C68788Xbp) this.A04;
                    A1a = AbstractC213719y.A1a(c68788Xbp2.A09);
                    MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer = c68788Xbp2.A04;
                    this.A03 = A1a;
                    this.A00 = 1;
                    obj = msgrQuicksnapCountdownGraphQLCatalogServer.A03(true, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A1a = this.A03;
                    AnonymousClass054.A01(obj);
                }
                C68305XDs c68305XDs = (C68305XDs) obj;
                if (c68305XDs == null) {
                    if (A1a) {
                        c68788Xbp = (C68788Xbp) this.A04;
                        break;
                    }
                } else {
                    Object obj3 = this.A04;
                    c68788Xbp = (C68788Xbp) obj3;
                    int intValue = C68788Xbp.A02(c68788Xbp, c68305XDs, this.A01, true).intValue();
                    if (intValue != 0) {
                        if (intValue == 1) {
                            AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A02;
                            synchronized (obj3) {
                                interfaceC70962YaU = C68788Xbp.A00(c68788Xbp);
                                abstractC92374fb4 = abstractC92374fb42;
                            }
                        }
                        C68788Xbp.A03(c68788Xbp, this.A01);
                        break;
                    } else {
                        synchronized (obj3) {
                            c68788Xbp.A06 = null;
                        }
                        AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A02;
                        C76456apC c76456apC = c68305XDs.A00;
                        if (c76456apC != null) {
                            C69760XuP c69760XuP = new C69760XuP();
                            c69760XuP.A00 = c76456apC;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC70962YaU = c69760XuP;
                            abstractC92374fb4 = abstractC92374fb43;
                        } else {
                            interfaceC70962YaU = C69762XuR.A00;
                            abstractC92374fb4 = abstractC92374fb43;
                        }
                    }
                    abstractC92374fb4.set(interfaceC70962YaU);
                    break;
                }
                break;
            default:
                boolean z5 = this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    if (z5) {
                        StatusAudioProcessingPoller statusAudioProcessingPoller = (StatusAudioProcessingPoller) StatusAudioProcessingPoller.A07.getValue();
                        FbUserSession fbUserSession = ((TUQ) this.A04).A00;
                        long j = this.A01;
                        C48150Nym c48150Nym = (C48150Nym) this.A02;
                        this.A03 = z5;
                        this.A00 = 1;
                        if (statusAudioProcessingPoller.A00(fbUserSession, c48150Nym, this, j) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG2(OSX osx, HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = homebaseTabVisibilityViewModel;
        this.A03 = z;
        this.A02 = osx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG2(C45515Mu1 c45515Mu1, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = c45515Mu1;
        this.A03 = z;
    }
}
