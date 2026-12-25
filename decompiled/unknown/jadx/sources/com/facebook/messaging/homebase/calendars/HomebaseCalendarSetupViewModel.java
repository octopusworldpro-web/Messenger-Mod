package com.facebook.messaging.homebase.calendars;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C45246Mp5;
import X.C45381MrS;
import X.C48675OKj;
import X.C4I3;
import X.C50568PBu;
import X.C50600PDf;
import X.C50605PDs;
import X.C50606PDt;
import X.C50638PHd;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.OG2;
import X.PDP;
import X.PDW;
import androidx.lifecycle.ViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class HomebaseCalendarSetupViewModel extends ViewModel {
    public OG2 A00;
    public HomebaseRepository A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public InterfaceC50971PUj A06;
    public boolean A07;
    public C48675OKj A08;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel, String str, C4I3 c4i3, Function0 function0, boolean z) {
        C50568PBu c50568PBu;
        int i;
        if (c4i3 instanceof C50568PBu) {
            c50568PBu = (C50568PBu) c4i3;
            if (c50568PBu.$t == 1) {
                int i2 = c50568PBu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50568PBu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50568PBu.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50568PBu.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = homebaseCalendarSetupViewModel.A01;
                    String str2 = homebaseCalendarSetupViewModel.A04;
                    boolean A10 = AnonymousClass002.A10(homebaseCalendarSetupViewModel.A03);
                    C50638PHd A1H = AbstractC45133MnC.A1H(homebaseCalendarSetupViewModel, 43);
                    C45246Mp5 A1F = AbstractC45133MnC.A1F(homebaseCalendarSetupViewModel, 55);
                    C45381MrS c45381MrS = new C45381MrS(function0, homebaseCalendarSetupViewModel, str, 8);
                    c50568PBu.A01 = null;
                    c50568PBu.A03 = z;
                    c50568PBu.A04 = false;
                    c50568PBu.A00 = 1;
                    Object A01 = HomebaseCalendarConnectionSetupKt.A01(homebaseRepository, str2, str, c50568PBu, A1H, c45381MrS, A1F, z, A10);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        c50568PBu = new C50568PBu(homebaseCalendarSetupViewModel, c4i3, 1);
        Object obj2 = c50568PBu.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50568PBu.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r8).$t != 18) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel, C4I3 c4i3, Function1 function1) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            try {
                if (z) {
                    A03 = (PDW) c4i3;
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        Object obj2 = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!homebaseCalendarSetupViewModel.A06.Gjd()) {
                                return AbstractC27621Dw1.A0e("Calendar setup request is already active");
                            }
                            if (!AbstractC213719y.A1a(homebaseCalendarSetupViewModel.A05)) {
                                throw AnonymousClass001.A0R("Calendar setup visit is no longer active");
                            }
                            A03.A01 = null;
                            A03.A00 = 1;
                            obj = function1.invoke(A03);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        Object obj3 = ((C0BS) obj).value;
                        if (homebaseCalendarSetupViewModel.A03 != null) {
                            OG2 og2 = homebaseCalendarSetupViewModel.A00;
                            Boolean bool = homebaseCalendarSetupViewModel.A02;
                            og2.A03 = bool != null ? bool.booleanValue() : false;
                        }
                        homebaseCalendarSetupViewModel.A06.GkH(null);
                        return obj3;
                    }
                }
                if (i != 0) {
                }
                Object obj32 = ((C0BS) obj).value;
                if (homebaseCalendarSetupViewModel.A03 != null) {
                }
                homebaseCalendarSetupViewModel.A06.GkH(null);
                return obj32;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C04R A1C = AbstractC213519w.A1C(e2);
                if (homebaseCalendarSetupViewModel.A03 != null) {
                    OG2 og22 = homebaseCalendarSetupViewModel.A00;
                    Boolean bool2 = homebaseCalendarSetupViewModel.A02;
                    og22.A03 = bool2 != null ? bool2.booleanValue() : false;
                }
                homebaseCalendarSetupViewModel.A06.GkH(null);
                return A1C;
            }
        } catch (Throwable th) {
            if (homebaseCalendarSetupViewModel.A03 != null) {
                OG2 og23 = homebaseCalendarSetupViewModel.A00;
                Boolean bool3 = homebaseCalendarSetupViewModel.A02;
                og23.A03 = bool3 != null ? bool3.booleanValue() : false;
            }
            homebaseCalendarSetupViewModel.A06.GkH(null);
            throw th;
        }
        A03 = PDW.A03(homebaseCalendarSetupViewModel, c4i3, 18);
        Object obj4 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    public static final void A02(HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel, C48675OKj c48675OKj) {
        C48675OKj c48675OKj2 = homebaseCalendarSetupViewModel.A08;
        if (c48675OKj2 != null && !C65054Vlt.areEqual(c48675OKj2.A07, c48675OKj.A07)) {
            throw AnonymousClass001.A0R("Calendar connection changed during setup");
        }
        homebaseCalendarSetupViewModel.A08 = c48675OKj;
        homebaseCalendarSetupViewModel.A02 = c48675OKj.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 4) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C50600PDf c50600PDf = new C50600PDf(this, null, 0);
                    A01.A00 = 1;
                    Object A012 = A01(this, A01, c50600PDf);
                    return A012 == enumC23891Lj ? enumC23891Lj : A012;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 4);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 5) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C50605PDs c50605PDs = new C50605PDs(this, null);
                    A01.A00 = 1;
                    Object A012 = A01(this, A01, c50605PDs);
                    return A012 == enumC23891Lj ? enumC23891Lj : A012;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 5);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3, Function0 function0) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 17) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C50606PDt c50606PDt = new C50606PDt(function0, this, null, 5);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A01 = A01(this, A03, c50606PDt);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 17);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }
}
