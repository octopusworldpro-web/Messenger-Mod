package X;

import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PEA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEA(Object obj, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        long j;
        int i;
        int i2 = this.$t;
        Object obj2 = this.A02;
        switch (i2) {
            case 0:
                str = this.A03;
                j = this.A01;
                i = 0;
                break;
            case 1:
                str = this.A03;
                j = this.A01;
                i = 1;
                break;
            case 2:
                str = this.A03;
                j = this.A01;
                i = 2;
                break;
            case 3:
                j = this.A01;
                str = this.A03;
                i = 3;
                break;
            case 4:
                j = this.A01;
                str = this.A03;
                i = 4;
                break;
            default:
                str = this.A03;
                j = this.A01;
                i = 5;
                break;
        }
        return new PEA(obj2, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEA) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x012c, code lost:
    
        if (r0.A0A != false) goto L54;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        File A01;
        Object executeReplyResolution;
        Object A0j;
        Object A1C;
        C46761NZu c46761NZu;
        Long A0O;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A02;
                    this.A00 = 1;
                    if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A02;
                Object A05 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel2);
                if ((A05 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A05) != null) {
                    HomebaseHousehold homebaseHousehold = c46761NZu.A02;
                    String str = homebaseHousehold.A01;
                    String str2 = this.A03;
                    if (str.equals(str2)) {
                        List list = homebaseHousehold.A05;
                        Long A0m = C5N9.A0m(this.A01);
                        String A0B = HomebaseDashboardViewModel.A0B(homebaseDashboardViewModel2);
                        C65054Vlt.A13(str2);
                        C46747NZg c46747NZg = new C46747NZg();
                        c46747NZg.A02 = str2;
                        c46747NZg.A03 = list;
                        c46747NZg.A00 = A0m;
                        c46747NZg.A01 = A0B;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HomebaseDashboardViewModel.A0H(c46747NZg, homebaseDashboardViewModel2);
                        break;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        A1C = AbstractC27619Dvz.A0T(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = ((HomebaseDashboardViewModel) this.A02).A0C;
                        String str3 = this.A03;
                        this.A00 = 1;
                        A1C = homebaseRepository.Ays(str3, this);
                        if (A1C == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    A1C = AbstractC213519w.A1C(e2);
                }
                HomebaseDashboardViewModel homebaseDashboardViewModel3 = (HomebaseDashboardViewModel) this.A02;
                Object A052 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel3);
                C46761NZu c46761NZu2 = A052 instanceof C46761NZu ? (C46761NZu) A052 : null;
                if (c46761NZu2 != null) {
                    if (this.A01 == homebaseDashboardViewModel3.A01) {
                        HomebaseHousehold homebaseHousehold2 = c46761NZu2.A02;
                        String str4 = homebaseHousehold2.A01;
                        String str5 = this.A03;
                        if (str4.equals(str5)) {
                            Throwable A00 = C0BS.A00(A1C);
                            if (A00 != null) {
                                C15700sj.A0H("HomebaseDashboardViewModel", C0PJ.A0c("Pull to refresh failed: householdId=", str5), A00);
                                InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel3.A0k;
                                long j = c46761NZu2.A00 + 1;
                                HomebaseHousehold homebaseHousehold3 = c46761NZu2.A02;
                                interfaceC23883BqS.GXE(C46761NZu.A01(c46761NZu2.A01, homebaseHousehold3, c46761NZu2.A03, c46761NZu2.A04, c46761NZu2.A05, c46761NZu2.A06, c46761NZu2.A07, c46761NZu2.A08, j, c46761NZu2.A09, c46761NZu2.A0B, false));
                                break;
                            } else {
                                OSW A02 = HomebaseDashboardViewModel.A02(homebaseDashboardViewModel3, HomebaseDashboardViewModel.A03(homebaseDashboardViewModel3, c46761NZu2.A01, (OSW) A1C));
                                homebaseDashboardViewModel3.A0k.GXE(C46761NZu.A01(A02, c46761NZu2.A02, c46761NZu2.A03, c46761NZu2.A04, c46761NZu2.A05, c46761NZu2.A06, C45300Mq4.A00(homebaseDashboardViewModel3, A02), c46761NZu2.A08, c46761NZu2.A00 + 1, c46761NZu2.A09, c46761NZu2.A0B, false));
                                HomebaseDashboardViewModel.A0O(homebaseDashboardViewModel3, A02, homebaseHousehold2);
                                break;
                            }
                        }
                    }
                    if (c46761NZu2.A02.A01.equals(this.A03)) {
                        break;
                    }
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        A0j = AbstractC27618Dvy.A0j(obj, obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        HomebaseDashboardViewModel homebaseDashboardViewModel4 = (HomebaseDashboardViewModel) this.A02;
                        String str6 = this.A03;
                        this.A00 = 1;
                        A0j = HomebaseDashboardViewModel.A07(homebaseDashboardViewModel4, str6, this);
                        if (A0j == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel5 = (HomebaseDashboardViewModel) this.A02;
                    String str7 = this.A03;
                    if (!(A0j instanceof C04R)) {
                        HomebaseDashboardViewModel.A0Q(homebaseDashboardViewModel5, (OSW) A0j, str7, null);
                    }
                    Throwable A002 = C0BS.A00(A0j);
                    if (A002 != null) {
                        C15700sj.A0H("HomebaseDashboardViewModel", "Failed to switch Homebase household", A002);
                    }
                    if (homebaseDashboardViewModel5.A05 == this.A01) {
                        homebaseDashboardViewModel5.A0J = null;
                        break;
                    }
                } finally {
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = (MessengerE2eeMpsMDCoreSyncManagerImpl) this.A02;
                        long j2 = this.A01;
                        String str8 = this.A03;
                        this.A00 = 1;
                        executeReplyResolution = messengerE2eeMpsMDCoreSyncManagerImpl.executeReplyResolution(j2, str8, this);
                        if (executeReplyResolution == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    break;
                } finally {
                    ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A02).inFlightResolutions.remove(this.A03);
                }
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C49138Oex c49138Oex = (C49138Oex) this.A02;
                java.util.Set set = c49138Oex.A02;
                long j3 = this.A01;
                String str9 = this.A03;
                synchronized (set) {
                    try {
                        File file = null;
                        if (j3 == c49138Oex.A00) {
                            try {
                                A01 = C49138Oex.A01(str9);
                            } catch (IOException unused) {
                            }
                            if (A01 != null) {
                                File A0E = AnonymousClass001.A0E(A01, c49138Oex.A01);
                                if (C65054Vlt.areEqual(A0E.getCanonicalFile(), A0E) && (A0E.isDirectory() || A0E.mkdirs())) {
                                    File A0E2 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0b());
                                    if (A0E2.mkdir()) {
                                        file = A0E2;
                                    }
                                    return file;
                                }
                            }
                        }
                        return null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Function1 function1 = (Function1) this.A02;
                String str10 = this.A03;
                function1.invoke(C5N9.A0m((str10 == null || (A0O = C3B9.A0O(str10)) == null) ? this.A01 : A0O.longValue()));
                break;
        }
        return Unit.INSTANCE;
    }
}
