package X;

import android.os.Handler;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.GsZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32283GsZ implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public C32283GsZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C47055Ngg A00(EnumC36495Ijy enumC36495Ijy, String str, String str2, List list) {
        return new C47055Ngg(enumC36495Ijy, str, str2, list.size());
    }

    public static void A01(KBZ kbz, AbstractCollection abstractCollection, Iterator it) {
        InterfaceC39758KBx D6M;
        ImagineVideoPromptPiece A02;
        K4N CjT = ((K4O) it.next()).CjT();
        if (CjT == null || (D6M = CjT.D6M()) == null || (A02 = J8Y.A02(D6M, kbz.Bry(), kbz.B6y())) == null) {
            return;
        }
        abstractCollection.add(A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C32242Grr) r12).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C36875Iqu c36875Iqu, C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        C36624ImJ c36624ImJ;
        boolean z = c4i3 instanceof C32242Grr;
        if (z) {
            c32242Grr = (C32242Grr) c4i3;
            int i2 = c32242Grr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c32242Grr.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c32242Grr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository = (CloseFriendsFeedBadgeRepository) this.A00;
                    if (!CloseFriendsFeedBadgeRepository.A03(closeFriendsFeedBadgeRepository)) {
                        if (!AbstractC213719y.A1a(closeFriendsFeedBadgeRepository.A04)) {
                            CloseFriendsFeedBadgeRepository.A01(closeFriendsFeedBadgeRepository);
                        } else if (AbstractC213719y.A1a(closeFriendsFeedBadgeRepository.A05)) {
                            synchronized (closeFriendsFeedBadgeRepository.A0H) {
                                if (closeFriendsFeedBadgeRepository.A07) {
                                    c36624ImJ = null;
                                } else {
                                    long j = closeFriendsFeedBadgeRepository.A00 + 1;
                                    closeFriendsFeedBadgeRepository.A00 = j;
                                    c36624ImJ = new C36624ImJ();
                                    c36624ImJ.A00 = j;
                                    c36624ImJ.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            if (c36624ImJ != null) {
                                c32242Grr.A01 = null;
                                c32242Grr.A02 = null;
                                c32242Grr.A00 = 1;
                                if (CloseFriendsFeedBadgeRepository.A00(c36624ImJ, closeFriendsFeedBadgeRepository, c36875Iqu, true) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    closeFriendsFeedBadgeRepository.A0J.GXE(null);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c32242Grr = new C32242Grr(this, c4i3, 7);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0302, code lost:
    
        if (((X.JcV) r29).$t != 4) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (((X.C32242Grr) r29).$t != 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x04e6, code lost:
    
        if (r11 != null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x0b72, code lost:
    
        if (((X.JcV) r29).$t != 17) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0bdf, code lost:
    
        if (r7 != null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0c3b, code lost:
    
        if (((X.JcV) r29).$t != 18) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x0ca8, code lost:
    
        if (r7 != null) goto L514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:638:0x0d04, code lost:
    
        if (((X.JcV) r29).$t != 19) goto L533;
     */
    /* JADX WARN: Code restructure failed: missing block: B:670:0x0d8f, code lost:
    
        if (((X.JcV) r29).$t != 22) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01d1, code lost:
    
        if (((X.JcV) r29).$t != 0) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0e06 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0b8e  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0b9b  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0c57  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0c64  */
    /* JADX WARN: Removed duplicated region for block: B:645:0x0d20  */
    /* JADX WARN: Removed duplicated region for block: B:648:0x0d32  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x0dab  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0db8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01fa  */
    /* JADX WARN: Type inference failed for: r0v161, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r0v162, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v164, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v23, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v38, types: [X.IhK] */
    /* JADX WARN: Type inference failed for: r4v49, types: [X.IhK] */
    /* JADX WARN: Type inference failed for: r4v81, types: [X.3Gj] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        JcV jcV;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str;
        C47300Nkp c47300Nkp;
        Object A02;
        InterfaceC39560K4h DG2;
        InterfaceC39559K4g AP0;
        InterfaceC39558K4f Dd3;
        InterfaceC39557K4e interfaceC39557K4e;
        InterfaceC39556K4d CjY;
        InterfaceC39555K4c DeB;
        boolean z2;
        JcV jcV2;
        Object obj2;
        int i2;
        String str2;
        K4G Dse;
        ImagineVideoGeneration A00;
        Object c50217Oyg;
        boolean z3;
        JcV jcV3;
        int i3;
        String obj3;
        Object c50216Oyf;
        InterfaceC39553K4a E4A;
        String str3;
        ?? r2;
        boolean z4;
        JcV jcV4;
        int i4;
        String obj4;
        Object c50216Oyf2;
        K4J E4K;
        String str4;
        ?? r22;
        Object value;
        C37414J2g c37414J2g;
        ArrayList A11;
        C47055Ngg A002;
        List A1D;
        Object obj5;
        InterfaceC102335j41 A03;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        J8C j8c;
        C36329IhE c36329IhE;
        ArrayList A0w;
        InterfaceC39673K8q interfaceC39673K8q;
        InterfaceC102337j43 interfaceC102337j43;
        Object value3;
        EnumC36408IiY enumC36408IiY;
        Integer num;
        EnumC36447IjB D7x;
        C6PY c6py;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC39543K3q interfaceC39543K3q;
        InterfaceC39542K3p D7n;
        Object value4;
        C37539J9g c37539J9g;
        C92853fkZ c92853fkZ;
        InterfaceC27704DxS A0I;
        InterfaceC102348j4H A04;
        boolean z5;
        C58792yF c58792yF;
        boolean z6;
        JcV jcV5;
        int i5;
        InterfaceC39362Jyb E6N;
        InterfaceC39641K7k D27;
        Object emit;
        int i6;
        String str5;
        C132486lS c132486lS;
        C32204Gqp c32204Gqp;
        boolean z7;
        JcV jcV6;
        int i7;
        ?? r0;
        C32553GxK c32553GxK;
        Handler A07;
        Runnable jwn;
        boolean z8;
        C32242Grr c32242Grr;
        int i8;
        Object obj6 = obj;
        switch (this.$t) {
            case 0:
                ((InterfaceC38623JmN) this.A00).Gew();
                return Unit.INSTANCE;
            case 1:
                ((C92962fmO) this.A00).A0A.GXE(false);
                return Unit.INSTANCE;
            case 2:
                if (c4i3 instanceof C32242Grr) {
                    z8 = true;
                    break;
                }
                z8 = false;
                if (z8) {
                    c32242Grr = (C32242Grr) c4i3;
                    int i9 = c32242Grr.A00;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c32242Grr.A00 = i9 - Integer.MIN_VALUE;
                        obj2 = c32242Grr.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i8 = c32242Grr.A00;
                        if (i8 == 0) {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        if (!AnonymousClass001.A1T(obj6)) {
                            c32242Grr.A00 = 1;
                            A02 = interfaceC27419DsN.emit(obj6, c32242Grr);
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c32242Grr = new C32242Grr(this, c4i3, 0);
                obj2 = c32242Grr.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c32242Grr.A00;
                if (i8 == 0) {
                }
            case 3:
                J2B j2b = (J2B) obj6;
                C46837NbC c46837NbC = (C46837NbC) this.A00;
                c46837NbC.A02 = j2b.A01;
                boolean z9 = c46837NbC.A03;
                boolean z10 = j2b.A04;
                if (z9 != z10 || c46837NbC.A01 != j2b.A00 || c46837NbC.A05 != j2b.A06) {
                    c46837NbC.A03 = z10;
                    c46837NbC.A01 = j2b.A00;
                    c46837NbC.A05 = j2b.A06;
                    A07 = AnonymousClass001.A07();
                    jwn = new JWM(c46837NbC);
                    A07.post(jwn);
                }
                return Unit.INSTANCE;
            case 4:
                if (!(obj6 instanceof C36816Ipu) && !(obj6 instanceof J83)) {
                    throw AbstractC213519w.A1A();
                }
                c32553GxK = C46837NbC.A06((C46837NbC) this.A00);
                c32553GxK.A07.GXE(J83.A00);
                return Unit.INSTANCE;
            case 5:
                J2B j2b2 = (J2B) obj6;
                MemuSettingFragment memuSettingFragment = (MemuSettingFragment) this.A00;
                boolean z11 = memuSettingFragment.A03;
                boolean z12 = j2b2.A04;
                if (z11 != z12 || memuSettingFragment.A04 != j2b2.A03 || memuSettingFragment.A05 != j2b2.A05) {
                    memuSettingFragment.A03 = z12;
                    memuSettingFragment.A04 = j2b2.A03;
                    memuSettingFragment.A05 = j2b2.A05;
                    A07 = AnonymousClass001.A07();
                    jwn = new JWN(memuSettingFragment);
                    A07.post(jwn);
                }
                return Unit.INSTANCE;
            case 6:
                if (!(obj6 instanceof J83)) {
                    if (!(obj6 instanceof C36816Ipu)) {
                        throw AbstractC213519w.A1A();
                    }
                    MemuSettingFragment memuSettingFragment2 = (MemuSettingFragment) this.A00;
                    if (memuSettingFragment2.getContext() != null) {
                        C65054Vlt.A14(memuSettingFragment2.A07.getValue());
                        AbstractC57802wV.A02(262367);
                        throw new UnsupportedOperationException(AbstractC65047Vll.A00(39));
                    }
                }
                c32553GxK = (C32553GxK) ((MemuSettingFragment) this.A00).A09.getValue();
                c32553GxK.A07.GXE(J83.A00);
                return Unit.INSTANCE;
            case 7:
                J2B j2b3 = (J2B) obj6;
                C46836NbA c46836NbA = (C46836NbA) this.A00;
                LithoView lithoView = ((C0S) c46836NbA).A01;
                if (lithoView != null) {
                    c46836NbA.A1w();
                    J2A j2a = new J2A();
                    j2a.A01 = 2132040650;
                    j2a.A01(new JP8(c46836NbA, 2));
                    if (!j2b3.A02.isEmpty()) {
                        j2a.A00 = j2b3.A07 ? 2132029040 : 2132029048;
                        j2a.A03 = new JP6(c46836NbA, 0);
                    }
                    ComponentTree componentTree = lithoView.A01;
                    if (componentTree != null) {
                        C25611Wa c25611Wa = lithoView.A0B;
                        DGr A003 = j2a.A00();
                        FbUserSession A0C = AbstractC23093Bab.A0C(c46836NbA.A02);
                        MigColorScheme A0K = AbstractC23094Bac.A0K(c46836NbA);
                        int A004 = AnonymousClass001.A00(c46836NbA.A03.getValue());
                        C32553GxK c32553GxK2 = (C32553GxK) c46836NbA.A04.getValue();
                        C50713PKj c50713PKj = new C50713PKj(c46836NbA, 2);
                        C65054Vlt.A13(A0C);
                        C65054Vlt.A0w(c32553GxK2);
                        C40822KiX c40822KiX = new C40822KiX();
                        c40822KiX.A01 = A0C;
                        c40822KiX.A03 = A0K;
                        c40822KiX.A00 = A004;
                        c40822KiX.A02 = c32553GxK2;
                        c40822KiX.A04 = c50713PKj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        componentTree.A0a(c46836NbA.A1r(c40822KiX, c25611Wa, A003));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                if (c4i3 instanceof JcV) {
                    z7 = true;
                    break;
                }
                z7 = false;
                if (z7) {
                    jcV6 = (JcV) c4i3;
                    int i10 = jcV6.A00;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        jcV6.A00 = i10 - Integer.MIN_VALUE;
                        obj2 = jcV6.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i7 = jcV6.A00;
                        if (i7 == 0) {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        C36048IZw c36048IZw = (C36048IZw) ((MailboxNullable) obj6).value;
                        if (c36048IZw != null) {
                            ArrayList A005 = c36048IZw.A00();
                            r0 = AbstractC213519w.A12();
                            Iterator it = A005.iterator();
                            while (it.hasNext()) {
                                r0.add(C5N9.A0m(((C36827Iq5) it.next()).A00));
                            }
                        } else {
                            r0 = C92365fav.A00;
                        }
                        A02 = JcV.A02(r0, jcV6, interfaceC27419DsN2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV6 = new JcV(this, c4i3, 0);
                obj2 = jcV6.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = jcV6.A00;
                if (i7 == 0) {
                }
                break;
            case 9:
                ((C46212Zw) this.A00).A02(obj6);
                return Unit.INSTANCE;
            case 10:
                List list = (List) obj6;
                if (!list.isEmpty()) {
                    c58792yF = (C58792yF) this.A00;
                    obj6 = AbstractC65056Vlv.A19(list);
                    c58792yF.element = obj6;
                }
                return Unit.INSTANCE;
            case 11:
                C36875Iqu c36875Iqu = (C36875Iqu) obj6;
                c32204Gqp = (C32204Gqp) this.A00;
                C36824Iq2 A006 = c36875Iqu != null ? c36875Iqu.A00() : null;
                boolean z13 = false;
                if (c36875Iqu != null && c36875Iqu.A00 > 0) {
                    z13 = true;
                }
                C32204Gqp.A08(A006, c32204Gqp, z13);
                C32204Gqp.A0A(c32204Gqp);
                return Unit.INSTANCE;
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                c32204Gqp = (C32204Gqp) this.A00;
                C32204Gqp.A0A(c32204Gqp);
                return Unit.INSTANCE;
            case 16:
            case 17:
                ((AbstractC63023Gj) this.A00).A0C();
                return Unit.INSTANCE;
            case 18:
                return A02((C36875Iqu) obj6, c4i3);
            case 19:
                ((Number) obj6).longValue();
                CloseFriendsFeedViewModel.A18((CloseFriendsFeedViewModel) this.A00, null);
                return Unit.INSTANCE;
            case 20:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj6);
                if (A0c != null) {
                    ?? r4 = (AbstractC63023Gj) this.A00;
                    i6 = A0c.resultSet.getInteger(0, 3);
                    str5 = "BLUE_DOT_SMALL";
                    c132486lS = r4;
                    c132486lS.A0F(new C39071zV(str5, i6, C0PC.A0Y));
                }
                return Unit.INSTANCE;
            case 21:
                C132846mE c132846mE = (C132846mE) obj6;
                C132486lS c132486lS2 = (C132486lS) this.A00;
                c132486lS2.A01.set(c132846mE.A01);
                i6 = c132846mE.A00;
                str5 = "RED_WITH_TEXT";
                c132486lS = c132486lS2;
                c132486lS.A0F(new C39071zV(str5, i6, C0PC.A0Y));
                return Unit.INSTANCE;
            case 22:
                try {
                    ((IUw) this.A00).A1x();
                } catch (Exception e) {
                    C15700sj.A0H(IUw.__redex_internal_original_name, "Failed to update notification settings content from GraphQL", e);
                }
                return Unit.INSTANCE;
            case 23:
                int A007 = AnonymousClass001.A00(obj6);
                C398622i c398622i = (C398622i) this.A00;
                AbstractC32166Gq1.A1O(c398622i, "RED_DOT", A007);
                C398622i.A00(c398622i, A007);
                return Unit.INSTANCE;
            case 24:
                InterfaceC38617JmH interfaceC38617JmH = (InterfaceC38617JmH) obj6;
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                C65054Vlt.A18(interfaceC38617JmH, "null cannot be cast to non-null type com.facebook.messaging.quicksnap.repository.audience.lean.MsgrQuicksnapSharedLeanReads.Event.Result");
                emit = interfaceC27419DsN3.emit(((C37746JOf) interfaceC38617JmH).A00, c4i3);
                if (emit == EnumC23891Lj.A02) {
                    return emit;
                }
                return Unit.INSTANCE;
            case 25:
                O8J o8j = (O8J) obj6;
                InterfaceC32163Gph interfaceC32163Gph = ((C36651Imp) this.A00).A00;
                C65054Vlt.A13(o8j);
                C37746JOf c37746JOf = new C37746JOf();
                c37746JOf.A00 = o8j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                emit = interfaceC32163Gph.emit(c37746JOf, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 26:
                if (c4i3 instanceof JcV) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (z6) {
                    jcV5 = (JcV) c4i3;
                    int i11 = jcV5.A00;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        jcV5.A00 = i11 - Integer.MIN_VALUE;
                        obj2 = jcV5.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = jcV5.A00;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj6;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw AbstractC32167Gq2.A19(abstractC104744jr8);
                        }
                        InterfaceC39363Jyc interfaceC39363Jyc = (InterfaceC39363Jyc) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        Boolean bool = null;
                        if (interfaceC39363Jyc != null && (E6N = interfaceC39363Jyc.E6N()) != null && (D27 = E6N.D27()) != null && D27.EHO()) {
                            bool = Boolean.valueOf(D27.DAh());
                        }
                        A02 = JcV.A02(Boolean.valueOf(AbstractC213719y.A1X(bool, true)), jcV5, interfaceC27419DsN4);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV5 = new JcV(this, c4i3, 4);
                obj2 = jcV5.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = jcV5.A00;
                if (i5 == 0) {
                }
                break;
            case 27:
                C36843IqM c36843IqM = (C36843IqM) obj6;
                J7U j7u = (J7U) AbstractC213519w.A0l(((C37886JTv) this.A00).A06);
                if (c36843IqM == null) {
                    j7u.A02();
                } else {
                    synchronized (j7u.A04) {
                        if (j7u.A02 == null && j7u.A06 == null) {
                            J7U.A00(c36843IqM, j7u);
                        } else {
                            j7u.A03 = c36843IqM;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 28:
                if (!(obj6 instanceof C124556Ko)) {
                    c58792yF = (C58792yF) this.A00;
                    c58792yF.element = obj6;
                }
                return Unit.INSTANCE;
            case 29:
                java.util.Map map = (java.util.Map) obj6;
                StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A00;
                statusViewerViewModel.A0C = map;
                if (statusViewerViewModel.A0N.retainAll(map.keySet())) {
                    StatusViewerViewModel.A05(statusViewerViewModel, statusViewerViewModel.A0B);
                }
                StatusViewerViewModel.A03(statusViewerViewModel);
                return Unit.INSTANCE;
            case 30:
                C134696pf c134696pf = (C134696pf) ((MailboxNullable) obj6).value;
                if (c134696pf != null) {
                    ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource = (ThreadThemeForThreadListDataSource) this.A00;
                    CompositeThreadThemeInfo A01 = AbstractC134846pz.A01((C0BA) AbstractC213519w.A0l(threadThemeForThreadListDataSource.A03), c134696pf);
                    if (A01 == null) {
                        A01 = C38g.A00;
                    }
                    threadThemeForThreadListDataSource.A0B = true;
                    threadThemeForThreadListDataSource.A0B(A01);
                }
                return Unit.INSTANCE;
            case 31:
                if ((obj6 instanceof C98464hlp) || (obj6 instanceof C98469hlu)) {
                    c92853fkZ = (C92853fkZ) this.A00;
                    C3F6 c3f6 = c92853fkZ.A05;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    A0I = c92853fkZ.A0I();
                    A04 = C32194Gqc.A04(c92853fkZ, null, 74);
                } else {
                    if (!(obj6 instanceof C98462hln) && !(obj6 instanceof C98470hlv)) {
                        if ((obj6 instanceof C98461hlm) || (obj6 instanceof C98468hlt)) {
                            c92853fkZ = (C92853fkZ) this.A00;
                            z5 = true;
                        }
                        return Unit.INSTANCE;
                    }
                    c92853fkZ = (C92853fkZ) this.A00;
                    z5 = false;
                    C3F6 c3f62 = c92853fkZ.A05;
                    A0I = c92853fkZ.A0I();
                    A04 = new Jd7(c3f62, c92853fkZ, (C4I3) null, 7, z5);
                }
                c92853fkZ.A05 = C1FN.A04(C22331En.A00, A04, A0I);
                return Unit.INSTANCE;
            case 32:
                C37539J9g c37539J9g2 = (C37539J9g) obj6;
                InterfaceC102337j43 interfaceC102337j432 = c37539J9g2.A06;
                if (!interfaceC102337j432.isEmpty()) {
                    InterfaceC23883BqS interfaceC23883BqS2 = ((JBD) this.A00).A02;
                    do {
                        value4 = interfaceC23883BqS2.getValue();
                        c37539J9g = (C37539J9g) value4;
                        if (c37539J9g == null) {
                            c37539J9g = new C37539J9g(EnumC36408IiY.A04, "featured_characters");
                        }
                    } while (!interfaceC23883BqS2.AeT(value4, C37539J9g.A00(c37539J9g.A00, c37539J9g2.A01, c37539J9g2.A02, c37539J9g.A04, c37539J9g.A03, JBD.A06(new GWK(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), c37539J9g.A06, interfaceC102337j432), c37539J9g.A05)));
                }
                return Unit.INSTANCE;
            case 33:
                AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj6;
                boolean z14 = abstractC104744jr82 instanceof C47038NgN;
                AiStudioSearchDataRepository aiStudioSearchDataRepository = (AiStudioSearchDataRepository) this.A00;
                UNZ unz = (UNZ) aiStudioSearchDataRepository.A03.getValue();
                String str6 = z14 ? "fetch_search_global_null_state_failed" : "fetch_search_global_null_state_success";
                QuickPerformanceLogger quickPerformanceLogger = unz.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(921185940, str6);
                }
                if ((abstractC104744jr82 instanceof C6PY) && (c6py = (C6PY) abstractC104744jr82) != null && (interfaceC38707Jnt = (InterfaceC38707Jnt) c6py.A00) != null && (interfaceC39543K3q = (InterfaceC39543K3q) interfaceC38707Jnt.DGc()) != null) {
                    interfaceC39673K8q = interfaceC39543K3q.E5I();
                    if (interfaceC39673K8q != null && (D7n = interfaceC39673K8q.D7n()) != null) {
                        ImmutableList Blj = D7n.Blj();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = Blj.iterator();
                        while (it2.hasNext()) {
                            InterfaceC39540K3n CjI = ((InterfaceC39541K3o) it2.next()).CjI();
                            if (CjI != null) {
                                A112.add(CjI.ADi());
                            }
                        }
                        interfaceC102337j43 = AbstractC98254hc9.A03(A112);
                        break;
                    }
                } else {
                    interfaceC39673K8q = null;
                }
                interfaceC102337j43 = C100867ibV.A01;
                InterfaceC23883BqS interfaceC23883BqS3 = aiStudioSearchDataRepository.A07;
                do {
                    value3 = interfaceC23883BqS3.getValue();
                    enumC36408IiY = interfaceC102337j43.isEmpty() ? EnumC36408IiY.A02 : EnumC36408IiY.A09;
                    if (interfaceC39673K8q == null || (D7x = interfaceC39673K8q.D7x()) == null) {
                        num = null;
                    } else {
                        int ordinal = D7x.ordinal();
                        num = ordinal != 1 ? ordinal != 2 ? null : C0PC.A01 : C0PC.A00;
                    }
                } while (!interfaceC23883BqS3.AeT(value3, new OWy(enumC36408IiY, num, "", null, null, interfaceC102337j43, false)));
                return Unit.INSTANCE;
            case 34:
                J87 j87 = (J87) obj6;
                InterfaceC102335j41<C37539J9g> A032 = AbstractC98254hc9.A03(j87.A02.values());
                ArrayList<C37539J9g> A113 = AnonymousClass001.A11();
                for (Object obj7 : A032) {
                    C37539J9g c37539J9g3 = (C37539J9g) obj7;
                    if (c37539J9g3.A01.A00() || !c37539J9g3.A06.isEmpty() || !c37539J9g3.A05.isEmpty()) {
                        AbstractC27621Dw1.A18(c37539J9g3.A04, obj7, "featured_characters", A113);
                    }
                }
                C32552GxJ c32552GxJ = (C32552GxJ) this.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(A113);
                for (C37539J9g c37539J9g4 : A113) {
                    A0w2.add(A00(c37539J9g4.A00, c37539J9g4.A04, J54.A01(c32552GxJ.A00, c37539J9g4), c37539J9g4.A06));
                }
                InterfaceC102335j41 A033 = AbstractC98254hc9.A03(A0w2);
                int ordinal2 = c32552GxJ.A02.A04.ordinal();
                if (ordinal2 == 0) {
                    A11 = AnonymousClass001.A11();
                    for (C37539J9g c37539J9g5 : A032) {
                        InterfaceC102337j43 interfaceC102337j433 = c37539J9g5.A06;
                        ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                        Iterator it3 = interfaceC102337j433.iterator();
                        boolean z15 = false;
                        int i12 = 0;
                        while (true) {
                            if (it3.hasNext()) {
                                Object next = it3.next();
                                int i13 = i12 + 1;
                                if (i12 >= 0) {
                                    C36881Ir0 c36881Ir0 = (C36881Ir0) next;
                                    A0w3.add(J54.A00(c37539J9g5.A00, c36881Ir0, Integer.valueOf(i12), c37539J9g5.A04, c36881Ir0.A0B, AnonymousClass002.A0w(i12 % 2)));
                                    i12 = i13;
                                }
                            } else {
                                InterfaceC102337j43 interfaceC102337j434 = c37539J9g5.A05;
                                ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j434);
                                int i14 = 0;
                                for (Object obj8 : interfaceC102337j434) {
                                    int i15 = i14 + 1;
                                    if (i14 >= 0) {
                                        C36874Iqt c36874Iqt = (C36874Iqt) obj8;
                                        String str7 = c37539J9g5.A04;
                                        EnumC36495Ijy enumC36495Ijy = c37539J9g5.A00;
                                        Integer valueOf = Integer.valueOf(i14);
                                        boolean A0w5 = AnonymousClass002.A0w(i14 % 2);
                                        C65054Vlt.A17(c36874Iqt, 0);
                                        String str8 = c36874Iqt.A00;
                                        String str9 = c36874Iqt.A02;
                                        if (str9 == null) {
                                            str9 = "";
                                        }
                                        String str10 = c36874Iqt.A01;
                                        C65054Vlt.A17(str8, 0);
                                        C36332IhH c36332IhH = new C36332IhH(str8, str7, false);
                                        c36332IhH.A04 = str8;
                                        c36332IhH.A03 = str9;
                                        c36332IhH.A06 = A0w5;
                                        c36332IhH.A02 = str10;
                                        c36332IhH.A05 = str7;
                                        c36332IhH.A00 = enumC36495Ijy;
                                        c36332IhH.A01 = valueOf;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w4.add(c36332IhH);
                                        i14 = i15;
                                    }
                                }
                                boolean A008 = c37539J9g5.A01.A00();
                                if ((A008 || !A0w3.isEmpty() || !A0w4.isEmpty()) && !"featured_characters".equals(c37539J9g5.A04)) {
                                    z15 = true;
                                }
                                String str11 = c37539J9g5.A04;
                                boolean equals = "RECENTS_SECTION_ID".equals(str11);
                                EnumC36495Ijy enumC36495Ijy2 = c37539J9g5.A00;
                                if (equals) {
                                    A002 = A00(enumC36495Ijy2, str11, c32552GxJ.A00.getString(2132018653), interfaceC102337j433);
                                    if (A008) {
                                        obj5 = new C36335IhK("recents_ais_list", "RECENTS_SECTION_ID");
                                    } else {
                                        InterfaceC102335j41 A034 = AbstractC98254hc9.A03(AbstractC65056Vlv.A1D(A0w3, 8));
                                        C65054Vlt.A0v(A034);
                                        C36330IhF c36330IhF = new C36330IhF("recents_ais_list", "RECENTS_SECTION_ID", true);
                                        c36330IhF.A00 = "recents_ais_list";
                                        c36330IhF.A01 = "RECENTS_SECTION_ID";
                                        c36330IhF.A02 = A034;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj5 = c36330IhF;
                                    }
                                    A1D = Collections.singletonList(obj5);
                                } else if (enumC36495Ijy2 == EnumC36495Ijy.A03 || enumC36495Ijy2 == EnumC36495Ijy.A08) {
                                    A002 = A00(enumC36495Ijy2, str11, String.valueOf(c37539J9g5.A03), interfaceC102337j434);
                                    A1D = AbstractC65056Vlv.A1D(A0w4, 6);
                                } else {
                                    A002 = A00(enumC36495Ijy2, str11, String.valueOf(c37539J9g5.A03), interfaceC102337j433);
                                    A1D = AbstractC65056Vlv.A1D(A0w3, 6);
                                }
                                if (z15) {
                                    A11.add(A002);
                                    A11.addAll(A1D);
                                }
                            }
                        }
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A03 = AbstractC98254hc9.A03(A11);
                    interfaceC23883BqS = c32552GxJ.A04;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        J8C j8c2 = (J8C) value2;
                        EnumC36408IiY enumC36408IiY2 = j87.A00;
                        int i16 = j8c2.A03;
                        int i17 = j8c2.A02;
                        boolean z16 = j8c2.A08;
                        int i18 = j8c2.A00;
                        String str12 = j8c2.A05;
                        int i19 = j8c2.A01;
                        C65054Vlt.A14(A033);
                        C65054Vlt.A0v(A03);
                        j8c = new J8C();
                        j8c.A04 = enumC36408IiY2;
                        j8c.A07 = A033;
                        j8c.A06 = A03;
                        j8c.A03 = i16;
                        j8c.A02 = i17;
                        j8c.A08 = z16;
                        j8c.A00 = i18;
                        j8c.A05 = str12;
                        j8c.A01 = i19;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value2, j8c));
                    return Unit.INSTANCE;
                }
                if (ordinal2 == 1) {
                    ArrayList<C37539J9g> A114 = AnonymousClass001.A11();
                    for (Object obj9 : A032) {
                        C37539J9g c37539J9g6 = (C37539J9g) obj9;
                        if (c37539J9g6.A01.A00() || !c37539J9g6.A06.isEmpty()) {
                            AbstractC27621Dw1.A18(c37539J9g6.A04, obj9, "featured_characters", A114);
                        }
                    }
                    A11 = AbstractC213719y.A0w(A114);
                    for (C37539J9g c37539J9g7 : A114) {
                        EnumC36408IiY enumC36408IiY3 = c37539J9g7.A01;
                        String str13 = c37539J9g7.A04;
                        String A012 = J54.A01(c32552GxJ.A00, c37539J9g7);
                        C37538J9f c37538J9f = c37539J9g7.A02;
                        OMD omd = new OMD(enumC36408IiY3, str13, A012, c37538J9f.A00, c37538J9f.A01);
                        InterfaceC102337j43 interfaceC102337j435 = c37539J9g7.A06;
                        ArrayList A0w6 = AbstractC213719y.A0w(interfaceC102337j435);
                        int i20 = 0;
                        for (Object obj10 : interfaceC102337j435) {
                            int i21 = i20 + 1;
                            if (i20 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C36881Ir0 c36881Ir02 = (C36881Ir0) obj10;
                            A0w6.add(J54.A00(c37539J9g7.A00, c36881Ir02, Integer.valueOf(i20), str13, c36881Ir02.A0B, AnonymousClass002.A0w(i20 % 2)));
                            i20 = i21;
                        }
                        A11.add(new C47054Ngf(omd, AbstractC98254hc9.A03(A0w6)));
                    }
                    A03 = AbstractC98254hc9.A03(A11);
                    interfaceC23883BqS = c32552GxJ.A04;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        J8C j8c22 = (J8C) value2;
                        EnumC36408IiY enumC36408IiY22 = j87.A00;
                        int i162 = j8c22.A03;
                        int i172 = j8c22.A02;
                        boolean z162 = j8c22.A08;
                        int i182 = j8c22.A00;
                        String str122 = j8c22.A05;
                        int i192 = j8c22.A01;
                        C65054Vlt.A14(A033);
                        C65054Vlt.A0v(A03);
                        j8c = new J8C();
                        j8c.A04 = enumC36408IiY22;
                        j8c.A07 = A033;
                        j8c.A06 = A03;
                        j8c.A03 = i162;
                        j8c.A02 = i172;
                        j8c.A08 = z162;
                        j8c.A00 = i182;
                        j8c.A05 = str122;
                        j8c.A01 = i192;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value2, j8c));
                    return Unit.INSTANCE;
                }
                if (ordinal2 != 2) {
                    if (ordinal2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    A11 = AnonymousClass001.A11();
                    for (C37539J9g c37539J9g8 : A032) {
                        String str14 = c37539J9g8.A04;
                        EnumC36495Ijy enumC36495Ijy3 = c37539J9g8.A00;
                        String valueOf2 = String.valueOf(c37539J9g8.A03);
                        InterfaceC102337j43 interfaceC102337j436 = c37539J9g8.A06;
                        C47055Ngg A009 = A00(enumC36495Ijy3, str14, valueOf2, interfaceC102337j436);
                        ArrayList A0w7 = AbstractC213719y.A0w(interfaceC102337j436);
                        int i22 = 0;
                        for (Object obj11 : interfaceC102337j436) {
                            int i23 = i22 + 1;
                            if (i22 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C36881Ir0 c36881Ir03 = (C36881Ir0) obj11;
                            A0w7.add(J54.A00(enumC36495Ijy3, c36881Ir03, Integer.valueOf(i22), str14, c36881Ir03.A0B, false));
                            i22 = i23;
                        }
                        if (c37539J9g8.A01.A00() || !A0w7.isEmpty()) {
                            if (!"featured_characters".equals(str14)) {
                                A11.add(A009);
                                A11.addAll(A0w7);
                            }
                        }
                    }
                    A03 = AbstractC98254hc9.A03(A11);
                    interfaceC23883BqS = c32552GxJ.A04;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        J8C j8c222 = (J8C) value2;
                        EnumC36408IiY enumC36408IiY222 = j87.A00;
                        int i1622 = j8c222.A03;
                        int i1722 = j8c222.A02;
                        boolean z1622 = j8c222.A08;
                        int i1822 = j8c222.A00;
                        String str1222 = j8c222.A05;
                        int i1922 = j8c222.A01;
                        C65054Vlt.A14(A033);
                        C65054Vlt.A0v(A03);
                        j8c = new J8C();
                        j8c.A04 = enumC36408IiY222;
                        j8c.A07 = A033;
                        j8c.A06 = A03;
                        j8c.A03 = i1622;
                        j8c.A02 = i1722;
                        j8c.A08 = z1622;
                        j8c.A00 = i1822;
                        j8c.A05 = str1222;
                        j8c.A01 = i1922;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value2, j8c));
                    return Unit.INSTANCE;
                }
                A11 = AnonymousClass001.A11();
                for (C37539J9g c37539J9g9 : A032) {
                    String str15 = c37539J9g9.A04;
                    if ("featured_characters".equals(str15)) {
                        InterfaceC102337j43<C36881Ir0> interfaceC102337j437 = c37539J9g9.A06;
                        ArrayList A0w8 = AbstractC213719y.A0w(interfaceC102337j437);
                        for (C36881Ir0 c36881Ir04 : interfaceC102337j437) {
                            C65054Vlt.A13(c36881Ir04);
                            String str16 = c36881Ir04.A07;
                            String str17 = c36881Ir04.A0B;
                            O4Q o4q = c36881Ir04.A01;
                            String str18 = o4q != null ? o4q.A00 : null;
                            String str19 = c36881Ir04.A09;
                            int i24 = c36881Ir04.A00;
                            boolean z17 = c36881Ir04.A0I;
                            String str20 = c36881Ir04.A0A;
                            String str21 = c36881Ir04.A0E;
                            C36878Iqx c36878Iqx = c36881Ir04.A02;
                            String str22 = c36878Iqx.A00;
                            String str23 = c36878Iqx.A02;
                            boolean z18 = c36881Ir04.A0G;
                            String str24 = c36881Ir04.A0C;
                            boolean z19 = c36881Ir04.A0K;
                            InterfaceC102337j43 interfaceC102337j438 = c36881Ir04.A0F;
                            boolean z20 = c36881Ir04.A0J;
                            C65054Vlt.A13(str16);
                            C65054Vlt.A17(str17, 1);
                            C65054Vlt.A0w(str19);
                            C65054Vlt.A12(str22);
                            C36333IhI c36333IhI = new C36333IhI(str16, "featured_characters", true);
                            c36333IhI.A05 = str16;
                            c36333IhI.A07 = str17;
                            c36333IhI.A01 = str18;
                            c36333IhI.A04 = str19;
                            c36333IhI.A00 = i24;
                            c36333IhI.A0D = z17;
                            c36333IhI.A06 = str20;
                            c36333IhI.A0A = str21;
                            c36333IhI.A08 = "featured_characters";
                            c36333IhI.A02 = str22;
                            c36333IhI.A03 = str23;
                            c36333IhI.A0C = z18;
                            c36333IhI.A09 = str24;
                            c36333IhI.A0F = z19;
                            c36333IhI.A0B = interfaceC102337j438;
                            c36333IhI.A0E = z20;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w8.add(c36333IhI);
                        }
                        EnumC36408IiY enumC36408IiY4 = c37539J9g9.A01;
                        if (enumC36408IiY4.A00()) {
                            c36329IhE = new C36335IhK("featured_characters", "featured_characters");
                        } else {
                            C37538J9f c37538J9f2 = c37539J9g9.A02;
                            OMD omd2 = new OMD(enumC36408IiY4, "featured_characters", "", c37538J9f2.A00, c37538J9f2.A01);
                            InterfaceC102335j41 A035 = AbstractC98254hc9.A03(A0w8);
                            C65054Vlt.A17(A035, 1);
                            C36329IhE c36329IhE2 = new C36329IhE("featured_characters", "featured_characters", true);
                            c36329IhE2.A00 = omd2;
                            c36329IhE2.A01 = A035;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c36329IhE = c36329IhE2;
                        }
                    } else {
                        boolean equals2 = "RECENTS_SECTION_ID".equals(str15);
                        boolean A0010 = c37539J9g9.A01.A00();
                        if (equals2) {
                            if (A0010 || !c37539J9g9.A06.isEmpty()) {
                                EnumC36495Ijy enumC36495Ijy4 = c37539J9g9.A00;
                                String A013 = J54.A01(c32552GxJ.A00, c37539J9g9);
                                InterfaceC102337j43 interfaceC102337j439 = c37539J9g9.A06;
                                A11.add(A00(enumC36495Ijy4, str15, A013, interfaceC102337j439));
                                if (A0010) {
                                    c36329IhE = new C36335IhK("recents_ais_list", "RECENTS_SECTION_ID");
                                } else {
                                    List<C36881Ir0> A1D2 = AbstractC65056Vlv.A1D(interfaceC102337j439, 8);
                                    A0w = AbstractC213719y.A0w(A1D2);
                                    for (C36881Ir0 c36881Ir05 : A1D2) {
                                        C65054Vlt.A13(c36881Ir05);
                                        String str25 = c36881Ir05.A07;
                                        O4Q o4q2 = c36881Ir05.A01;
                                        String str26 = o4q2 != null ? o4q2.A00 : null;
                                        String str27 = c36881Ir05.A09;
                                        String str28 = c36881Ir05.A0A;
                                        String str29 = c36881Ir05.A08;
                                        C65054Vlt.A13(str25);
                                        C65054Vlt.A17(str27, 2);
                                        C36331IhG c36331IhG = new C36331IhG(str25, "RECENTS_SECTION_ID", true);
                                        c36331IhG.A03 = str25;
                                        c36331IhG.A00 = str26;
                                        c36331IhG.A02 = str27;
                                        c36331IhG.A04 = str28;
                                        c36331IhG.A01 = str29;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w.add(c36331IhG);
                                    }
                                    A11.addAll(A0w);
                                }
                            }
                        } else if (A0010 || !c37539J9g9.A06.isEmpty()) {
                            EnumC36495Ijy enumC36495Ijy5 = c37539J9g9.A00;
                            String A014 = J54.A01(c32552GxJ.A00, c37539J9g9);
                            InterfaceC102337j43 interfaceC102337j4310 = c37539J9g9.A06;
                            A11.add(A00(enumC36495Ijy5, str15, A014, interfaceC102337j4310));
                            List A1D3 = AbstractC65056Vlv.A1D(interfaceC102337j4310, 6);
                            A0w = AbstractC213719y.A0w(A1D3);
                            int i25 = 0;
                            for (Object obj12 : A1D3) {
                                int i26 = i25 + 1;
                                if (i25 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                C36881Ir0 c36881Ir06 = (C36881Ir0) obj12;
                                A0w.add(J54.A00(enumC36495Ijy5, c36881Ir06, Integer.valueOf(i25), str15, c36881Ir06.A0B, AnonymousClass002.A0w(i25 % 2)));
                                i25 = i26;
                            }
                            A11.addAll(A0w);
                        }
                    }
                    A11.add(c36329IhE);
                }
                A03 = AbstractC98254hc9.A03(A11);
                interfaceC23883BqS = c32552GxJ.A04;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    J8C j8c2222 = (J8C) value2;
                    EnumC36408IiY enumC36408IiY2222 = j87.A00;
                    int i16222 = j8c2222.A03;
                    int i17222 = j8c2222.A02;
                    boolean z16222 = j8c2222.A08;
                    int i18222 = j8c2222.A00;
                    String str12222 = j8c2222.A05;
                    int i19222 = j8c2222.A01;
                    C65054Vlt.A14(A033);
                    C65054Vlt.A0v(A03);
                    j8c = new J8C();
                    j8c.A04 = enumC36408IiY2222;
                    j8c.A07 = A033;
                    j8c.A06 = A03;
                    j8c.A03 = i16222;
                    j8c.A02 = i17222;
                    j8c.A08 = z16222;
                    j8c.A00 = i18222;
                    j8c.A05 = str12222;
                    j8c.A01 = i19222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS.AeT(value2, j8c));
                return Unit.INSTANCE;
            case 35:
                J8C j8c3 = (J8C) obj6;
                C36739IoO c36739IoO = ((C32552GxJ) this.A00).A03;
                C65054Vlt.A13(j8c3);
                c36739IoO.A01 = j8c3;
                return Unit.INSTANCE;
            case 36:
                J87 j872 = (J87) obj6;
                InterfaceC102335j41 A036 = AbstractC98254hc9.A03(j872.A02.values());
                ArrayList<C37539J9g> A115 = AnonymousClass001.A11();
                for (Object obj13 : A036) {
                    C37539J9g c37539J9g10 = (C37539J9g) obj13;
                    if (c37539J9g10.A01.A00() || !c37539J9g10.A06.isEmpty()) {
                        A115.add(obj13);
                    }
                }
                C32550GxH c32550GxH = (C32550GxH) this.A00;
                ArrayList A0w9 = AbstractC213719y.A0w(A115);
                for (C37539J9g c37539J9g11 : A115) {
                    A0w9.add(A00(c37539J9g11.A00, c37539J9g11.A04, J54.A01(c32550GxH.A00, c37539J9g11), c37539J9g11.A06));
                }
                InterfaceC102335j41 A037 = AbstractC98254hc9.A03(A0w9);
                ArrayList<C37539J9g> A116 = AnonymousClass001.A11();
                for (Object obj14 : A036) {
                    C37539J9g c37539J9g12 = (C37539J9g) obj14;
                    if (c37539J9g12.A01.A00() || !c37539J9g12.A06.isEmpty()) {
                        AbstractC27621Dw1.A18(c37539J9g12.A04, obj14, "featured_characters", A116);
                    }
                }
                ArrayList A0w10 = AbstractC213719y.A0w(A116);
                for (C37539J9g c37539J9g13 : A116) {
                    EnumC36408IiY enumC36408IiY5 = c37539J9g13.A01;
                    String str30 = c37539J9g13.A04;
                    String A015 = J54.A01(c32550GxH.A00, c37539J9g13);
                    C37538J9f c37538J9f3 = c37539J9g13.A02;
                    OMD omd3 = new OMD(enumC36408IiY5, str30, A015, c37538J9f3.A00, c37538J9f3.A01);
                    InterfaceC102337j43 interfaceC102337j4311 = c37539J9g13.A06;
                    ArrayList A0w11 = AbstractC213719y.A0w(interfaceC102337j4311);
                    int i27 = 0;
                    for (Object obj15 : interfaceC102337j4311) {
                        int i28 = i27 + 1;
                        if (i27 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C36881Ir0 c36881Ir07 = (C36881Ir0) obj15;
                        A0w11.add(J54.A00(c37539J9g13.A00, c36881Ir07, Integer.valueOf(i27), str30, c36881Ir07.A0B, AnonymousClass002.A0w(i27 % 2)));
                        i27 = i28;
                    }
                    A0w10.add(new C47054Ngf(omd3, AbstractC98254hc9.A03(A0w11)));
                }
                InterfaceC102335j41 A038 = AbstractC98254hc9.A03(A0w10);
                InterfaceC23883BqS interfaceC23883BqS4 = c32550GxH.A04;
                do {
                    value = interfaceC23883BqS4.getValue();
                    C37414J2g c37414J2g2 = (C37414J2g) value;
                    EnumC36408IiY enumC36408IiY6 = j872.A00;
                    int i29 = c37414J2g2.A00;
                    boolean z21 = c37414J2g2.A05;
                    C1Yw c1Yw = c37414J2g2.A01;
                    C65054Vlt.A14(A037);
                    C65054Vlt.A0v(A038);
                    C65054Vlt.A0y(c1Yw);
                    c37414J2g = new C37414J2g();
                    c37414J2g.A02 = enumC36408IiY6;
                    c37414J2g.A04 = A037;
                    c37414J2g.A03 = A038;
                    c37414J2g.A00 = i29;
                    c37414J2g.A05 = z21;
                    c37414J2g.A01 = c1Yw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS4.AeT(value, c37414J2g));
                return Unit.INSTANCE;
            case 37:
                ViewModel viewModel = (ViewModel) this.A00;
                C1FN.A07(new Jd4(viewModel, (String) obj6, (C4I3) null, 12), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case 38:
                C48723OMk c48723OMk = (C48723OMk) obj6;
                C36739IoO c36739IoO2 = ((C32555GxM) this.A00).A02;
                C65054Vlt.A13(c48723OMk);
                c36739IoO2.A02 = c48723OMk;
                return Unit.INSTANCE;
            case 39:
                if (c4i3 instanceof JcV) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    jcV4 = (JcV) c4i3;
                    int i30 = jcV4.A00;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        jcV4.A00 = i30 - Integer.MIN_VALUE;
                        obj2 = jcV4.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = jcV4.A00;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) obj6;
                        if (abstractC104744jr83 instanceof C6PY) {
                            K4K k4k = (K4K) AbstractC32166Gq1.A0r(abstractC104744jr83);
                            if (k4k != null && (E4K = k4k.E4K()) != null) {
                                ImmutableList DLE = E4K.DLE();
                                ArrayList A0w12 = AbstractC213719y.A0w(DLE);
                                Iterator it4 = DLE.iterator();
                                while (it4.hasNext()) {
                                    K4I k4i = (K4I) it4.next();
                                    C65054Vlt.A13(k4i);
                                    KBZ AHt = k4i.AHt();
                                    if (AHt == null || (str4 = AHt.Dj0()) == null) {
                                        str4 = "";
                                        break;
                                    }
                                    K4P D6W = AHt.D6W();
                                    if (D6W != null) {
                                        ImmutableList Blj2 = D6W.Blj();
                                        r22 = AnonymousClass001.A11();
                                        Iterator it5 = Blj2.iterator();
                                        while (it5.hasNext()) {
                                            A01(AHt, r22, it5);
                                        }
                                        C48309O4h c48309O4h = new C48309O4h();
                                        c48309O4h.A00 = str4;
                                        c48309O4h.A01 = r22;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w12.add(c48309O4h);
                                    }
                                    r22 = C92368fay.A00;
                                    C48309O4h c48309O4h2 = new C48309O4h();
                                    c48309O4h2.A00 = str4;
                                    c48309O4h2.A01 = r22;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w12.add(c48309O4h2);
                                }
                                c50216Oyf2 = new C50217Oyg(A0w12);
                                A02 = JcV.A02(c50216Oyf2, jcV4, interfaceC27419DsN5);
                                if (A02 == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            obj4 = "No section found";
                        } else {
                            if (!(abstractC104744jr83 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj4 = ((C47038NgN) abstractC104744jr83).A00.toString();
                        }
                        c50216Oyf2 = new C50216Oyf(obj4);
                        A02 = JcV.A02(c50216Oyf2, jcV4, interfaceC27419DsN5);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV4 = new JcV(this, c4i3, 17);
                obj2 = jcV4.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = jcV4.A00;
                if (i4 == 0) {
                }
                break;
            case 40:
                if (c4i3 instanceof JcV) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    jcV3 = (JcV) c4i3;
                    int i31 = jcV3.A00;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        jcV3.A00 = i31 - Integer.MIN_VALUE;
                        obj2 = jcV3.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = jcV3.A00;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr84 = (AbstractC104744jr8) obj6;
                        if (abstractC104744jr84 instanceof C6PY) {
                            InterfaceC39554K4b interfaceC39554K4b = (InterfaceC39554K4b) AbstractC32166Gq1.A0r(abstractC104744jr84);
                            if (interfaceC39554K4b != null && (E4A = interfaceC39554K4b.E4A()) != null) {
                                ImmutableList DLE2 = E4A.DLE();
                                ArrayList A0w13 = AbstractC213719y.A0w(DLE2);
                                Iterator it6 = DLE2.iterator();
                                while (it6.hasNext()) {
                                    K4Z k4z = (K4Z) it6.next();
                                    C65054Vlt.A13(k4z);
                                    KBZ AHt2 = k4z.AHt();
                                    if (AHt2 == null || (str3 = AHt2.Dj0()) == null) {
                                        str3 = "";
                                        break;
                                    }
                                    K4P D6W2 = AHt2.D6W();
                                    if (D6W2 != null) {
                                        ImmutableList Blj3 = D6W2.Blj();
                                        r2 = AnonymousClass001.A11();
                                        Iterator it7 = Blj3.iterator();
                                        while (it7.hasNext()) {
                                            A01(AHt2, r2, it7);
                                        }
                                        C48309O4h c48309O4h3 = new C48309O4h();
                                        c48309O4h3.A00 = str3;
                                        c48309O4h3.A01 = r2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w13.add(c48309O4h3);
                                    }
                                    r2 = C92368fay.A00;
                                    C48309O4h c48309O4h32 = new C48309O4h();
                                    c48309O4h32.A00 = str3;
                                    c48309O4h32.A01 = r2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w13.add(c48309O4h32);
                                }
                                c50216Oyf = new C50217Oyg(A0w13);
                                A02 = JcV.A02(c50216Oyf, jcV3, interfaceC27419DsN6);
                                if (A02 == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            obj3 = "No section found";
                        } else {
                            if (!(abstractC104744jr84 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj3 = ((C47038NgN) abstractC104744jr84).A00.toString();
                        }
                        c50216Oyf = new C50216Oyf(obj3);
                        A02 = JcV.A02(c50216Oyf, jcV3, interfaceC27419DsN6);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV3 = new JcV(this, c4i3, 18);
                obj2 = jcV3.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = jcV3.A00;
                if (i3 == 0) {
                }
                break;
            case 41:
                if (c4i3 instanceof JcV) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    jcV2 = (JcV) c4i3;
                    int i32 = jcV2.A00;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i32 - Integer.MIN_VALUE;
                        obj2 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = jcV2.A00;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr85 = (AbstractC104744jr8) obj6;
                        if (abstractC104744jr85 instanceof C47038NgN) {
                            Object obj16 = ((C47038NgN) abstractC104744jr85).A00;
                            C15700sj.A0K("ImagineVideoRepository", "Failed to fetch video generation", obj16);
                            str2 = obj16.toString();
                        } else {
                            if (!(abstractC104744jr85 instanceof C6PY)) {
                                throw AbstractC213519w.A1A();
                            }
                            K4H k4h = (K4H) AbstractC32166Gq1.A0r(abstractC104744jr85);
                            if (k4h != null && (Dse = k4h.Dse()) != null && (A00 = J8Y.A00(Dse.AHs(), null, null)) != null) {
                                c50217Oyg = new C50217Oyg(A00);
                                A02 = JcV.A02(c50217Oyg, jcV2, interfaceC27419DsN7);
                                if (A02 == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            str2 = "Unable to fetch video generation";
                        }
                        c50217Oyg = new C50216Oyf(str2);
                        A02 = JcV.A02(c50217Oyg, jcV2, interfaceC27419DsN7);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 19);
                obj2 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = jcV2.A00;
                if (i2 == 0) {
                }
                break;
            case 42:
                if (c4i3 instanceof JcV) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    jcV = (JcV) c4i3;
                    int i33 = jcV.A00;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        jcV.A00 = i33 - Integer.MIN_VALUE;
                        Object obj17 = jcV.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = jcV.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj17);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj17);
                        InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr86 = (AbstractC104744jr8) obj6;
                        Throwable th = null;
                        r1 = null;
                        r1 = null;
                        r1 = null;
                        r1 = null;
                        r1 = null;
                        r1 = null;
                        String str31 = null;
                        th = null;
                        if (abstractC104744jr86 instanceof C6PY) {
                            InterfaceC39561K4i E4Z = ((InterfaceC39562K4j) ((C6PY) abstractC104744jr86).A00).E4Z();
                            if (E4Z != null && (DG2 = E4Z.DG2()) != null && (AP0 = DG2.AP0()) != null && (Dd3 = AP0.Dd3()) != null && (interfaceC39557K4e = (InterfaceC39557K4e) AbstractC65056Vlv.A0m(Dd3.Blj())) != null && (CjY = interfaceC39557K4e.CjY()) != null && (DeB = CjY.DeB()) != null) {
                                str31 = DeB.DGB();
                            }
                            A02 = JcV.A02(str31, jcV, interfaceC27419DsN8);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (!(abstractC104744jr86 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC47918Nv0 abstractC47918Nv0 = (AbstractC47918Nv0) ((C47038NgN) abstractC104744jr86).A00;
                        if (abstractC47918Nv0 instanceof C36336IhL) {
                            str = "Invalid GraphQL response";
                        } else if (abstractC47918Nv0 instanceof C47300Nkp) {
                            Throwable th2 = ((C47300Nkp) abstractC47918Nv0).A00;
                            if (th2 == null || (str = th2.getMessage()) == null) {
                                str = "GraphQL failure";
                            }
                        } else {
                            if (abstractC47918Nv0 != null) {
                                throw AbstractC213519w.A1A();
                            }
                            str = "Unknown GraphQL error";
                        }
                        if ((abstractC47918Nv0 instanceof C47300Nkp) && (c47300Nkp = (C47300Nkp) abstractC47918Nv0) != null) {
                            th = c47300Nkp.A00;
                        }
                        throw new Exception(str, th);
                    }
                }
                jcV = new JcV(this, c4i3, 22);
                Object obj172 = jcV.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = jcV.A00;
                if (i == 0) {
                }
                break;
        }
    }
}
