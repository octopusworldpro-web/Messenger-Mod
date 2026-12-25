package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXN extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public AbstractC06590Wk A03;
    public C5V5 A04;
    public FbUserSession A05;
    public C131316jN A06;
    public C48800OQa A07;
    public C48101Nxz A08;
    public MsgrQuicksnapArchiveGridViewModel A09;
    public O1L A0A;
    public C48103Ny1 A0B;
    public PVJ A0C;
    public C48908OXu A0D;
    public PVA A0E;
    public C37051vd A0F;
    public AbstractC47869NuD A0G;
    public EnumC47457NnM A0H;
    public MigColorScheme A0I;
    public Float A0J;
    public Integer A0K;
    public String A0L;
    public List A0M;
    public List A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function0 A0W;
    public Function1 A0X;
    public Function1 A0Y;
    public Function1 A0Z;
    public Function1 A0a;
    public Function1 A0b;
    public Function1 A0c;
    public Function1 A0d;
    public InterfaceC27615Dvv A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public static final Function0 A0p = AbstractC23093Bab.A10(356);
    public static final InterfaceC27615Dvv A0q = AbstractC27620Dw0.A19(false);
    public static final long A0o = C2LC.A0f(200);

    private final C50822j3 A06(InterfaceC65031VlT interfaceC65031VlT) {
        String A0H = C2a9.A0H(interfaceC65031VlT, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A05, 0), 72343918032862372L) ? 2132031451 : 2132031420);
        C23I c23i = C23I.A02;
        MigColorScheme migColorScheme = this.A0I;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A07;
        return new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0S(AbstractC43162Ke.A0h(c23j, C1Z2.A06(c2zy), C5N9.A0Z(C1Z2.A05(AbstractC166118Or.A0B(c2zy), -1))), C1Z2.A06(c2zy)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x08c1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r139.A05, 0), 72341435556569787L) == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0951, code lost:
    
        if (r0.equals(r6) == false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x09dc, code lost:
    
        if (r13 != false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        if (r7 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0bf6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC166108Oq.A0O(114746), 72341435549360797L) == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x00d8, code lost:
    
        if (r0 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d2, code lost:
    
        if (r23 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0ecf, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0ed3, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d5, code lost:
    
        if (r18 == false) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0be5  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0c38  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0c53  */
    /* JADX WARN: Type inference failed for: r139v0, types: [X.NXN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v8, types: [X.Vm4] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        InterfaceC27615Dvv interfaceC27615Dvv;
        boolean z;
        Function1 function1;
        C54222Qs3 c54222Qs3;
        C48201Nzc c48201Nzc;
        C25611Wa c25611Wa;
        C4E3 A26;
        C394620m c394620m;
        C1Yw A0T;
        Cloneable c2lr;
        boolean z2;
        boolean A1U;
        boolean z3;
        Function0 function0;
        boolean z4;
        Integer num;
        Function0 function02;
        boolean z5;
        C48103Ny1 c48103Ny1;
        C50638PHd A1H;
        Function0 function03;
        ArrayList A11;
        int i;
        Activity activity;
        PVJ pvj;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A0I = AbstractC45134MnD.A0I();
        c2kw.A0B(-1245305383, 0);
        try {
            MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = this.A09;
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, msgrQuicksnapArchiveGridViewModel.A0g);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-1245305382, 0);
            java.util.Set set = (java.util.Set) AbstractC89664di.A01(c2kw, msgrQuicksnapArchiveGridViewModel.A0i);
            c2kw.A08();
            c2kw.A0B(-1245305381, 0);
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, this.A0e);
            C48103Ny1 c48103Ny12 = this.A0B;
            if (c48103Ny12 == null || (pvj = this.A0C) == null) {
                str = null;
            } else {
                str = c48103Ny12.A00;
                C65054Vlt.A17(str, 0);
                String A0h = AnonymousClass001.A0h(str, ((C49493Ol6) pvj).A02.A02);
                if (A0h != null) {
                    str = A0h;
                }
            }
            c2kw.A0B(-1245305380, 0);
            if (c48103Ny12 == null || (interfaceC27615Dvv = c48103Ny12.A02) == null) {
                interfaceC27615Dvv = A0q;
            }
            boolean z6 = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv) && !A1Y;
            c2kw.A0B(-1245305379, 0);
            Boolean valueOf = Boolean.valueOf(z6);
            List list = this.A0M;
            AbstractC46222Zx.A00(c2kw, new C58139SkF(this, str, 2, z6), new Object[]{valueOf, list});
            c2kw.A08();
            c2kw.A0B(-1245305378, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(34, (Object) this, z6), new Object[]{valueOf});
            c2kw.A08();
            boolean A0x = AnonymousClass002.A0x(OYf.A03(c2kw, this.A01));
            c2kw.A0B(-1245305377, 0);
            boolean A1a = AbstractC166108Oq.A1a(list);
            EnumC47457NnM enumC47457NnM = this.A0H;
            Function0 function04 = this.A0R;
            PVA pva = this.A0E;
            if (A1Y && A1a) {
                z = true;
            }
            z = false;
            boolean z7 = A0x;
            c2kw.A0B(1497257460, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(12, function04, enumC47457NnM, z7), new Object[]{enumC47457NnM, function04, Boolean.valueOf(z7)});
            c2kw.A08();
            c2kw.A0B(1497257461, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(13, enumC47457NnM, pva, z), new Object[]{Boolean.valueOf(z), enumC47457NnM});
            c2kw.A08();
            c2kw.A0B(-1245305376, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 357);
            c2kw.A0B(-1245305375, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C50768PMm(c2kw, 13), new Object[0]);
            c2kw.A0B(-1245305374, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 77));
            c2kw.A0B(50238870, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVE(this, 78));
            c2kw.A0B(50238871, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57922Sgg(this, 45));
            c2kw.A0B(50238872, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C58221Sla(10, A0I, this, A1X), new Object[]{bool});
            c2kw.A0B(50238873, 0);
            Boolean bool2 = (Boolean) C2KY.A00(c2kw, new C45369MrE(this, 22), new Object[]{list, Boolean.valueOf(AnonymousClass002.A10(this.A0V))});
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(50238874, 0);
            Boolean bool3 = (Boolean) C2KY.A00(c2kw, new C58221Sla(11, A0I, this, A1X2), new Object[]{bool2});
            boolean A1X3 = AbstractC45133MnC.A1X(c2kw, bool3);
            boolean z8 = !A1X && this.A0m && this.A0f;
            c2kw.A0B(50238875, 0);
            boolean A1Z2 = AbstractC23097Baf.A1Z(c2kw, new VQM(this, A0I, 6, A1X3, z8), new Object[]{Boolean.valueOf(z8), bool3});
            O1L o1l = this.A0A;
            if (!A1Z2) {
                o1l = null;
            }
            c2kw.A0B(50238876, 0);
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new PNG(this, 4), new Object[]{list, Long.valueOf(this.A02)});
            c2kw.A0B(50238877, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 358);
            c2kw.A0B(50238878, 0);
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "weeklyRecapButton");
            A05.A04(AbstractC47012bX.A0A);
            AbstractC45136MnF.A12(A05, C0PC.A0N, 100.0f);
            KDA.A0x(A05, MapboxConstants.ANIMATION_DURATION);
            C52862mk A052 = C1XH.A05(enumC52852mj, "weeklyRecapButton");
            float A022 = AbstractC23096Bae.A02(A052, AbstractC47012bX.A00);
            A052.A02(A022);
            KDA.A0x(A052, MapboxConstants.ANIMATION_DURATION);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A05, A052));
            c2kw.A08();
            C48101Nxz c48101Nxz = this.A08;
            if ((c48101Nxz == null || (function1 = c48101Nxz.A01) == null) && (function1 = this.A0X) == null) {
                function1 = OOY.A01(this.A0C, list);
            }
            PO4 po4 = new PO4(function1, this, 7);
            YZA yza = new YZA(function1, this, 5);
            PO4 po42 = new PO4(function1, this, 8);
            boolean z9 = this.A0h;
            if (z9 || c48101Nxz != null) {
                c2kw.A0B(50238879, 0);
                Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, po4);
                c2kw.A0B(50238901, 0);
                InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, yza);
                c2kw.A0B(50238902, 0);
                Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, po42);
                if (z9) {
                    c2kw.A0B(50238903, 0);
                    c54222Qs3 = (C54222Qs3) C2KY.A00(c2kw, new C52135Prt(A0I, (Object) this, 10), new Object[0]);
                } else {
                    c54222Qs3 = null;
                }
                boolean A10 = AnonymousClass002.A10(c48101Nxz);
                C65054Vlt.A17(function1, 0);
                C65054Vlt.A17(A1A3, 1);
                C65054Vlt.A17(A0u2, 2);
                C65054Vlt.A17(A1A4, 3);
                c48201Nzc = new C48201Nzc();
                c48201Nzc.A02 = function1;
                c48201Nzc.A03 = A1A3;
                c48201Nzc.A05 = A0u2;
                c48201Nzc.A04 = A1A4;
                c48201Nzc.A00 = c54222Qs3;
                c48201Nzc.A06 = A1Y;
                c48201Nzc.A08 = A10;
            } else {
                C65054Vlt.A17(function1, 0);
                c48201Nzc = new C48201Nzc();
                c48201Nzc.A02 = function1;
                c48201Nzc.A03 = po4;
                c48201Nzc.A05 = yza;
                c48201Nzc.A04 = po42;
                c48201Nzc.A00 = null;
                c48201Nzc.A06 = A1Y;
                c48201Nzc.A08 = false;
            }
            c48201Nzc.A07 = z6;
            c48201Nzc.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C99671i9g c99671i9g = new C99671i9g();
            C99671i9g c99671i9g2 = new C99671i9g();
            C110625fF c110625fF = new C110625fF();
            C395320w A0r = AbstractC27617Dvx.A0r();
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0W = C23K.A0W(AbstractC46112Zk.A0R(A0P, c2lq), new C64197VUw(6, c99671i9g, c110625fF, this, A0r, c99671i9g2));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132031466);
            int i2 = AbstractC190709aV.A00;
            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132031432);
            MigColorScheme migColorScheme = this.A0I;
            A0g.A02(migColorScheme);
            A0g.A00 = 2132541833;
            A0g.A0B = AbstractC166108Oq.A1a(this.A0M);
            A0g.A06 = new C49565OmN(this, 8);
            C190729aX c190729aX = new C190729aX(A0g);
            if (this.A0g) {
                c25611Wa = c2kw.A0E;
                AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
                FbUserSession fbUserSession = this.A05;
                A08.A28(fbUserSession);
                A08.A2A(migColorScheme);
                A08.A2F(false);
                A08.A2B(EnumC34381pr.A03);
                A08.A2C(new MFZ(11, this.A0W));
                String A0H2 = C2a9.A0H(c2kw, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72343918032862372L) ? 2132031451 : 2132031420);
                C46422NMp c46422NMp = new C46422NMp();
                c46422NMp.A02 = A0H;
                c46422NMp.A01 = A0H2;
                c46422NMp.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A08.A29(c46422NMp);
                AnonymousClass786 anonymousClass786 = A08.A01;
                anonymousClass786.A0I = true;
                anonymousClass786.A0L = true;
                A08.A2D(c190729aX);
                A26 = A08.A26();
            } else {
                c25611Wa = c2kw.A0E;
                C201519wK A082 = C23991BsO.A08(c25611Wa);
                A082.A2C(migColorScheme);
                A082.A2J(false);
                A082.A29();
                A082.A2E(new MFZ(11, this.A0W));
                A082.A2G(A0H);
                A082.A2K(true);
                A082.A2F(c190729aX);
                A26 = A082.A26();
            }
            A112.add(A26);
            if (this.A0j) {
                if (A0x) {
                    Context context = c25611Wa.A0B;
                    if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                        i = C5NA.A0E(context).heightPixels;
                    } else {
                        C33471o0 c33471o0 = InterfaceC33461nz.A00;
                        i = C33471o0.A00().Aep(activity).A00().height();
                    }
                    long j = this.A01;
                    int A03 = OYf.A03(c2kw, j);
                    long A0V = C2LC.A0V();
                    int A032 = A03 + OYf.A03(c2kw, A0V);
                    int i3 = A032 > 0 ? i / A032 : 6;
                    A11 = AnonymousClass001.A11();
                    if (!this.A0g) {
                        A11.add(A06(c2kw));
                    }
                    for (int i4 = 0; i4 < i3; i4++) {
                        C1Yw A0n = AbstractC43162Ke.A0n(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23097Baf.A0j(this.A0g ? 16.0f : 12.0f), C5N9.A0Z(A0V));
                        C2LP c2lp = C2LP.A07;
                        ArrayList A113 = AnonymousClass001.A11();
                        int i5 = this.A00;
                        for (int i6 = 0; i6 < i5; i6++) {
                            AbstractC45134MnD.A1E(C4PX.A00.A0N(j).A0O(j), new C4PU(C4PV.A02, C0PC.A00, (i5 * i4) + i6, 200), C4PW.A05, A113, 0);
                        }
                        A11.add(new C2LR(A0n, null, null, null, null, null, c2lp, null, null, A113, false));
                    }
                    c2lr = AbstractC23095Bad.A0X(A0W, A11, false);
                }
                return AbstractC23095Bad.A0X(c23j, A112, false);
            }
            if (!list.isEmpty()) {
                if (A0x) {
                    if (this.A0k) {
                        c394620m = C55492sB.A04;
                    } else {
                        C394620m c394620m2 = new C394620m();
                        ((AbstractC65064Vm4) c394620m2).A02 = 100L;
                        ((AbstractC65071VmE) c394620m2).A00 = false;
                        c394620m = c394620m2;
                    }
                    C45558Muz c45558Muz = new C45558Muz(this, A0F, 1);
                    final Context context2 = c25611Wa.A0B;
                    long A033 = KD9.A03((AbstractC166118Or.A0D(context2).fontScale * 24.0f) + 76.0f);
                    int i7 = this.A00;
                    Integer num2 = this.A0K;
                    Float f = this.A0J;
                    C1Yw A0P2 = AbstractC23095Bad.A0P(c23j, 100.0f);
                    C98354u7 c98354u7 = this.A0l ? C98354u7.A00 : c25611Wa.A03.A01.A06;
                    final boolean z10 = !A0u.isEmpty();
                    final float f2 = this.A0g ? 16.0f : 12.0f;
                    PVJ pvj2 = this.A0C;
                    final boolean A102 = AnonymousClass002.A10(pvj2);
                    AbstractC65077VmK abstractC65077VmK = new AbstractC65077VmK() { // from class: X.9XO
                        @Override // X.AbstractC65077VmK
                        public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                            GridLayoutManager gridLayoutManager;
                            Rect rect2;
                            int i8;
                            AbstractC213819z.A1G(rect, view, recyclerView, c396121e);
                            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                            if (!(abstractC65066Vm9 instanceof GridLayoutManager) || (gridLayoutManager = (GridLayoutManager) abstractC65066Vm9) == null) {
                                return;
                            }
                            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams");
                            C66194WFw c66194WFw = (C66194WFw) layoutParams;
                            int A06 = RecyclerView.A06(view);
                            int A04 = (A102 && c396121e.A08 && A06 != -1) ? gridLayoutManager.A03.A04(A06, gridLayoutManager.A02) : c66194WFw.A00;
                            int i9 = c66194WFw.A01;
                            int i10 = gridLayoutManager.A02;
                            boolean A0w = AnonymousClass002.A0w(A06);
                            boolean z11 = z10;
                            Context context3 = context2;
                            boolean A01 = C38601ya.A01(context3);
                            int A023 = AbstractC90034eV.A02(AbstractC213619x.A07(context3), f2);
                            int A024 = AbstractC90034eV.A02(AbstractC213619x.A07(context3), 12.0f);
                            if (i9 != i10) {
                                rect2 = new Rect();
                                int i11 = A024 / 3;
                                int i12 = (A024 * 2) / 3;
                                if (A04 == 0) {
                                    if (A01) {
                                        i8 = -i11;
                                        rect2.right = i8;
                                        int i13 = A024 / 2;
                                        rect2.top = i13;
                                        rect2.bottom = i13;
                                    } else {
                                        rect2.left = A023;
                                        rect2.right = i11;
                                        int i132 = A024 / 2;
                                        rect2.top = i132;
                                        rect2.bottom = i132;
                                    }
                                } else if (A04 == i10 - 1) {
                                    if (A01) {
                                        i8 = -A023;
                                        rect2.right = i8;
                                        int i1322 = A024 / 2;
                                        rect2.top = i1322;
                                        rect2.bottom = i1322;
                                    } else {
                                        rect2.left = i11;
                                        rect2.right = A023;
                                        int i13222 = A024 / 2;
                                        rect2.top = i13222;
                                        rect2.bottom = i13222;
                                    }
                                } else if (A01) {
                                    i8 = -i12;
                                    rect2.right = i8;
                                    int i132222 = A024 / 2;
                                    rect2.top = i132222;
                                    rect2.bottom = i132222;
                                } else {
                                    rect2.left = i12;
                                    rect2.right = i12;
                                    int i1322222 = A024 / 2;
                                    rect2.top = i1322222;
                                    rect2.bottom = i1322222;
                                }
                            } else if (z11) {
                                rect2 = new Rect(0, 0, 0, 0);
                            } else {
                                rect2 = new Rect(0, A0w ? 0 : A024 / 2, 0, A024 / 2);
                            }
                            rect.set(rect2);
                        }
                    };
                    C49116OeY c49116OeY = new C49116OeY(this, A1X);
                    C7ZT c7zt = new C7ZT(12, new C50711PKh(this, 17));
                    Function0 function05 = this.A0T;
                    Function0 c57922Sgg = pvj2 != null ? new C57922Sgg(this, 43) : this.A0P;
                    C131316jN c131316jN = this.A06;
                    long A09 = AbstractC166118Or.A09();
                    C04Z c04z = c25611Wa.A03.A01;
                    boolean z11 = c04z.A0U;
                    boolean z12 = c04z.A0r;
                    Integer num3 = C0PC.A00;
                    C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                    if (c48201Nzc.A06 && !A1X) {
                        C1Yw A0V2 = AbstractC43162Ke.A0V(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23097Baf.A0j(this.A0g ? 16.0f : 12.0f));
                        long A0f = C2LC.A0f(12);
                        C1Yw A0F2 = AbstractC23096Bae.A0F(A0V2, A0f);
                        ArrayList A114 = AnonymousClass001.A11();
                        C1Yw A0T2 = C23K.A0T(AbstractC23096Bae.A0U(C23K.A02(A02, AbstractC43162Ke.A08(c23j, 100.0f)), AbstractC23098Bag.A0c(), AbstractC166118Or.A0B(C2ZY.A05)), new VVE(this, 76));
                        ArrayList A115 = AnonymousClass001.A11();
                        String A0H3 = C2a9.A0H(c49288OhS, 2132031425);
                        C23I c23i = C23I.A02;
                        MigColorScheme migColorScheme2 = this.A0I;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
                        A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        C1Yw A0R = AbstractC45135MnE.A0R(c23j, 2);
                        ArrayList A116 = AnonymousClass001.A11();
                        A116.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A0h, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, A0f), EnumC43222Km.A04, migColorScheme2, num3));
                        A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(c23j, C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A05, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c49288OhS, 2132031424), (CharSequence) null, (CharSequence) null, A022, 0, 0, 0, -16, 125, false, false, false, false, false));
                        A115.add(new C2LR(A0R, null, null, null, null, c2lq, null, null, null, A116, false));
                        A114.add(new C43342Ky(A0T2, null, null, null, null, null, null, null, A115, false));
                        C49288OhS.A00(new C43342Ky(A0F2, null, null, null, null, null, null, null, A114, false), c49288OhS, "fos_banner_row", false, true);
                    }
                    List A1D = AbstractC65056Vlv.A1D(this.A0N, o1l != null ? 1 : 2);
                    if (!A1X && (o1l != null || (!A1D.isEmpty() && this.A0Z != null))) {
                        C49288OhS.A00(new C56912uk(AbstractC43162Ke.A08(c23j, 100.0f), new C31474GdP(3, o1l, this, A1A, c48201Nzc, A1D, A1A2, A0z)), c49288OhS, "memory_card_row", false, true);
                    }
                    if (!this.A0g) {
                        C49288OhS.A00(AbstractC166128Os.A0J(AbstractC46112Zk.A0R(AbstractC43162Ke.A08(c23j, 100.0f), c2lq), A06(c49288OhS), AnonymousClass001.A11(), false), c49288OhS, "description_row", false, true);
                    }
                    List list2 = this.A0M;
                    PVA pva2 = this.A0E;
                    boolean z13 = A1X;
                    Locale A0q2 = AbstractC45136MnF.A0q();
                    boolean z14 = this.A0i;
                    if (z14) {
                        float f3 = 2.0f * (this.A0g ? 16.0f : 12.0f);
                        A0T = AbstractC43162Ke.A0R(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23097Baf.A0j((f3 + ((r1 - 1) * 12.0f)) / this.A00));
                    } else {
                        A0T = AbstractC23095Bad.A0T(c23j, this.A01);
                    }
                    int i8 = 0;
                    for (Object obj : list2) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                        PT2 pt2 = (PT2) AnonymousClass001.A0X(A0u, i8);
                        if (pt2 != null) {
                            String A0c = C0PJ.A0c("section_", pt2.DTk());
                            MigColorScheme migColorScheme3 = this.A0I;
                            C65054Vlt.A17(migColorScheme3, 1);
                            C46421NMo c46421NMo = new C46421NMo();
                            c46421NMo.A00 = pt2;
                            c46421NMo.A01 = migColorScheme3;
                            c46421NMo.A02 = A0q2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C49288OhS.A00(c46421NMo, c49288OhS, A0c, false, true);
                        }
                        PVJ pvj3 = this.A0C;
                        String A00 = AbstractC48784OPk.A00(pvj3, msgrQuicksnapArchive);
                        boolean z15 = c48201Nzc.A08;
                        MsgrQuicksnapArchive msgrQuicksnapArchive2 = z15 ? msgrQuicksnapArchive : (MsgrQuicksnapArchive) c48201Nzc.A02.invoke(A00);
                        String str2 = c48201Nzc.A01;
                        boolean z16 = str2 != null;
                        if (msgrQuicksnapArchive2 != null) {
                            MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel2 = this.A09;
                            String str3 = msgrQuicksnapArchive2.A08;
                            C65054Vlt.A17(str3, 0);
                            z4 = AbstractC45133MnC.A16(msgrQuicksnapArchiveGridViewModel2.A0X).contains(str3);
                        } else {
                            z4 = false;
                        }
                        ArrayList A117 = AnonymousClass001.A11();
                        FbUserSession fbUserSession2 = this.A05;
                        Function1 function12 = c48201Nzc.A02;
                        MsgrQuicksnapArchive msgrQuicksnapArchive3 = z15 ? msgrQuicksnapArchive : null;
                        long j2 = this.A01;
                        MigColorScheme migColorScheme4 = this.A0I;
                        if (z13 && z4) {
                            MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel3 = this.A09;
                            String str4 = msgrQuicksnapArchive2.A08;
                            C65054Vlt.A17(str4, 0);
                            int A0N = AbstractC65056Vlv.A0N(AbstractC45133MnC.A0u(msgrQuicksnapArchiveGridViewModel3.A0X), str4);
                            num = null;
                            if (A0N >= 0) {
                                num = Integer.valueOf(A0N + 1);
                            }
                        } else {
                            num = null;
                        }
                        int ordinal = this.A0H.ordinal();
                        if (ordinal != 0) {
                            if (ordinal != 1) {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (C65054Vlt.areEqual(msgrQuicksnapArchive.A08, this.A0L)) {
                                    function02 = OOY.A00(msgrQuicksnapArchive, pva2);
                                }
                            }
                            function02 = A0p;
                        } else {
                            function02 = null;
                        }
                        Function1 function13 = c48201Nzc.A03;
                        InterfaceC102348j4H interfaceC102348j4H = c48201Nzc.A05;
                        Function1 function14 = c48201Nzc.A04;
                        C54222Qs3 c54222Qs32 = c48201Nzc.A00;
                        long j3 = this.A09.A03;
                        boolean z17 = c48201Nzc.A06;
                        if (c48201Nzc.A07) {
                            z5 = true;
                        }
                        z5 = false;
                        if (z16 && (c48103Ny1 = this.A0B) != null) {
                            A1H = AbstractC45133MnC.A1H(c48103Ny1, 95);
                            long j4 = NW7.A0Q;
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A17(A00, 1);
                            C65054Vlt.A17(function12, 2);
                            C65054Vlt.A10(migColorScheme4);
                            C65054Vlt.A12(pva2);
                            C65054Vlt.A0u(function13);
                            C65054Vlt.A17(interfaceC102348j4H, 11);
                            C65054Vlt.A17(function14, 12);
                            NW7 nw7 = new NW7();
                            nw7.A02 = fbUserSession2;
                            nw7.A09 = A00;
                            nw7.A0C = function12;
                            nw7.A05 = msgrQuicksnapArchive3;
                            nw7.A0J = A1X;
                            nw7.A00 = j2;
                            nw7.A0K = z14;
                            nw7.A07 = migColorScheme4;
                            nw7.A0I = z4;
                            nw7.A06 = pva2;
                            nw7.A0D = function13;
                            nw7.A0F = interfaceC102348j4H;
                            nw7.A0E = function14;
                            nw7.A0L = z13;
                            nw7.A08 = num;
                            nw7.A03 = c54222Qs32;
                            nw7.A01 = j3;
                            nw7.A0G = z17;
                            nw7.A0H = z5;
                            nw7.A0B = A1H;
                            nw7.A04 = pvj3;
                            nw7.A0A = function02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A117.add(nw7);
                            C49288OhS.A00(new C43342Ky(A0T, null, null, null, null, null, null, null, A117, false), c49288OhS, A00, false, false);
                            i8 = i9;
                        }
                        A1H = null;
                        long j42 = NW7.A0Q;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(A00, 1);
                        C65054Vlt.A17(function12, 2);
                        C65054Vlt.A10(migColorScheme4);
                        C65054Vlt.A12(pva2);
                        C65054Vlt.A0u(function13);
                        C65054Vlt.A17(interfaceC102348j4H, 11);
                        C65054Vlt.A17(function14, 12);
                        NW7 nw72 = new NW7();
                        nw72.A02 = fbUserSession2;
                        nw72.A09 = A00;
                        nw72.A0C = function12;
                        nw72.A05 = msgrQuicksnapArchive3;
                        nw72.A0J = A1X;
                        nw72.A00 = j2;
                        nw72.A0K = z14;
                        nw72.A07 = migColorScheme4;
                        nw72.A0I = z4;
                        nw72.A06 = pva2;
                        nw72.A0D = function13;
                        nw72.A0F = interfaceC102348j4H;
                        nw72.A0E = function14;
                        nw72.A0L = z13;
                        nw72.A08 = num;
                        nw72.A03 = c54222Qs32;
                        nw72.A01 = j3;
                        nw72.A0G = z17;
                        nw72.A0H = z5;
                        nw72.A0B = A1H;
                        nw72.A04 = pvj3;
                        nw72.A0A = function02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A117.add(nw72);
                        C49288OhS.A00(new C43342Ky(A0T, null, null, null, null, null, null, null, A117, false), c49288OhS, A00, false, false);
                        i8 = i9;
                    }
                    if ((this.A0G instanceof C46818Nar) && (function0 = this.A0S) != null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A05, 0), 72343918033058982L)) {
                        MigColorScheme migColorScheme5 = this.A0I;
                        C65054Vlt.A17(migColorScheme5, 0);
                        C65054Vlt.A17(function0, 1);
                        C46384NLd c46384NLd = new C46384NLd();
                        c46384NLd.A00 = migColorScheme5;
                        c46384NLd.A01 = function0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C49288OhS.A00(c46384NLd, c49288OhS, "pagination_error_footer", false, true);
                    }
                    if (A1Z) {
                        C49288OhS.A00(AbstractC166128Os.A0K(AbstractC45134MnD.A0N(c23j, A033), false), c49288OhS, "footer_clearance_spacer", false, true);
                    }
                    C25611Wa c25611Wa2 = c25611Wa;
                    C131406jW c131406jW = new C131406jW(c394620m, abstractC65077VmK, c49116OeY, c45558Muz, null, A0P2, null, null, AbstractC131386jU.A02(c25611Wa2, c98354u7, null, f, num2, AbstractC23093Bab.A01(c25611Wa2, A09), i7, z11, z12, false), c49288OhS.A01, c131316jN, c7zt, null, null, null, null, null, null, null, null, null, null, null, num3, null, function05, c57922Sgg, null, null, true, true, true, true, true);
                    if (this.A0i) {
                        C23P.A00(c131406jW, C0PJ.A0V("columns_", this.A00));
                    }
                    A112.add(c131406jW);
                    if (A1X) {
                        if (A1Z) {
                            C49490Ol3 c49490Ol3 = new C49490Ol3(this);
                            MigColorScheme migColorScheme6 = this.A0I;
                            AbstractC213619x.A1O(A0I);
                            FbUserSession fbUserSession3 = this.A05;
                            Function1 function15 = this.A0Y;
                            int[] iArr = OQL.A00;
                            C65054Vlt.A17(set, 1);
                            C65054Vlt.A17(migColorScheme6, 3);
                            C65054Vlt.A10(fbUserSession3);
                            boolean z18 = !set.isEmpty();
                            List A0H4 = msgrQuicksnapArchiveGridViewModel.A0H(msgrQuicksnapArchiveGridViewModel.A0I(list));
                            if (!A0H4.isEmpty()) {
                                boolean z19 = A0H4 instanceof Collection;
                                if (!z19 || !A0H4.isEmpty()) {
                                    Iterator it = A0H4.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        MsgrQuicksnapMediaType msgrQuicksnapMediaType = AbstractC45133MnC.A0T(it).A03.A02;
                                        MsgrQuicksnapMediaType msgrQuicksnapMediaType2 = MsgrQuicksnapMediaType.A03;
                                        if (msgrQuicksnapMediaType != msgrQuicksnapMediaType2) {
                                            if (!C37051vd.A0F(fbUserSession3) && (!z19 || !A0H4.isEmpty())) {
                                                Iterator it2 = A0H4.iterator();
                                                while (it2.hasNext()) {
                                                    if (AbstractC45133MnC.A0T(it2).A03.A02 == msgrQuicksnapMediaType2) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                z2 = true;
                                A1U = AnonymousClass001.A1U(((C15300s1) C57822wX.A01(114746)).A02, EnumC15320s4.A09);
                                if (function15 != null) {
                                    C65054Vlt.A13(fbUserSession3);
                                    z3 = true;
                                }
                                z3 = false;
                                C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A0W(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23095Bad.A0g())), C5N9.A0Z(A09));
                                ArrayList A118 = AnonymousClass001.A11();
                                C2LP c2lp2 = C2LP.A02;
                                ArrayList A119 = AnonymousClass001.A11();
                                A119.add(OQL.A00(EnumC34541qG.A12, c2kw, migColorScheme6, new C45369MrE(c49490Ol3, 18), 2132031421, z18));
                                if (A1U) {
                                    A119.add(OQL.A00(EnumC34541qG.A1C, c2kw, migColorScheme6, new C45369MrE(c49490Ol3, 19), 2132031465, z2));
                                }
                                if (z3) {
                                    A119.add(OQL.A00(EnumC34541qG.A1i, c2kw, migColorScheme6, new C45369MrE(c49490Ol3, 20), 2132031457, msgrQuicksnapArchiveGridViewModel.A0O()));
                                }
                                A119.add(OQL.A00(EnumC34541qG.A2m, c2kw, migColorScheme6, new C45369MrE(c49490Ol3, 21), 2132031417, z18));
                                A118.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp2, null, null, A119, false));
                                A118.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC45135MnE.A0Q(c23j), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0L(c2kw, AnonymousClass001.A1W(set.size()), 2131886406, set.size()), (CharSequence) null, (CharSequence) null, A022, 0, 0, 0, -16, 125, false, false, false, false, false));
                                c2lr = new C43342Ky(A092, null, null, null, c2lq, null, null, null, A118, false);
                            }
                            z2 = false;
                            A1U = AnonymousClass001.A1U(((C15300s1) C57822wX.A01(114746)).A02, EnumC15320s4.A09);
                            if (function15 != null) {
                            }
                            z3 = false;
                            C1Yw A0922 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A0W(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23095Bad.A0g())), C5N9.A0Z(A09));
                            ArrayList A1182 = AnonymousClass001.A11();
                            C2LP c2lp22 = C2LP.A02;
                            ArrayList A1192 = AnonymousClass001.A11();
                            A1192.add(OQL.A00(EnumC34541qG.A12, c2kw, migColorScheme6, new C45369MrE(c49490Ol3, 18), 2132031421, z18));
                            if (A1U) {
                            }
                            if (z3) {
                            }
                            A1192.add(OQL.A00(EnumC34541qG.A2m, c2kw, migColorScheme6, new C45369MrE(c49490Ol3, 21), 2132031417, z18));
                            A1182.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp22, null, null, A1192, false));
                            A1182.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC45135MnE.A0Q(c23j), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0L(c2kw, AnonymousClass001.A1W(set.size()), 2131886406, set.size()), (CharSequence) null, (CharSequence) null, A022, 0, 0, 0, -16, 125, false, false, false, false, false));
                            c2lr = new C43342Ky(A0922, null, null, null, c2lq, null, null, null, A1182, false);
                        } else {
                            C201519wK A083 = C23991BsO.A08(c25611Wa);
                            MigColorScheme migColorScheme7 = this.A0I;
                            A083.A2C(migColorScheme7);
                            A083.A2J(false);
                            A083.A2D(EnumC34381pr.A06);
                            A083.A2E(InterfaceC27485Dtc.A00);
                            A083.A2G(AbstractC45134MnD.A0u(c2kw, set.size(), 2132031470));
                            A083.A2K(true);
                            C190719aW A0g2 = AbstractC23096Bae.A0g(c2kw, 2132037018);
                            A0g2.A02(migColorScheme7);
                            A0g2.A00 = 2132541840;
                            A0g2.A0A = "msgr_quicksnap_archive_selection_overflow_button";
                            A0g2.A0B = !set.isEmpty();
                            A0g2.A06 = new C49567OmP(this, set, 0);
                            A083.A2F(new C190729aX(A0g2));
                            c2lr = A083.A26();
                        }
                    } else if (o1l == null && A1X2 && AbstractC166128Os.A1S(A0F) && this.A0n && A1X3) {
                        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{Color.parseColor("#E9E5FB"), Color.parseColor("#FFFFFF"), Color.parseColor("#E9E5FB")});
                        gradientDrawable.setShape(0);
                        long A0R2 = C2LC.A0R();
                        gradientDrawable.setCornerRadius(OYf.A00(c2kw, A0R2) / 2.0f);
                        C1Yw A084 = AbstractC43162Ke.A08(c23j, 100.0f);
                        long A0G = C2LC.A0G();
                        C1Yw A01 = AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC23096Bae.A0G(A084, A0G)), C5N9.A0Z(A09)), "weeklyRecapButton");
                        C2LP c2lp3 = C2LP.A02;
                        ArrayList A1110 = AnonymousClass001.A11();
                        C1Yw A0V3 = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A0T(AbstractC46272aC.A07(C23K.A02(gradientDrawable, AbstractC23096Bae.A0H(AbstractC43162Ke.A09(c23j, A0R2), A0G)), new PO4(A0J, this, 6), A022, A022), new VUN(this, 14))), c2kw, 2132031473);
                        ArrayList A1111 = AnonymousClass001.A11();
                        EnumC34401pt enumC34401pt = EnumC34401pt.A4T;
                        MigColorScheme migColorScheme8 = this.A0I;
                        A1111.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A05, migColorScheme8, num3));
                        A1111.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0l()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A04, (InterfaceC108139kzS) null, C23I.A03, migColorScheme8, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132031473), (CharSequence) null, (CharSequence) null, A022, 0, 0, 0, -16, 125, false, false, false, false, false));
                        A1110.add(new C2LR(A0V3, null, null, null, null, c2lq, null, null, null, A1111, false));
                        c2lr = new C2LR(A01, null, null, null, null, c2lq, c2lp3, null, null, A1110, false);
                    }
                }
                return AbstractC23095Bad.A0X(c23j, A112, false);
            }
            if (!(this.A0G instanceof C46818Nar) || (function03 = this.A0S) == null) {
                long A0B = C2a9.A0B(c2kw, 2132410407);
                long A053 = C2a9.A05(c2kw);
                long A0B2 = C2a9.A0B(c2kw, 2132410378);
                XUB xub = (XUB) C57822wX.A01(82817);
                MigColorScheme migColorScheme9 = this.A0I;
                CNI cni = new CNI(AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, A0o), c2lq), A022, xub.A01(Cw5.A0z, migColorScheme9), 0);
                C1Yw A07 = AbstractC46272aC.A07(A0W, new C50789PNh(this, 1), A022, A022);
                C2LP c2lp4 = C2LP.A02;
                ArrayList A0m = AbstractC213619x.A0m(cni);
                String A0H5 = C2a9.A0H(c2kw, 2132031423);
                C23I c23i2 = C23I.A0C;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                long A072 = C2LC.A07();
                C1Yw A0S = AbstractC23096Bae.A0S(c23j, C5N9.A0Z(A072), A072);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A0m.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0S, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme9, (InterfaceC90694fm) null, (CharSequence) A0H5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                ArrayList A103 = AbstractC23095Bad.A10(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0S(c23j, C5N9.A0Z(A072), A072), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, C23I.A02, migColorScheme9, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132031422), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false), A0m);
                A103.add(new C43342Ky(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23096Bae.A0W(C23K.A02(C2a9.A0E(c2kw, 2132542593), AbstractC23096Bae.A0O(AbstractC43162Ke.A0d(AbstractC166108Oq.A0M(c23j, A0B), C5N9.A0Z(A053), C5N9.A0Z(AbstractC166118Or.A09())), A0B2)), new C57922Sgg(this, 42), SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER)), c2kw, 2132031426), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A5n, AnonymousClass234.A08, null, EnumC43222Km.A0J, migColorScheme9, C0PC.A00)), false));
                A0m.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp4, null, null, A103, false));
                c2lr = new C43342Ky(A07, null, null, null, c2lq, c2lp4, null, null, A0m, false);
            } else {
                A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme10 = this.A0I;
                C65054Vlt.A17(migColorScheme10, 0);
                C46384NLd c46384NLd2 = new C46384NLd();
                c46384NLd2.A00 = migColorScheme10;
                c46384NLd2.A01 = function03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46384NLd2);
                c2lr = AbstractC23095Bad.A0X(A0W, A11, false);
            }
            A112.add(c2lr);
            return AbstractC23095Bad.A0X(c23j, A112, false);
        } finally {
        }
    }
}
