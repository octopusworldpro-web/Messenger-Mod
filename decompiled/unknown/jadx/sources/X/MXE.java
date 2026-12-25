package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXE(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj3;
        this.A00 = i;
        this.A02 = obj2;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A04;
                obj4 = this.A02;
                i = this.A00;
                obj2 = this.A03;
                i2 = 0;
                break;
            case 1:
                obj3 = this.A04;
                obj4 = this.A02;
                obj2 = this.A03;
                i = this.A00;
                i2 = 1;
                break;
            case 2:
                obj2 = this.A03;
                i = this.A00;
                obj3 = this.A04;
                obj4 = this.A02;
                i2 = 2;
                break;
            case 3:
                return new MXE((HomebaseChangeListBottomSheetFragment) this.A04, (LBW) this.A03, c4i3);
            case 4:
                obj3 = this.A04;
                i = this.A00;
                obj4 = this.A02;
                obj2 = this.A03;
                i2 = 4;
                break;
            case 5:
                obj3 = this.A04;
                i = this.A00;
                obj2 = this.A03;
                obj4 = this.A02;
                i2 = 5;
                break;
            case 6:
                obj2 = this.A03;
                obj3 = this.A04;
                i = this.A00;
                obj4 = this.A02;
                i2 = 6;
                break;
            case 7:
                obj2 = this.A03;
                obj3 = this.A04;
                i = this.A00;
                obj4 = this.A02;
                i2 = 7;
                break;
            default:
                obj2 = this.A03;
                i = this.A00;
                obj4 = this.A02;
                obj3 = this.A04;
                i2 = 8;
                break;
        }
        return new MXE(obj3, obj4, obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXE) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0232 A[Catch: Exception -> 0x02c4, CancellationException -> 0x032b, all -> 0x034e, TRY_ENTER, TryCatch #1 {CancellationException -> 0x032b, blocks: (B:85:0x0202, B:86:0x0205, B:89:0x0209, B:93:0x021c, B:95:0x0220, B:97:0x0229, B:100:0x0232, B:102:0x0236, B:104:0x0250, B:105:0x0252, B:106:0x026b, B:109:0x027e, B:111:0x0282, B:113:0x0294, B:114:0x0296, B:115:0x02a7, B:117:0x02ab, B:118:0x02bf, B:119:0x02c3, B:137:0x01e3, B:138:0x01e6, B:140:0x01ed, B:146:0x01cf), top: B:80:0x01c1, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02e6 A[Catch: all -> 0x034e, TryCatch #7 {all -> 0x034e, blocks: (B:85:0x0202, B:86:0x0205, B:89:0x0209, B:93:0x021c, B:95:0x0220, B:97:0x0229, B:100:0x0232, B:102:0x0236, B:104:0x0250, B:105:0x0252, B:106:0x026b, B:109:0x027e, B:111:0x0282, B:113:0x0294, B:114:0x0296, B:115:0x02a7, B:117:0x02ab, B:118:0x02bf, B:119:0x02c3, B:123:0x02cc, B:125:0x02e6, B:126:0x02ed, B:129:0x02fb, B:131:0x0304, B:133:0x0308, B:134:0x0315, B:136:0x031b, B:137:0x01e3, B:138:0x01e6, B:140:0x01ed, B:146:0x01cf, B:154:0x032c, B:156:0x0346, B:157:0x034d), top: B:80:0x01c1, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x031b A[Catch: all -> 0x034e, TRY_LEAVE, TryCatch #7 {all -> 0x034e, blocks: (B:85:0x0202, B:86:0x0205, B:89:0x0209, B:93:0x021c, B:95:0x0220, B:97:0x0229, B:100:0x0232, B:102:0x0236, B:104:0x0250, B:105:0x0252, B:106:0x026b, B:109:0x027e, B:111:0x0282, B:113:0x0294, B:114:0x0296, B:115:0x02a7, B:117:0x02ab, B:118:0x02bf, B:119:0x02c3, B:123:0x02cc, B:125:0x02e6, B:126:0x02ed, B:129:0x02fb, B:131:0x0304, B:133:0x0308, B:134:0x0315, B:136:0x031b, B:137:0x01e3, B:138:0x01e6, B:140:0x01ed, B:146:0x01cf, B:154:0x032c, B:156:0x0346, B:157:0x034d), top: B:80:0x01c1, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0220 A[Catch: Exception -> 0x02c4, CancellationException -> 0x032b, all -> 0x034e, TryCatch #1 {CancellationException -> 0x032b, blocks: (B:85:0x0202, B:86:0x0205, B:89:0x0209, B:93:0x021c, B:95:0x0220, B:97:0x0229, B:100:0x0232, B:102:0x0236, B:104:0x0250, B:105:0x0252, B:106:0x026b, B:109:0x027e, B:111:0x0282, B:113:0x0294, B:114:0x0296, B:115:0x02a7, B:117:0x02ab, B:118:0x02bf, B:119:0x02c3, B:137:0x01e3, B:138:0x01e6, B:140:0x01ed, B:146:0x01cf), top: B:80:0x01c1, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0229 A[Catch: Exception -> 0x02c4, CancellationException -> 0x032b, all -> 0x034e, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x032b, blocks: (B:85:0x0202, B:86:0x0205, B:89:0x0209, B:93:0x021c, B:95:0x0220, B:97:0x0229, B:100:0x0232, B:102:0x0236, B:104:0x0250, B:105:0x0252, B:106:0x026b, B:109:0x027e, B:111:0x0282, B:113:0x0294, B:114:0x0296, B:115:0x02a7, B:117:0x02ab, B:118:0x02bf, B:119:0x02c3, B:137:0x01e3, B:138:0x01e6, B:140:0x01ed, B:146:0x01cf), top: B:80:0x01c1, outer: #7 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        LBW lbw;
        HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment;
        boolean z;
        C57968ShQ c57968ShQ;
        Context context;
        InterfaceC91260fHu interfaceC91260fHu;
        Long l;
        InterfaceC164068Fv A03;
        LBW lbw2;
        C02460Cn A00;
        FetchRecentEmojiResult fetchRecentEmojiResult;
        boolean z2;
        C6AZ A002;
        int i2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A04;
                if (interfaceC80464c4N != null) {
                    C65115Vmz c65115Vmz = (C65115Vmz) this.A02;
                    C65126VnC A0a = KD9.A0a();
                    A0a.A07(new Float(this.A00 / 100.0f));
                    KDC.A1J(c65115Vmz, A0a, interfaceC80464c4N, this.A03);
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                List list = C43164Lu0.A09;
                try {
                    fetchRecentEmojiResult = ((C193799gE) AbstractC21971Cx.A05(fbUserSession, 66267)).A00();
                } catch (Exception e) {
                    C15700sj.A0I("QuickEmojiPickerDataRepository", "Recent emoji fetch failed", e);
                    fetchRecentEmojiResult = null;
                }
                if (fetchRecentEmojiResult == null) {
                    return null;
                }
                C43164Lu0 c43164Lu0 = (C43164Lu0) this.A04;
                ImmutableList immutableList = fetchRecentEmojiResult.A00;
                java.util.Set set = (java.util.Set) this.A03;
                java.util.Set A08 = C43164Lu0.A08(set);
                int i3 = this.A00;
                if (AbstractC42718Lj4.A01((FbUserSession) this.A02)) {
                    C68641XVe.A00.A01();
                    z2 = true;
                } else {
                    z2 = false;
                }
                List A06 = C43164Lu0.A06(c43164Lu0, immutableList, set, A08, i3, z2);
                ImmutableList immutableList2 = fetchRecentEmojiResult.A01;
                C65054Vlt.A14(immutableList2);
                C67414Wqm c67414Wqm = new C67414Wqm();
                c67414Wqm.A00 = A06;
                c67414Wqm.A01 = immutableList2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67414Wqm;
            case 2:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                try {
                    try {
                        ((C71623jR) AbstractC21971Cx.A05((FbUserSession) this.A03, 115392)).A01(this.A00);
                    } catch (Exception e2) {
                        C15700sj.A0I("QuickEmojiPickerDataRepository", "Failed to update skin tone preference", e2);
                    }
                    return Unit.INSTANCE;
                } finally {
                    C43164Lu0 c43164Lu02 = (C43164Lu0) this.A04;
                    List list2 = C43164Lu0.A09;
                    AnonymousClass316.A00(c43164Lu02.A02, this.A02, new LZA(((FbUserSessionImpl) ((FbUserSession) this.A03)).A02, this.A00, false));
                }
            case 3:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A01;
                try {
                    try {
                        try {
                        } catch (CancellationException e3) {
                            LBW lbw3 = (LBW) this.A03;
                            InterfaceC91260fHu interfaceC91260fHu2 = (InterfaceC91260fHu) HomebaseChangeListBottomSheetFragment.A06((HomebaseChangeListBottomSheetFragment) this.A04).A0I.getValue();
                            if (!lbw3.A01) {
                                lbw3.A01 = true;
                                lbw3.A00.invoke(interfaceC91260fHu2, "canceled");
                            }
                            throw e3;
                        }
                    } catch (Exception e4) {
                        e = e4;
                    }
                    if (i4 != 0) {
                        i = this.A00;
                        if (i4 != 1) {
                            interfaceC91260fHu = (InterfaceC91260fHu) this.A02;
                            AnonymousClass054.A01(obj2);
                            l = (Long) obj2;
                            try {
                                homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A04;
                                A03 = HomebaseChangeListBottomSheetFragment.A03(homebaseChangeListBottomSheetFragment);
                                lbw2 = (LBW) this.A03;
                                String str = A03 != null ? "attempted" : "host_unavailable";
                                if (!lbw2.A01) {
                                    lbw2.A01 = true;
                                    lbw2.A00.invoke(interfaceC91260fHu, str);
                                }
                            } catch (Exception e5) {
                                e = e5;
                                i = 1;
                                lbw = (LBW) this.A03;
                                homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A04;
                                InterfaceC91260fHu interfaceC91260fHu3 = (InterfaceC91260fHu) HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0I.getValue();
                                if (!lbw.A01) {
                                }
                                C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), "Failed to open Homebase CTA destination", e);
                                if (i != 0) {
                                }
                                c57968ShQ = new C57968ShQ(homebaseChangeListBottomSheetFragment, 55);
                                if (z) {
                                    ((InterfaceC12850nX) c57968ShQ.invoke()).softReport("homebase_cta_navigation", "Failed to present Homebase destination", e);
                                }
                                context = homebaseChangeListBottomSheetFragment.getContext();
                                if (context != null) {
                                }
                                KDB.A1G(homebaseChangeListBottomSheetFragment);
                                return Unit.INSTANCE;
                            }
                            if (A03 == null) {
                                KDB.A1G(homebaseChangeListBottomSheetFragment);
                                Unit unit = Unit.INSTANCE;
                                KDB.A1G(homebaseChangeListBottomSheetFragment);
                                return unit;
                            }
                            if (interfaceC91260fHu instanceof C88517eUu) {
                                C88517eUu c88517eUu = (C88517eUu) interfaceC91260fHu;
                                String str2 = c88517eUu.A01;
                                String str3 = c88517eUu.A00;
                                String str4 = c88517eUu.A04;
                                List list3 = c88517eUu.A05;
                                List list4 = c88517eUu.A06;
                                boolean z3 = c88517eUu.A07;
                                String str5 = c88517eUu.A03;
                                String str6 = c88517eUu.A02;
                                String str7 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0A;
                                if (str7 == null) {
                                    str7 = homebaseChangeListBottomSheetFragment.A08;
                                }
                                A00 = C02460Cn.A00(C45619MwC.A01(null, str2, str3, str4, "thread", str5, str6, str7, list3, list4, z3), AnonymousClass000.A00(1323));
                            } else if (interfaceC91260fHu instanceof C88516eUt) {
                                C88516eUt c88516eUt = (C88516eUt) interfaceC91260fHu;
                                String str8 = c88516eUt.A01;
                                List list5 = c88516eUt.A03;
                                String str9 = c88516eUt.A00;
                                String str10 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0A;
                                if (str10 == null) {
                                    str10 = homebaseChangeListBottomSheetFragment.A08;
                                }
                                A00 = C02460Cn.A00(C45617MwA.A01(l, str8, "thread", str9, str10, c88516eUt.A02, list5), AnonymousClass000.A00(1321));
                            } else {
                                if (!(interfaceC91260fHu instanceof C88515eUs)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A00 = C02460Cn.A00(C45620MwD.A01(null, ((C88515eUs) interfaceC91260fHu).A00, true), AnonymousClass000.A00(1322));
                            }
                            Object obj3 = A00.first;
                            String str11 = (String) A00.second;
                            HomebaseChangeListBottomSheetFragment.A0A(homebaseChangeListBottomSheetFragment);
                            A03.Gbc((Fragment) obj3, str11);
                            homebaseChangeListBottomSheetFragment.A1Y();
                            KDB.A1G(homebaseChangeListBottomSheetFragment);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        try {
                            HomebaseChangeListViewModel A062 = HomebaseChangeListBottomSheetFragment.A06((HomebaseChangeListBottomSheetFragment) this.A04);
                            this.A00 = 0;
                            this.A01 = 1;
                            obj2 = A062.A06(this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i = 0;
                        } catch (Exception e6) {
                            e = e6;
                            i = 0;
                            lbw = (LBW) this.A03;
                            homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A04;
                            InterfaceC91260fHu interfaceC91260fHu32 = (InterfaceC91260fHu) HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0I.getValue();
                            if (!lbw.A01) {
                                lbw.A01 = true;
                                lbw.A00.invoke(interfaceC91260fHu32, ModelLoadLogger.OUTCOME_FAILED);
                            }
                            C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), "Failed to open Homebase CTA destination", e);
                            z = i != 0;
                            c57968ShQ = new C57968ShQ(homebaseChangeListBottomSheetFragment, 55);
                            if (z && !(e instanceof CancellationException)) {
                                ((InterfaceC12850nX) c57968ShQ.invoke()).softReport("homebase_cta_navigation", "Failed to present Homebase destination", e);
                            }
                            context = homebaseChangeListBottomSheetFragment.getContext();
                            if (context != null) {
                                AbstractC23094Bac.A1E(context, homebaseChangeListBottomSheetFragment.getString(2132026338), 0);
                            }
                            KDB.A1G(homebaseChangeListBottomSheetFragment);
                            return Unit.INSTANCE;
                        }
                    }
                    interfaceC91260fHu = (InterfaceC91260fHu) obj2;
                    if (interfaceC91260fHu instanceof C88516eUt) {
                        HomebaseChangeListViewModel A063 = HomebaseChangeListBottomSheetFragment.A06((HomebaseChangeListBottomSheetFragment) this.A04);
                        this.A02 = interfaceC91260fHu;
                        this.A00 = i;
                        this.A01 = 2;
                        obj2 = A063.A07(this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        l = (Long) obj2;
                        homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A04;
                        A03 = HomebaseChangeListBottomSheetFragment.A03(homebaseChangeListBottomSheetFragment);
                        lbw2 = (LBW) this.A03;
                        if (A03 != null) {
                        }
                        if (!lbw2.A01) {
                        }
                        if (A03 == null) {
                        }
                    } else {
                        l = null;
                        homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A04;
                        A03 = HomebaseChangeListBottomSheetFragment.A03(homebaseChangeListBottomSheetFragment);
                        lbw2 = (LBW) this.A03;
                        if (A03 != null) {
                        }
                        if (!lbw2.A01) {
                        }
                        if (A03 == null) {
                        }
                    }
                } catch (Throwable th) {
                    KDB.A1G((HomebaseChangeListBottomSheetFragment) this.A04);
                    throw th;
                }
            case 4:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C43580M6d.A00((C43580M6d) this.A04).A05(this.A00);
                ((InterfaceC57558Sak) this.A02).onSuccess(this.A03);
                return Unit.INSTANCE;
            case 5:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C43580M6d c43580M6d = (C43580M6d) this.A04;
                C6AZ A003 = C43580M6d.A00(c43580M6d);
                int i5 = this.A00;
                Exception exc = (Exception) this.A03;
                A003.A07(i5, exc);
                if (exc instanceof MW5) {
                    MW5 mw5 = (MW5) exc;
                    ((C42602LgT) c43580M6d.A01.DrS()).A01(mw5.title, mw5.message);
                }
                ((InterfaceC44691Mg3) this.A02).onError(exc);
                return Unit.INSTANCE;
            case 6:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                boolean A1T = AnonymousClass001.A1T(this.A03);
                A002 = C43580M6d.A00((C43580M6d) this.A04);
                i2 = this.A00;
                if (!A1T) {
                    A002.A07(i2, null);
                    InterfaceC44691Mg3.A00((InterfaceC44691Mg3) this.A02, "Failed to share address");
                    return Unit.INSTANCE;
                }
                break;
            case 7:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                boolean A1T2 = AnonymousClass001.A1T(this.A03);
                A002 = C43580M6d.A00((C43580M6d) this.A04);
                i2 = this.A00;
                if (!A1T2) {
                    A002.A07(i2, null);
                    InterfaceC44691Mg3.A00((InterfaceC44691Mg3) this.A02, "Failed to share place");
                    return Unit.INSTANCE;
                }
                break;
            default:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ((C72Z) this.A02).A04((View) this.A04, AbstractC213719y.A0O(), AbstractC213719y.A0o(((C1417576e) this.A03).A00, Integer.valueOf(this.A00), 2132018463));
                return Unit.INSTANCE;
        }
        A002.A05(i2);
        ((InterfaceC101612ire) this.A02).onSuccess();
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXE(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, LBW lbw, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = homebaseChangeListBottomSheetFragment;
        this.A03 = lbw;
    }
}
