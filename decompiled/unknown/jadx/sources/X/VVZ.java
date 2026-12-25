package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import androidx.compose.foundation.pager.PagerState;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVZ(InterfaceC65031VlT interfaceC65031VlT, NQ1 nq1) {
        super(1);
        this.$t = 35;
        this.A02 = nq1;
        this.A01 = interfaceC65031VlT;
        this.A00 = 2132024521;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0406, code lost:
    
        if (r4 != null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x061d, code lost:
    
        if (r1 > r3.A0T) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0649, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        if (r31.A00 == ((androidx.compose.foundation.pager.PagerState) r31.A01).A0A()) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0647, code lost:
    
        if (((X.C20895APc) X.AbstractC23093Bab.A0q(r31.A01)).A00(((com.facebook.messaging.threadview.params.ThreadViewData) ((X.C49467Okb) r31.A02).A02.get(r31.A00)).A00.A0A) != false) goto L199;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x04e1  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C107283kf3 c107283kf3;
        int A03;
        boolean z;
        int i;
        Context context;
        int i2;
        Object[] objArr;
        boolean A1R;
        Boolean valueOf;
        boolean z2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        FrameLayout frameLayout;
        View A01;
        Executor A10;
        Runnable shq;
        Function1 function1;
        int i3;
        Object A00;
        C115225nh c115225nh;
        float f;
        switch (this.$t) {
            case 0:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                U0R u0r = (U0R) this.A02;
                Object obj3 = u0r.A03;
                int i4 = this.A00;
                synchronized (obj3) {
                    if (u0r.A00 != i4) {
                        valueOf = null;
                    } else {
                        boolean contains = set.contains("US_CA");
                        C61318U4d c61318U4d = (C61318U4d) AbstractC213519w.A0l(u0r.A02);
                        synchronized (c61318U4d.A01) {
                            A1R = C5NA.A1R(c61318U4d.A03 ? 1 : 0, contains ? 1 : 0);
                            c61318U4d.A03 = contains;
                            try {
                                C1JD.A04(c61318U4d.A00, "in_app_browser/gpc/is_in_california", contains);
                            } catch (RuntimeException e) {
                                C15700sj.A0H("GPCJurisdictionState", "Failed to save privacy jurisdiction", e);
                                if (!contains) {
                                    try {
                                        C1JD.A05("in_app_browser/gpc/is_in_california", c61318U4d.A00);
                                    } catch (RuntimeException e2) {
                                        C15700sj.A0H("GPCJurisdictionState", "Failed to invalidate cached privacy jurisdiction", e2);
                                    }
                                }
                            }
                        }
                        if (A1R) {
                            Iterator it = c61318U4d.A02.iterator();
                            while (it.hasNext()) {
                                C61167Tz1 c61167Tz1 = (C61167Tz1) it.next();
                                C65054Vlt.A16(c61167Tz1);
                                c61167Tz1.A00.execute(new V8I(c61167Tz1, c61318U4d));
                            }
                        }
                        valueOf = Boolean.valueOf(contains);
                    }
                }
                if (valueOf != null) {
                    AbstractC23093Bab.A1a(this.A01, valueOf);
                }
                return Unit.INSTANCE;
            case 1:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                U0R u0r2 = (U0R) this.A02;
                Object obj4 = u0r2.A03;
                int i5 = this.A00;
                synchronized (obj4) {
                    if (u0r2.A00 != i5) {
                        valueOf = null;
                    } else {
                        C15700sj.A0H("GpcJurisdictionProvider", "Failed to fetch privacy jurisdictions", A0t);
                        try {
                            z2 = ((C61318U4d) AbstractC213519w.A0l(u0r2.A02)).A03;
                        } catch (RuntimeException e3) {
                            C15700sj.A0H("GpcJurisdictionProvider", "Failed to read cached privacy jurisdiction", e3);
                            z2 = false;
                        }
                        valueOf = Boolean.valueOf(z2);
                    }
                }
                if (valueOf != null) {
                }
                return Unit.INSTANCE;
            case 2:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                Integer valueOf2 = Integer.valueOf(this.A00);
                c46212Zw.A02(valueOf2);
                C41732Dl c41732Dl = ((C40696KgT) this.A02).A01.A00;
                if (c41732Dl.A0V() != null) {
                    c41732Dl.A0T(new C55102rH(new Object[]{valueOf2}, 0), "updateState:DogfoodingAssistantBottomSheetSection.updateSelectedIndexState");
                }
                return Unit.INSTANCE;
            case 3:
                if (AbstractC213519w.A01(obj) <= 0.0f) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                break;
            case 5:
                int A002 = AnonymousClass001.A00(obj);
                if (A002 == 0) {
                    C62055UaS.A03((C62055UaS) this.A02, (VY6) this.A01, this.A00);
                } else if (A002 == 1) {
                    C62055UaS c62055UaS = (C62055UaS) this.A02;
                    c62055UaS.A07.removeCallbacksAndMessages(null);
                    C62055UaS.A04(c62055UaS, false);
                    c62055UaS.A08 = null;
                }
                return Unit.INSTANCE;
            case 6:
                C62082Ub3.A04((C62082Ub3) this.A02, (CommunityMessagingInviteLinkData) this.A01, AbstractC57875Sfu.A0t(obj), this.A00);
                return Unit.INSTANCE;
            case 7:
                if (!AnonymousClass001.A1T(obj)) {
                    C43051LrB.A00((Context) this.A01, (C43051LrB) this.A02, this.A00);
                }
                return Unit.INSTANCE;
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                QWH qwh = (QWH) this.A02;
                qwh.A0d = A1T;
                C1RL c1rl = (C1RL) this.A01;
                int i6 = this.A00;
                c1rl.A0Q(A1T, i6);
                if (qwh.A0d) {
                    C42508Ldb c42508Ldb = (C42508Ldb) qwh.A19.DrS();
                    FbUserSession fbUserSession = qwh.A06;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c42508Ldb.A00(fbUserSession, new C63407Uzi(c1rl, qwh, i6));
                } else {
                    c1rl.A0P(true, i6);
                }
                return Unit.INSTANCE;
            case 9:
                UJ4 uj4 = ((TYC) this.A02).A04;
                if (uj4 != null) {
                    C62945Urc c62945Urc = (C62945Urc) this.A01;
                    int i7 = this.A00;
                    C65054Vlt.A13(c62945Urc);
                    C198089nc c198089nc = uj4.A00;
                    AbstractC213619x.A1O(c198089nc.A0S);
                    FbUserSession fbUserSession2 = c198089nc.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C178218qR.A0E(fbUserSession2, C62092UbE.A04(C62092UbE.A03(uj4.A01.A02)), null, Long.parseLong(c62945Urc.A04), i7);
                }
                return Unit.INSTANCE;
            case 10:
                C25063CQz.A06(AbstractC57875Sfu.A0N(obj).A00(), (C25063CQz) this.A02, ((C136116sO) this.A01).A01, Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 11:
                interfaceC102348j4H = ((C24891CKj) this.A02).A05;
                obj2 = ((C96128gr7) this.A01).A02;
                A00 = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 12:
                interfaceC102348j4H = ((CI2) this.A02).A04;
                obj2 = ((D3K) this.A01).A01;
                A00 = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 13:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                int i8 = ((AtomicInteger) this.A01).get();
                C61764UMd c61764UMd = (C61764UMd) this.A02;
                boolean z3 = false;
                if (c61764UMd.A08.get() == this.A00) {
                    z3 = true;
                    AbstractC51770PlM.A1J(c61764UMd.A02);
                }
                if (i8 > 0) {
                    if (A1T2 && z3 && (frameLayout = c61764UMd.A03) != null && frameLayout.isAttachedToWindow() && frameLayout.isShown() && frameLayout.getAlpha() > 0.0f && frameLayout.getWidth() > 0 && frameLayout.getHeight() > 0 && (A01 = AbstractC62050UaM.A01(frameLayout)) != null) {
                        RectF rectF = c61764UMd.A00;
                        if (AbstractC62050UaM.A02(rectF, A01, frameLayout, c61764UMd.A0A)) {
                            boolean A04 = AbstractC62050UaM.A04(A01, frameLayout);
                            WB2 wb2 = c61764UMd.A04;
                            if (wb2 == null) {
                                Context A07 = C4NB.A07(frameLayout);
                                wb2 = new WB2(A07, A07.getString(2132031691), C57893SgD.A02(c61764UMd, 91));
                                KDA.A0p(frameLayout, wb2, -1);
                                c61764UMd.A04 = wb2;
                            }
                            wb2.A01(rectF, A04);
                        }
                    }
                    C107307khA.A08(c61764UMd.A05, c61764UMd.A07, new C64092VQu(c61764UMd, i8, 28), new C57890SgA(c61764UMd, i8, 38), KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), true);
                }
                return Unit.INSTANCE;
            case 14:
                int A003 = AnonymousClass001.A00(obj);
                c107283kf3 = (C107283kf3) this.A02;
                A03 = A003 + C107283kf3.A03(c107283kf3, (EnumC104576jo6) this.A01, A003) + this.A00;
                break;
            case 15:
                int A004 = AnonymousClass001.A00(obj);
                c107283kf3 = (C107283kf3) this.A02;
                A03 = A004 + C107283kf3.A03(c107283kf3, (EnumC104576jo6) this.A01, A004) + this.A00;
                break;
            case 16:
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                int A005 = AbstractC23097Baf.A00(c46212Zw2);
                int i9 = this.A00;
                if (A005 != i9) {
                    C58014SiA.A00(c46212Zw2, i9, 31);
                }
                C69519XqM c69519XqM = ((CIB) this.A02).A02.A00;
                CallerContext callerContext = C69519XqM.A0i;
                c69519XqM.A00 = i9;
                return Unit.INSTANCE;
            case 17:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C54852R8v c54852R8v = ((C54329Qu0) this.A02).A04;
                if (c54852R8v != null) {
                    ImmutableList immutableList = (ImmutableList) this.A01;
                    int i10 = this.A00;
                    C65054Vlt.A14(immutableList);
                    C52654Q5g c52654Q5g = c54852R8v.A00;
                    A10 = AbstractC213719y.A10(c52654Q5g.A0I);
                    shq = new SHQ(c52654Q5g, immutableList, i10, A1T3);
                    A10.execute(shq);
                }
                return Unit.INSTANCE;
            case 18:
            case 29:
            case 30:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                obj2 = this.A01;
                A00 = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 19:
                C61750ULp c61750ULp = (C61750ULp) this.A01;
                A10 = AbstractC213519w.A16(c61750ULp.A04);
                shq = new RunnableC63787VDz((C62073Uar) this.A02, c61750ULp, (Long) obj, this.A00);
                A10.execute(shq);
                return Unit.INSTANCE;
            case 20:
                C54692qU c54692qU = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    function1 = ((C46549NRm) this.A02).A02.A09;
                    i3 = this.A00;
                    AbstractC45133MnC.A1W(function1, i3);
                }
                return Unit.INSTANCE;
            case 21:
                C54893RAm c54893RAm = (C54893RAm) obj;
                z = false;
                C65054Vlt.A17(c54893RAm, 0);
                if (c54893RAm.A00 == 67 && (i = this.A00) > 0) {
                    InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                    C25611Wa BXp = interfaceC65031VlT.BXp();
                    C1X4[] c1x4Arr = (C1X4[]) this.A01;
                    CharSequence A0B = C9WM.A0B(BXp, c1x4Arr[i]);
                    if (A0B == null || A0B.length() == 0) {
                        C9WM.A0D(interfaceC65031VlT.BXp(), c1x4Arr[i - 1]);
                        return true;
                    }
                }
                return Boolean.valueOf(z);
            case 22:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                A0S.A03().A02.setTooltipText(AbstractC43010Lpn.A00(((C25611Wa) this.A01).A0B, this.A00 + 1, ((AbstractCollection) this.A02).size()));
                return Unit.INSTANCE;
            case 23:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                List list2 = (List) this.A02;
                if (list2.size() == 1) {
                    context = (Context) this.A01;
                    i2 = 2132039020;
                    objArr = new Object[]{list.get(0)};
                } else if (list2.size() == 2) {
                    context = (Context) this.A01;
                    i2 = 2132039021;
                    objArr = new Object[]{list.get(0), list.get(1)};
                } else if (list2.size() == 3) {
                    context = (Context) this.A01;
                    i2 = 2132039022;
                    objArr = new Object[]{list.get(0), list.get(1), list.get(2)};
                } else if (list2.size() == 4) {
                    context = (Context) this.A01;
                    i2 = 2132039023;
                    objArr = new Object[]{list.get(0), list.get(1), list.get(2), list.get(3)};
                } else {
                    int i11 = this.A00;
                    context = (Context) this.A01;
                    if (i11 <= 5) {
                        i2 = 2132039024;
                    } else {
                        i2 = 2132039025;
                        if (i11 != 6) {
                            i2 = 2132039026;
                            objArr = new Object[]{list.get(0), list.get(1), list.get(2), list.get(3), list.get(4), Integer.valueOf(i11 - 5)};
                        }
                    }
                    objArr = new Object[]{list.get(0), list.get(1), list.get(2), list.get(3), list.get(4)};
                }
                return context.getString(i2, objArr);
            case 24:
            case 26:
            default:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj2 = this.A02;
                A00 = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 25:
                C90114ee c90114ee = ((C40970Kkv) this.A02).A03;
                NotePromptResponse notePromptResponse = (NotePromptResponse) this.A01;
                long j = notePromptResponse.A01;
                long A08 = AbstractC57879Sfy.A08(KD9.A0r(notePromptResponse.A03));
                C90114ee.A03(null, EnumC178188qO.A0q, EnumC47832dB.A0O, EnumC47842dE.A09, null, EnumC90224eq.OFFLINE, EnumC47892dM.A0m, EnumC47792d7.ONE_PX_IMPRESSION, c90114ee, null, null, c90114ee.A01, this.A00, j, A08, 0L, false);
                return Unit.INSTANCE;
            case 27:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C68907Xe5.A03(A0N.A00(), 1);
                interfaceC102348j4H = ((C40909Kjw) this.A02).A02;
                obj2 = ((List) this.A01).get(this.A00);
                A00 = A0N.A00();
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 28:
                C90114ee c90114ee2 = (C90114ee) AbstractC213519w.A0l((C13X) this.A01);
                C40913Kk0 c40913Kk0 = (C40913Kk0) this.A02;
                Li1 li1 = c40913Kk0.A03;
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num = li1.A0A;
                EnumC95411gcr enumC95411gcr = li1.A04;
                boolean z4 = li1.A0C;
                long j2 = c40913Kk0.A02.A05;
                long A0E = C5NB.A0E(li1.A08);
                long j3 = c40913Kk0.A02.A07;
                Li1 li12 = c40913Kk0.A03;
                EnumC55262ra A006 = li12.A00();
                boolean z5 = li12.A0B;
                C90114ee.A03(EnumC51982lA.A1v, enumC178188qO, z4 ? EnumC47832dB.A05 : EnumC47832dB.A0O, EnumC47842dE.A0A, enumC95411gcr, c90114ee2.A0E(A006, false), EnumC47892dM.A08, EnumC47792d7.ONE_PX_IMPRESSION, c90114ee2, null, num, c90114ee2.A01, this.A00, j2, A0E, j3, z5);
                return Unit.INSTANCE;
            case 31:
                interfaceC102348j4H = ((S2R) this.A02).A0D;
                obj2 = this.A01;
                A00 = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 32:
                long j4 = C59990TaT.A0F;
                return AnonymousClass001.A0L();
            case 33:
                C59990TaT c59990TaT = (C59990TaT) this.A02;
                long j5 = C59990TaT.A0F;
                interfaceC102348j4H = c59990TaT.A0C;
                obj2 = this.A01;
                A00 = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 34:
                C26807Df3 c26807Df3 = (C26807Df3) this.A02;
                c26807Df3.A02.Eik(c26807Df3.A00, ((C26784Def) this.A01).A00.A00(), this.A00);
                return Unit.INSTANCE;
            case 35:
                C42969Lod A0S2 = AbstractC57875Sfu.A0S(obj);
                String A0H = C2a9.A0H((PTC) this.A01, this.A00);
                View A012 = A0S2.A01();
                AccessibilityNodeInfoCompat A032 = A0S2.A03();
                A0S2.A02().onInitializeAccessibilityNodeInfo(A012, A032);
                AbstractC57878Sfx.A13(A032, A0H);
                AbstractC193399fE.A01(A032, null);
                return Unit.INSTANCE;
            case 36:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                C22238AyU c22238AyU = (C22238AyU) this.A02;
                View A007 = A0N2.A00();
                BT3 bt3 = ((C136116sO) this.A01).A01;
                int i12 = this.A00;
                InterfaceC57532Sa7 interfaceC57532Sa7 = c22238AyU.A03;
                if ((interfaceC57532Sa7 instanceof C115225nh) && (c115225nh = (C115225nh) interfaceC57532Sa7) != null) {
                    if (!c22238AyU.A05.F0M(A007, bt3, c115225nh)) {
                        C15700sj.A0G("PagesContextualCardCustomTemplateXmaComponent", AnonymousClass001.A0k(AbstractC23092Baa.A00(80), AnonymousClass001.A0v(bt3, AbstractC23092Baa.A00(86))));
                    }
                    c22238AyU.A02.Fyc(new OnXmaCtaClicked(bt3, c115225nh, Integer.valueOf(i12)));
                }
                return Unit.INSTANCE;
            case 37:
                if (this.A00 == ((PagerState) this.A01).A0A()) {
                    AbstractC27617Dvx.A1J(this.A02, obj);
                }
                return Unit.INSTANCE;
            case 38:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                if (AbstractC27622Dw2.A1X(this.A02)) {
                    f = 0.0f;
                    break;
                }
                f = 1.0f;
                interfaceC101605irW.GG8(f);
                return Unit.INSTANCE;
            case 39:
                i3 = AnonymousClass001.A00(obj);
                if (i3 != this.A00) {
                    ((InterfaceC31847Gjb) this.A01).FuW(26);
                }
                function1 = (Function1) this.A02;
                AbstractC45133MnC.A1W(function1, i3);
                return Unit.INSTANCE;
            case 40:
                interfaceC102348j4H = ((NUT) this.A02).A02;
                obj2 = this.A01;
                A00 = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVZ(Sticker sticker, C59990TaT c59990TaT, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A02 = c59990TaT;
        if (32 - i2 != 0) {
            this.A01 = sticker;
            this.A00 = i;
        } else {
            this.A00 = i;
            this.A01 = sticker;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVZ(int i, int i2, Object obj, Object obj2) {
        super(1);
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVZ(C1RL c1rl, QWH qwh) {
        super(1);
        this.$t = 8;
        this.A02 = qwh;
        this.A01 = c1rl;
        this.A00 = 0;
    }
}
