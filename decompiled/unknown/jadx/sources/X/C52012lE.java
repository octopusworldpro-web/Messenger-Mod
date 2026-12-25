package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52012lE extends AbstractC24801Rh {
    public static final C37051vd A0E = (C37051vd) C57822wX.A01(17126);
    public final int A00;
    public final AbstractC06590Wk A01;
    public final LifecycleOwner A02;
    public final FbUserSession A03;
    public final C52002lD A04;
    public final C42062Et A05;
    public final C404125c A06;
    public final C4KX A07;
    public final C51972l9 A08;
    public final MigColorScheme A09;
    public final InterfaceC91481fLg A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final InterfaceC98624ud A0D;

    public C52012lE(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C52002lD c52002lD, C42062Et c42062Et, InterfaceC98624ud interfaceC98624ud, C404125c c404125c, C4KX c4kx, C51972l9 c51972l9, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, int i, boolean z, boolean z2) {
        C65054Vlt.A17(c51972l9, 4);
        this.A03 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A06 = c404125c;
        this.A05 = c42062Et;
        this.A08 = c51972l9;
        this.A04 = c52002lD;
        this.A07 = c4kx;
        this.A09 = migColorScheme;
        this.A0B = z;
        this.A02 = lifecycleOwner;
        this.A0A = interfaceC91481fLg;
        this.A0D = interfaceC98624ud;
        this.A0C = z2;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x060d, code lost:
    
        if (r0 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0635, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0639, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x029f, code lost:
    
        if (r0 != false) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(final C2KW c2kw) {
        String str;
        int i;
        C65054Vlt.A17(c2kw, 0);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        C404125c c404125c = this.A06;
        C404625i c404625i = c404125c.A00;
        AbstractC06590Wk abstractC06590Wk2 = c404625i != null ? abstractC06590Wk : null;
        c2kw.A0B(-1833696667, 0);
        try {
            FbUserSession fbUserSession = this.A03;
            C65054Vlt.A17(fbUserSession, 1);
            c2kw.A0B(241871580, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C62193Cg(92), new Object[]{fbUserSession, abstractC06590Wk2});
            c2kw.A08();
            c2kw.A0B(241871581, 0);
            C52522mB c52522mB = (C52522mB) C2KY.A00(c2kw, new C62223Cj(A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), new Object[]{fbUserSession, abstractC06590Wk2});
            c2kw.A08();
            c2kw.A0B(241871582, 0);
            AbstractC46222Zx.A00(c2kw, new C62223Cj(c52522mB, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), new Object[]{c404125c, c52522mB});
            c2kw.A08();
            c2kw.A0B(241871583, 0);
            C52532mC c52532mC = (C52532mC) C2KY.A00(c2kw, new C62323Ct(c52522mB, A01, 15), new Object[]{A01.getValue(), c52522mB});
            c2kw.A08();
            c2kw.A08();
            c2kw.A0B(-1833696666, 0);
            C62223Cj c62223Cj = new C62223Cj(c2kw, 150);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c62223Cj, objArr);
            c2kw.A08();
            c2kw.A0B(-1833696665, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C62223Cj(this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1833696664, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C62193Cg(94), objArr);
            c2kw.A08();
            C57742wP c57742wP = new C57742wP(17748);
            c2kw.A0B(-1833696663, 0);
            C62223Cj c62223Cj2 = new C62223Cj(c57742wP, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            C52572mG c52572mG = (C52572mG) c57742wP.DrS();
            LifecycleOwner lifecycleOwner = this.A02;
            Boolean bool = (Boolean) AbstractC52592mI.A00(c2kw, c62223Cj2, new C3CT(c57742wP, this, null, 4), new Object[]{c52572mG, lifecycleOwner});
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(-1833696662, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C62223Cj(this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            C57742wP c57742wP2 = new C57742wP(17327);
            c2kw.A0B(-1833696661, 0);
            AbstractC52622mL.A00(c2kw, new C3CV(c57742wP2, A015, this, (C4I3) null, 5, 42), new Object[]{fbUserSession, lifecycleOwner});
            c2kw.A08();
            EnumC52662mP enumC52662mP = (EnumC52662mP) A015.getValue();
            EnumC52662mP enumC52662mP2 = EnumC52662mP.A04;
            boolean z = enumC52662mP == enumC52662mP2;
            c2kw.A0B(-1833696660, 0);
            Boolean valueOf = Boolean.valueOf(z);
            boolean booleanValue2 = ((Boolean) C2KY.A00(c2kw, new C62313Cs(0, this, z), new Object[]{fbUserSession, valueOf})).booleanValue();
            c2kw.A08();
            c2kw.A0B(-1833696659, 0);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) C2KY.A00(c2kw, new C62193Cg(95), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1833696658, 0);
            AbstractC46222Zx.A00(c2kw, new C62223Cj(interfaceC27704DxS, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-1010021750, 0);
            MigColorScheme migColorScheme = this.A09;
            AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) C2KY.A00(c2kw, new C62383Cz(0, c2kw, this, interfaceC27704DxS, z), new Object[]{fbUserSession, abstractC06590Wk, migColorScheme, valueOf});
            c2kw.A08();
            final C22361Eq c22361Eq = (C22361Eq) C57822wX.A01(81949);
            C22201Dz A016 = AbstractC21971Cx.A01(fbUserSession, 17341);
            final C52692mS c52692mS = (C52692mS) AbstractC21971Cx.A06(fbUserSession, 17755);
            C57762wR c57762wR = new C57762wR(17234);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C59342zF c59342zF = new C59342zF(context, 17793);
            ImmutableList immutableList = c404125c.A08;
            if (immutableList == null) {
                immutableList = c52692mS.A00(c404625i, c404125c.A01, c404125c.A07, c404125c.A03, c404125c.A04, c404125c.A06, c404125c.A05);
            }
            int i2 = context.getResources().getDisplayMetrics().widthPixels;
            c2kw.A0B(-1010021749, 0);
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C62353Cw(i2, 1, immutableList, this), new Object[]{immutableList, c404125c.A09, Integer.valueOf(i2), Integer.valueOf(this.A00), Boolean.valueOf(this.A0C)});
            c2kw.A08();
            C51972l9 c51972l9 = this.A08;
            c51972l9.A01 = immutableList.size();
            boolean isEmpty = immutableList.isEmpty();
            c2kw.A0B(-1010021748, 0);
            Boolean valueOf2 = Boolean.valueOf(isEmpty);
            boolean booleanValue3 = ((Boolean) C2KY.A00(c2kw, new C54582qJ(c57762wR, this, z, isEmpty, booleanValue), new Object[]{fbUserSession, valueOf, valueOf2})).booleanValue();
            c2kw.A08();
            boolean z2 = booleanValue2;
            c2kw.A0B(-1010021747, 0);
            AbstractC46222Zx.A00(c2kw, new C54612qM(this, isEmpty, z), new Object[]{valueOf2, valueOf});
            c2kw.A08();
            c2kw.A0B(-1010021746, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C54652qQ(booleanValue));
            c2kw.A08();
            c2kw.A0B(-1010021745, 0);
            AbstractC46222Zx.A00(c2kw, new C54702qV(A00, enumC52662mP, booleanValue, isEmpty, z, z2), new Object[]{bool});
            c2kw.A08();
            c2kw.A0B(-1010021744, 0);
            C65054Vlt.A17(lifecycleOwner, 2);
            c2kw.A0B(1705494736, 0);
            AbstractC46222Zx.A00(c2kw, new C62323Ct(fbUserSession, immutableList, 16), new Object[]{fbUserSession, immutableList, bool});
            c2kw.A08();
            c2kw.A0B(1705494737, 0);
            AbstractC52622mL.A00(c2kw, new C3CR(lifecycleOwner, fbUserSession, (C4I3) null, 7), new Object[]{fbUserSession, lifecycleOwner});
            if (isEmpty && !z) {
                return new C46982bU();
            }
            int size = immutableList.size();
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                E e = immutableList.get(i4);
                C65054Vlt.A0r(e);
                C52702mT c52702mT = (C52702mT) e;
                AbstractC63073Gp A002 = AbstractC54712qW.A00(c52702mT);
                if (A002 != null) {
                    A002.CO3().A02 = i4;
                    A002.ELL(c404125c.Cyu());
                    A002.ELO(c404125c.CO3().A04);
                    if (c52702mT.A01 != null) {
                        A002.CO3().A00 = i3;
                        i3++;
                    }
                }
            }
            final InterfaceC84714Jp interfaceC84714Jp = new InterfaceC84714Jp() { // from class: X.2qX
                @Override // X.InterfaceC84714Jp
                public void F0v(C2SB c2sb) {
                    C52012lE c52012lE = this;
                    C37051vd c37051vd = C52012lE.A0E;
                    c52012lE.A04.A0N(c2sb, null);
                }

                @Override // X.InterfaceC84714Jp
                public void F0w(C2SB c2sb, String str2) {
                    C52012lE c52012lE = this;
                    C37051vd c37051vd = C52012lE.A0E;
                    c52012lE.A04.A0N(c2sb, str2);
                }

                @Override // X.InterfaceC84714Jp
                public boolean F0x(View view, C2SB c2sb) {
                    User user;
                    C52012lE c52012lE = this;
                    C37051vd c37051vd = C52012lE.A0E;
                    C52002lD c52002lD = c52012lE.A04;
                    C69883fr c69883fr = (C69883fr) AbstractC213519w.A0l(c52002lD.A05);
                    AbstractC06590Wk abstractC06590Wk3 = c52002lD.A01;
                    Context context2 = c52002lD.A00;
                    FbUserSession fbUserSession2 = c52002lD.A03;
                    MontageBucketPreview montageBucketPreview = c2sb.A03;
                    if (montageBucketPreview == null || c2sb.A04 != null || (user = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession2, 81929)).A00(c2sb.A05.A0p)) == null) {
                        user = c2sb.A05;
                    }
                    UVI uvi = (UVI) C59682zx.A00(context2, 180488);
                    String str2 = user.A18;
                    C65054Vlt.A0r(str2);
                    C3KN c3kn = C3KN.NONE;
                    uvi.A01(c3kn, fbUserSession2, Integer.valueOf(c2sb.DCZ()), str2, "inbox_close_connections_long_click");
                    ((C51972l9) C57822wX.A01(17734)).A0C(fbUserSession2, Long.parseLong(str2));
                    AbstractC213619x.A1O(c69883fr.A00);
                    C62388UiN.A00(view, c3kn, fbUserSession2, US9.A00(context2, abstractC06590Wk3), c2sb, montageBucketPreview, AbstractC213719y.A0O(), c2sb.A04, user, "inbox_close_connections_long_click", AbstractC72803lw.A01(c2sb), null, c2sb.DCZ());
                    return true;
                }

                @Override // X.InterfaceC84714Jp
                public void F0y(C2SB c2sb) {
                    C52012lE c52012lE = this;
                    C37051vd c37051vd = C52012lE.A0E;
                    C52002lD.A0E(null, MsgrNoteEntryPoint.AN_TRAY, c52012lE.A04, c2sb);
                }

                @Override // X.InterfaceC84714Jp
                public void FG4(C4KQ c4kq, Integer num, String str2) {
                    C65054Vlt.A13(str2);
                    C26651aR c26651aR = (C26651aR) C57822wX.A01(16796);
                    C42539LeQ c42539LeQ = new C42539LeQ();
                    C52012lE c52012lE = this;
                    C2KW c2kw2 = c2kw;
                    C62481Ujs c62481Ujs = new C62481Ujs(c2kw2, c4kq, c52012lE, c52692mS, c26651aR, str2);
                    C37051vd c37051vd = C52012lE.A0E;
                    c42539LeQ.A00(c2kw2.A0E.A0B, c52012lE.A01, c62481Ujs);
                }

                @Override // X.InterfaceC84714Jp
                public void FNi(C4KQ c4kq, long j) {
                    C26651aR c26651aR = (C26651aR) C57822wX.A01(16796);
                    C42539LeQ c42539LeQ = new C42539LeQ();
                    C52012lE c52012lE = this;
                    C2KW c2kw2 = c2kw;
                    C62482Ujt c62482Ujt = new C62482Ujt(c2kw2, c4kq, c52012lE, c52692mS, c26651aR, j);
                    C37051vd c37051vd = C52012lE.A0E;
                    c42539LeQ.A00(c2kw2.A0E.A0B, c52012lE.A01, c62482Ujt);
                }
            };
            C4C6 c4c6 = new C4C6() { // from class: X.2qY
            };
            NoteNotificationOpener noteNotificationOpener = (NoteNotificationOpener) c59342zF.DrS();
            ImmutableList immutableList2 = c404125c.A03;
            ImmutableList immutableList3 = c404125c.A04;
            C4KX c4kx = this.A07;
            noteNotificationOpener.A09(this.A04, c4kx, c404625i, immutableList2, immutableList3);
            C65054Vlt.A0r(A016.A00.DrS());
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) A012.getValue();
            ImmutableList immutableList4 = (ImmutableList) A013.getValue();
            C65054Vlt.A0r(c57762wR.DrS());
            InterfaceC98704uo A003 = z ? AbstractC171848fd.A00(context, abstractC06590Wk, fbUserSession) : null;
            AtomicReference atomicReference = (AtomicReference) A014.getValue();
            InterfaceC98624ud interfaceC98624ud = this.A0D;
            C33391np c33391np = (C33391np) C57822wX.A01(17006);
            C55072rC A004 = ((C54752qb) AbstractC21971Cx.A06(fbUserSession, 17794)).A00();
            boolean z3 = true;
            boolean z4 = enumC52662mP == enumC52662mP2;
            C57822wX.A01(17006);
            if (immutableList.size() > 1) {
                AbstractC65056Vlv.A0l(immutableList);
            }
            AbstractC65056Vlv.A0m(immutableList);
            boolean A05 = C404525h.A05(fbUserSession);
            if (A05 || z4) {
                z3 = false;
                str = "fixed_height";
            } else {
                str = "wrap_height";
            }
            String concat = z2 ? "story_and_active_now_unit_".concat(str) : C0PJ.A1Q("story_and_active_now_unit_", str, "_coldstart_", booleanValue);
            C54852qm A08 = C54772qd.A08(c25611Wa);
            C54772qd c54772qd = A08.A01;
            c54772qd.A0V = false;
            A08.A1s(concat);
            A08.A1t("story_and_active_now_unit");
            EnumC41872Dz enumC41872Dz = z3 ? EnumC41872Dz.A03 : EnumC41872Dz.A04;
            final C0SE c0se = new C0SE(new C62193Cg(93));
            C54782qf c54782qf = new C54782qf();
            c54782qf.A08 = false;
            c54782qf.A01 = 0;
            c54782qf.A02 = Integer.MIN_VALUE;
            C54802qh c54802qh = new C54802qh();
            C2E0 A005 = C41862Dy.A00();
            A005.A04 = enumC41872Dz;
            A005.A02 = new InterfaceC98554uV() { // from class: X.2qo
                @Override // X.InterfaceC98554uV
                public C4JE AjH(InterfaceC84794Ka interfaceC84794Ka) {
                    if (interfaceC84794Ka == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    Object Be2 = interfaceC84794Ka.Be2("immediate_layout");
                    return (C4JE) ((Be2 == null || !Be2.equals(true)) ? new C89574dZ(c22361Eq) : c0se.getValue());
                }

                @Override // X.InterfaceC98554uV
                public boolean Gab(InterfaceC84794Ka interfaceC84794Ka, InterfaceC84794Ka interfaceC84794Ka2) {
                    return false;
                }
            };
            c54802qh.A00 = A005.A01();
            c54782qf.A07 = c54802qh.A00();
            A08.A2G(c54782qf.AXj());
            A08.A2F(A004);
            c54772qd.A0W = false;
            A08.A2A(abstractC65076VmJ);
            C41732Dl c41732Dl = new C41732Dl(c25611Wa);
            C42062Et c42062Et = this.A05;
            C52512m9 c52512m9 = c52532mC.A01;
            C52522mB c52522mB2 = c52532mC.A00;
            C65054Vlt.A17(migColorScheme, 3);
            C65054Vlt.A17(c42062Et, 8);
            C65054Vlt.A17(atomicReference, 12);
            C65054Vlt.A17(enumC52662mP, 13);
            C65054Vlt.A17(map, 15);
            AtomicReference atomicReference2 = new AtomicReference(c41732Dl);
            C54892qq c54892qq = new C54892qq(fbUserSession, interfaceC98624ud, immutableList, atomicReference2);
            C54902qr c54902qr = new C54902qr(fbUserSession, interfaceC98624ud, enumC52662mP, immutableList, atomicReference2, atomicReference);
            C42162Fe A006 = C2FW.A00(c41732Dl);
            A006.A03(new C54922qt(abstractC06590Wk2, lifecycleOwner, fbUserSession, c42062Et, interfaceC98624ud, c52522mB2, c52512m9, c4kx, interfaceC84714Jp, A003, enumC52662mP, c4c6, c51972l9, migColorScheme, immutableList, map, atomicReference2, booleanValue, z2, booleanValue2));
            C2FW c2fw = A006.A01;
            c2fw.A04 = c54892qq;
            c2fw.A05 = c54902qr;
            C3GP.A00(A006.A02, A006.A03, 1);
            A08.A2E(c2fw);
            A08.A0R(this.A0B ? 0.34f : 1.0f);
            c54772qd.A0R = immutableList4;
            c54772qd.A09 = new InterfaceC64477VcO() { // from class: X.2qu
                @Override // X.InterfaceC64477VcO
                public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
                    C52012lE c52012lE = C52012lE.this;
                    C37051vd c37051vd = C52012lE.A0E;
                    return c52012lE.A0B;
                }

                @Override // X.InterfaceC64477VcO
                public void FZK(boolean z5) {
                }

                @Override // X.InterfaceC64477VcO
                public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
                }
            };
            A08.A1X(new C43582Lz(null, null, new C62343Cv(c2kw, this, 4)));
            A08.A1R(new C43582Lz(null, null, new C54952qx(c2kw, c52532mC, this)));
            if (z4) {
                final C63990VMw c63990VMw = new C63990VMw((UKN) C59682zx.A00(context, 147942), ((C37051vd) C57822wX.A01(17126)).A0a(fbUserSession));
                A08.A29(new AbstractC65077VmK() { // from class: X.3N9
                    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
                    @Override // X.AbstractC65077VmK
                    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                        ?? A1N = AbstractC213719y.A1N(0, rect, view);
                        C65054Vlt.A17(recyclerView, 2);
                        C65054Vlt.A0w(c396121e);
                        int A007 = c396121e.A00();
                        int A06 = RecyclerView.A06(view);
                        Context context2 = view.getContext();
                        C65054Vlt.A0r(context2);
                        boolean A017 = C38601ya.A01(context2);
                        int A008 = AnonymousClass001.A00(Function0.this.invoke());
                        if (A06 == 0) {
                            if (A017) {
                                rect.left = A008;
                            } else {
                                rect.right = A008;
                            }
                        } else if (A017) {
                            rect.left = 0;
                        } else {
                            rect.right = 0;
                        }
                        if (A06 != A007 - 1 || A007 <= A1N) {
                            return;
                        }
                        int measuredWidth = recyclerView.getMeasuredWidth();
                        View childAt = recyclerView.getChildAt(A06);
                        int measuredWidth2 = (childAt == null && (childAt = recyclerView.getChildAt(2)) == null) ? 0 : childAt.getMeasuredWidth();
                        float measuredWidth3 = ((recyclerView.getChildAt(0) != null ? r0.getMeasuredWidth() : 0) * 0.35000002f) + A008;
                        View childAt2 = recyclerView.getChildAt(A1N == true ? 1 : 0);
                        int A009 = ((measuredWidth - ((c396121e.A00() - 2) * measuredWidth2)) - ((int) measuredWidth3)) - (childAt2 != null ? childAt2.getMeasuredWidth() : 0);
                        if (A009 > 0) {
                            if (A017) {
                                rect.left = A009;
                            } else {
                                rect.right = A009;
                            }
                        }
                    }
                });
            }
            A08.A29(abstractC65077VmK);
            if (c33391np.A03()) {
                A08.A29(new AbstractC65077VmK() { // from class: X.3N8
                    @Override // X.AbstractC65077VmK
                    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                        AbstractC213719y.A1G(rect, view, recyclerView);
                        int A06 = RecyclerView.A06(view);
                        if (A06 == -1 || A06 <= 0) {
                            return;
                        }
                        Context context2 = view.getContext();
                        C65054Vlt.A0r(context2);
                        boolean A017 = C38601ya.A01(context2);
                        int A007 = AbstractC51992lC.A00(8.0f);
                        if (A017) {
                            rect.right = A007;
                        } else {
                            rect.left = A007;
                        }
                    }
                });
            }
            if (A05) {
                float A007 = AbstractC54972qz.A00(context, fbUserSession);
                if (AbstractC50712ir.A06(context)) {
                    i = 100;
                } else {
                    if (A007 == 1.0f) {
                        boolean A008 = AbstractC37081vg.A00(fbUserSession);
                        i = SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER;
                    }
                    i = 128;
                }
                C65054Vlt.A0r(context.getResources());
                A08.A0W(i + C23H.A02(((r2.getDimension(2132410521) / r2.getDisplayMetrics().density) * (A007 - 1.0f)) / 2.0f));
            } else {
                A08.A0c(86.0f);
            }
            A08.A0k(100.0f);
            A08.A1c(C2LD.A03, (AbstractC37081vg.A00(fbUserSession) ? C2ZY.A07 : C2ZY.A04).A00());
            C54772qd A27 = A08.A27();
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321481860334854L)) {
                return A27;
            }
            C1Yw A017 = C1Yw.A02.A01(new C61673Ad(C23L.A03, new C63803Ju(14)));
            ArrayList arrayList = new ArrayList();
            arrayList.add(A27);
            return new C43342Ky(A017, null, null, null, null, null, null, null, arrayList, false);
        } finally {
        }
    }
}
