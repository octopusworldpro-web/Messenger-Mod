package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.os.Handler;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.animation.LinearInterpolator;
import com.facebook.litho.widget.LithoScrollView;
import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NY5 extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public EnumC47423Nmo A02;
    public EnumC47742Nry A03;
    public EnumC47739Nrv A04;
    public Integer A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final int A06(String str, int i) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        int i2 = 0;
        while (characterInstance.next() != -1 && characterInstance.current() <= i) {
            i2++;
        }
        return i2;
    }

    public static final int A07(String str, int i) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && characterInstance.next() != -1) {
            i3 = characterInstance.current();
            i2++;
        }
        return i2 != i ? str.length() : i3;
    }

    public static final C1HM A08(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C1Yw c1Yw2, UIS uis, NY5 ny5) {
        if (ny5.A02 == EnumC47423Nmo.A03) {
            return AbstractC23097Baf.A0U(c1Yw, AbstractC213619x.A0m(c1hm));
        }
        return AbstractC48937OaE.A00(interfaceC65031VlT, c1Yw, uis, null, new PO5(c1hm, c1Yw2, 11), null, null, null, 1, AbstractC166118Or.A09(), C2LC.A07(), false, true, true, false, false, true);
    }

    public static final C26271Yu A09(C2KW c2kw, C1Yw c1Yw, O6K o6k, CharSequence charSequence) {
        C2a0 c2a0 = C2a0.A08;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A02;
        long A0d = C2LC.A0d(o6k.A02);
        long A0d2 = C2LC.A0d(o6k.A01);
        return AbstractC195649jK.A01(o6k.A04, null, null, null, c2kw, c1Yw, c2a0, enumC50812j2, C5N9.A0Z(A0d2), null, charSequence, null, null, null, 0.0f, o6k.A00, o6k.A03, 0, 0, 0, 0, 0, -2430000, 255, A0d, false, false, false);
    }

    public static final OTU A0A(O4P o4p, OTU otu) {
        String str;
        boolean z = otu.A02;
        return (z && (str = otu.A01) != null && str.equals(o4p.A01)) ? new OTU(str, Math.max(otu.A00, o4p.A00), z) : new OTU(o4p.A01, o4p.A00, true);
    }

    public static final void A0B(C2KW c2kw, C1UF c1uf, C46212Zw c46212Zw, OLJ olj, O6K o6k, NY5 ny5) {
        int i;
        int A01 = OYf.A01(c2kw, o6k.A01);
        int i2 = 1;
        if (A01 > 0 && (i = c1uf.A00) > 0) {
            int ceil = (int) Math.ceil(i / A01);
            if (ceil >= 1) {
                i2 = ceil;
            }
        } else if (c1uf.A00 <= 0) {
            i2 = 0;
        }
        if (!olj.A01.equals(ny5.A07) || i2 <= AbstractC23097Baf.A00(c46212Zw)) {
            return;
        }
        Integer valueOf = Integer.valueOf(i2);
        c46212Zw.A02(valueOf);
        Function1 function1 = ny5.A0A;
        if (function1 != null) {
            function1.invoke(valueOf);
        }
    }

    public static final void A0C(C46212Zw c46212Zw, C46212Zw c46212Zw2, UIS uis, C48371O6r c48371O6r, NY5 ny5, String str, String str2, int i, boolean z) {
        LithoScrollView lithoScrollView;
        C54692qU c54692qU = c48371O6r.A01;
        Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
        if (animator != null) {
            animator.cancel();
        }
        c54692qU.A00();
        c46212Zw.A02(new OLJ(str, str2));
        int A06 = A06(str, str.length()) + i;
        C46212Zw c46212Zw3 = c48371O6r.A09;
        Integer valueOf = Integer.valueOf(A06);
        c46212Zw3.A02(valueOf);
        c48371O6r.A05.A03(valueOf);
        c48371O6r.A06.A03(valueOf);
        c48371O6r.A02.A03(0);
        if (z) {
            boolean A1U = AnonymousClass001.A1U(ny5.A02, EnumC47423Nmo.A03);
            c46212Zw2.A02(0);
            if (A1U || (lithoScrollView = uis.A01) == null) {
                return;
            }
            lithoScrollView.A0P(33);
        }
    }

    public static final void A0D(C48371O6r c48371O6r) {
        C54692qU c54692qU = c48371O6r.A04;
        Runnable runnable = (Runnable) AbstractC45133MnC.A0w(c54692qU);
        if (runnable != null) {
            c48371O6r.A00.removeCallbacks(runnable);
        }
        c54692qU.A00();
    }

    public static final void A0E(C48371O6r c48371O6r) {
        Animator animator = (Animator) AbstractC45133MnC.A0w(c48371O6r.A01);
        if (animator != null) {
            AbstractC03130Fr.A00(animator);
            if (AbstractC166128Os.A1R(c48371O6r.A03)) {
                animator.pause();
            }
        }
    }

    public static final void A0F(C48371O6r c48371O6r, NY5 ny5, int i, int i2) {
        C54692qU c54692qU = c48371O6r.A01;
        VR1 vr1 = new VR1(c48371O6r, ny5, i2, 37);
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.setInterpolator(new LinearInterpolator());
        ofInt.setDuration((i2 - i) * 45);
        C45362Mr7.A00(ofInt, c48371O6r, 7);
        ofInt.addListener(new C52544Pz0(vr1, 9));
        c54692qU.A03(ofInt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a4, code lost:
    
        if (r0 > 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(C48371O6r c48371O6r, NY5 ny5, String str, List list, int i, boolean z) {
        if (z) {
            A0D(c48371O6r);
        }
        if (i >= list.size()) {
            int A06 = A06(str, str.length());
            C54692qU c54692qU = c48371O6r.A05;
            if (A06 > AbstractC45135MnE.A03(c54692qU)) {
                Integer valueOf = Integer.valueOf(A06);
                c54692qU.A03(valueOf);
                c48371O6r.A09.A02(valueOf);
            }
            c48371O6r.A01.A00();
            return;
        }
        C48346O5s c48346O5s = (C48346O5s) list.get(i);
        int A062 = A06(str, c48346O5s.A01);
        int i2 = c48346O5s.A00;
        C65054Vlt.A17(str, 0);
        int i3 = i2 + 1;
        int length = str.length();
        if (i3 > length) {
            i3 = length;
        }
        int A063 = A06(str, i3);
        C54692qU c54692qU2 = c48371O6r.A05;
        int max = Math.max(A062, AbstractC45135MnE.A03(c54692qU2));
        int i4 = A063 - max;
        if (A063 <= AbstractC45135MnE.A03(c54692qU2) || i4 <= 0) {
            int i5 = i + 1;
            c48371O6r.A02.A03(Integer.valueOf(i5));
            A0G(c48371O6r, ny5, str, list, i5, false);
            return;
        }
        int i6 = A063 - A062;
        long j = c48346O5s.A02 - c48346O5s.A03;
        boolean z2 = i == AbstractC45133MnC.A04(list, 1);
        if (j <= 0) {
            if (z2 && !z) {
                c48371O6r.A01.A00();
                RunnableC50419P5j runnableC50419P5j = new RunnableC50419P5j(c48371O6r, ny5, i);
                A0D(c48371O6r);
                c48371O6r.A04.A03(runnableC50419P5j);
                c48371O6r.A00.postDelayed(runnableC50419P5j, 1500L);
                return;
            }
            C48346O5s c48346O5s2 = (C48346O5s) AbstractC65056Vlv.A0p(list, i - 1);
            if (c48346O5s2 != null) {
                j = c48346O5s2.A02 - c48346O5s2.A03;
            }
            j = i6 * 45;
        }
        if (i6 > 0 && max > A062) {
            j = (j * i4) / i6;
        }
        C54692qU c54692qU3 = c48371O6r.A01;
        VR1 vr1 = new VR1(c48371O6r, ny5, i, 38);
        ValueAnimator ofInt = ValueAnimator.ofInt(max, A063);
        ofInt.setInterpolator(new LinearInterpolator());
        ofInt.setDuration(j);
        C45362Mr7.A00(ofInt, c48371O6r, 7);
        ofInt.addListener(new C52544Pz0(vr1, 9));
        c54692qU3.A03(ofInt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x01a3, code lost:
    
        if (r47.A0D == false) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        OTU otu;
        int i;
        int i2;
        int A07;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0E;
        if (z && this.A06 == null) {
            throw AnonymousClass001.A0P("resetKey is required when intrinsic width stabilization is enabled");
        }
        c2kw.A0B(-1367437190, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(488);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(-1367437189, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, 490);
            c2kw.A0B(-1367437188, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, 491);
            c2kw.A0B(-1367437187, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1535);
            c2kw.A0B(-1367437186, 0);
            C54692qU A0K3 = AbstractC23097Baf.A0K(c2kw, 492);
            c2kw.A0B(-1367437185, 0);
            UIS uis = (UIS) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1367437184, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1367437183, 0);
            C46212Zw A062 = AbstractC45137MnG.A06(c2kw, objArr, 489);
            c2kw.A0B(-1367437182, 0);
            ChoreographerFrameCallbackC49011Ocq choreographerFrameCallbackC49011Ocq = (ChoreographerFrameCallbackC49011Ocq) AbstractC45134MnD.A0o(c2kw, new Object[0], 1538);
            c2kw.A08();
            c2kw.A0B(-1367437181, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1536);
            c2kw.A0B(559120149, 0);
            C54692qU A0K4 = AbstractC23097Baf.A0K(c2kw, 493);
            c2kw.A0B(559120150, 0);
            C54692qU A0K5 = AbstractC23097Baf.A0K(c2kw, 494);
            c2kw.A0B(559120151, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C57897SgH(78));
            c2kw.A0B(559120152, 0);
            C54692qU A0K6 = AbstractC23097Baf.A0K(c2kw, 495);
            c2kw.A0B(559120153, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 1537);
            c2kw.A0B(559120154, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, PNE.A00(this, 49));
            AbstractC23096Bae.A1A(0, A0J2, A0K4, A0K2);
            C65054Vlt.A0x(A0K5);
            KDB.A1W(A0G, A0K6, A0J3);
            C65054Vlt.A11(handler);
            C65054Vlt.A12(A0G2);
            C48371O6r c48371O6r = new C48371O6r();
            c48371O6r.A01 = A0J2;
            c48371O6r.A06 = A0K4;
            c48371O6r.A05 = A0K2;
            c48371O6r.A09 = A0K;
            c48371O6r.A02 = A0K5;
            c48371O6r.A08 = A0G;
            c48371O6r.A07 = A0K6;
            c48371O6r.A04 = A0J3;
            c48371O6r.A00 = handler;
            c48371O6r.A03 = A0G2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A0B(559120155, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(26, choreographerFrameCallbackC49011Ocq, this, handler, c48371O6r), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(559120156, 0);
            O6K o6k = (O6K) C2KY.A00(c2kw, new PLF(c2kw, this, 3), new Object[]{this.A04, this.A03, this.A05});
            c2kw.A08();
            c2kw.A0B(559120157, 0);
            Boolean valueOf = Boolean.valueOf(z);
            TextPaint textPaint = (TextPaint) C2KY.A00(c2kw, new PLY(10, c2kw, o6k, this), new Object[]{o6k, valueOf});
            c2kw.A08();
            List list = this.A08;
            int i3 = list.isEmpty() ? 5 : 0;
            c2kw.A0B(559120158, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(c48371O6r, this, 79), new Object[]{Boolean.valueOf(this.A0C)});
            c2kw.A08();
            c2kw.A0B(559120180, 0);
            String str2 = this.A07;
            String str3 = this.A06;
            Boolean valueOf2 = Boolean.valueOf(this.A0D);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(27, choreographerFrameCallbackC49011Ocq, this, A062, uis), new Object[]{str2, str3, valueOf2, false, this.A09, Boolean.valueOf(this.A0B)});
            c2kw.A08();
            c2kw.A0B(559120181, 0);
            AbstractC46222Zx.A00(c2kw, new C64072VQa(i3, 1, A0K2, A062, A06, A0J, A0K, uis, this, A0K3, c48371O6r), new Object[]{str2, str3, list, valueOf2, false});
            c2kw.A08();
            c2kw.A0B(559120182, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(28, uis, this, A062, handler), new Object[]{A062.getValue()});
            OLJ olj = (OLJ) AbstractC45133MnC.A0v(c2kw, A06);
            String str4 = olj.A01;
            int A00 = AbstractC23097Baf.A00(A0K);
            int i4 = o6k.A03;
            int length = str4.length();
            if (length == 0 || A00 <= 0) {
                str = "";
            } else {
                int A063 = A06(str4, length);
                int A072 = A00 >= A063 ? length : A07(str4, A00);
                if (A072 >= length || (i = AbstractC27628Dw9.A0Q(str4, ' ', A072 + 1)) < 0) {
                    i = length;
                }
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(str4.substring(0, i));
                for (int min = Math.min(A00, i3); -1 < min && (i2 = A00 - min) < A063 && (A07 = A07(str4, i2)) < length; min--) {
                    int A073 = A07(str4, i2 + 1);
                    float f = 1.0f;
                    if (i3 > 0) {
                        float f2 = min / i3;
                        if (f2 <= 1.0f) {
                            f = f2;
                        }
                    }
                    AbstractC45136MnF.A0x(A08, Color.argb((int) (f * 255.0f), Color.red(i4), Color.green(i4), Color.blue(i4)), A07, A073, 33);
                }
                int length2 = A08.length();
                str = A08;
                if (length2 > A072) {
                    A08.setSpan(new ForegroundColorSpan(0), A072, A08.length(), 33);
                    str = A08;
                }
            }
            c2kw.A0B(559120183, 0);
            C46212Zw A064 = AbstractC45137MnG.A06(c2kw, objArr, 496);
            O4P o4p = null;
            if (!z || textPaint == null) {
                otu = null;
            } else {
                int ceil = str.length() == 0 ? 0 : ((int) Math.ceil(Layout.getDesiredWidth(str, textPaint))) + 1;
                String str5 = olj.A00;
                o4p = new O4P();
                o4p.A01 = str5;
                o4p.A00 = ceil;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                otu = A0A(o4p, (OTU) A064.getValue());
            }
            c2kw.A0B(559120184, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(59, A064, o4p, this), new Object[]{valueOf, o4p});
            if (z) {
                if (otu != null) {
                    return AbstractC45133MnC.A0J(new C44424Mbi(2, c2kw, A062, uis, otu, olj, o6k, choreographerFrameCallbackC49011Ocq, this, str));
                }
                throw AnonymousClass001.A0Q();
            }
            C31474GdP c31474GdP = new C31474GdP(11, c2kw, this, A062, o6k, olj, str, choreographerFrameCallbackC49011Ocq);
            C23J c23j = C1Yw.A02;
            return A08(new C56912uk(c23j, c31474GdP), c2kw, this.A01, c23j, uis, this);
        } finally {
            c2kw.A08();
        }
    }
}
