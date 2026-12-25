package X;

import android.text.style.StrikethroughSpan;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRJ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AccessibilityNodeInfoCompat A0P;
        boolean A1Y;
        Function0 function0;
        AccessibilityNodeInfoCompat A03;
        boolean z;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat;
        int i;
        AccessibilityNodeInfoCompat A032;
        C2KW c2kw;
        int i2;
        CharSequence A0H;
        AccessibilityNodeInfoCompat A033;
        C0V9 A00;
        switch (this.$t) {
            case 0:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                A0P = AbstractC57878Sfx.A0P(A0S);
                A1Y = AbstractC57878Sfx.A1Y(this.A00);
                A0P.A0N(A1Y);
                return Unit.INSTANCE;
            case 1:
                C42969Lod A0S2 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S2);
                KP1 kp1 = (KP1) this.A00;
                CharSequence charSequence = kp1.A0B;
                if (charSequence != null) {
                    AbstractC57876Sfv.A19(A0S2.A03(), charSequence, 32);
                }
                CharSequence charSequence2 = kp1.A0C;
                if (charSequence2 != null) {
                    AbstractC57878Sfx.A13(A0S2.A03(), charSequence2);
                }
                int i3 = 0;
                for (Object obj2 : kp1.A0E) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC57876Sfv.A19(A0S2.A03(), (CharSequence) ((C02460Cn) obj2).first, i3 + 268435456);
                    i3 = i4;
                }
                return Unit.INSTANCE;
            case 2:
                C42969Lod A0S3 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S3);
                KP1 kp12 = (KP1) this.A00;
                CharSequence charSequence3 = kp12.A0B;
                if (charSequence3 != null) {
                    AbstractC57876Sfv.A19(A0S3.A03(), charSequence3, 32);
                }
                CharSequence charSequence4 = kp12.A0C;
                if (charSequence4 != null) {
                    AbstractC57878Sfx.A13(A0S3.A03(), charSequence4);
                }
                int i5 = 0;
                for (Object obj3 : kp12.A0E) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC57876Sfv.A19(A0S3.A03(), (CharSequence) ((C02460Cn) obj3).first, i5 + 268435456);
                    i5 = i6;
                }
                return Unit.INSTANCE;
            case 3:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C42969Lod.A00(c42969Lod);
                Object parent = c42969Lod.A01().getParent();
                C65054Vlt.A18(parent, AbstractC213419v.A00(3));
                View view = (View) parent;
                if (((C40039KPo) this.A00).A01 == null) {
                    c42969Lod.A03().A02.setLabeledBy(view.findViewWithTag(AnonymousClass000.A00(1192)));
                }
                return Unit.INSTANCE;
            case 4:
                ZAW zaw = (ZAW) this.A00;
                if (zaw.A02) {
                    function0 = zaw.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 5:
                C42969Lod A0S4 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S4);
                A03 = A0S4.A03();
                ZAW zaw2 = (ZAW) this.A00;
                boolean z2 = zaw2.A01;
                z = zaw2.A02;
                java.util.Set set = AbstractC76709avk.A04;
                A03.A0M(true);
                A03.A0N(z2);
                A03.A0P(z);
                return Unit.INSTANCE;
            case 6:
                C42969Lod A0S5 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S5);
                A0P = AbstractC57878Sfx.A0P(A0S5);
                A1Y = ((C40823KiY) this.A00).A01.A05;
                A0P.A0N(A1Y);
                return Unit.INSTANCE;
            case 7:
                C42969Lod A0S6 = AbstractC57875Sfu.A0S(obj);
                try {
                    C42969Lod.A00(A0S6);
                } catch (IndexOutOfBoundsException unused) {
                }
                A0S6.A03().A0E(AbstractC65047Vll.A00(0));
                AbstractC57878Sfx.A0P(A0S6).A09(AbstractC57878Sfx.A1Y(this.A00) ? 1 : 0);
                return Unit.INSTANCE;
            case 8:
                C42969Lod A0S7 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S7);
                AccessibilityNodeInfoCompat A034 = A0S7.A03();
                NS7 ns7 = (NS7) this.A00;
                AbstractC57876Sfv.A19(A034, ns7.A06, ns7.A01);
                AbstractC57876Sfv.A19(A0S7.A03(), ns7.A05, ns7.A00);
                return Unit.INSTANCE;
            case 9:
                C42969Lod A0S8 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S8);
                A0S8.A03().A0E(AbstractC65047Vll.A00(6));
                A0P = AbstractC57878Sfx.A0P(A0S8);
                A1Y = ((CPZ) this.A00).A02;
                A0P.A0N(A1Y);
                return Unit.INSTANCE;
            case 10:
                C42969Lod A0S9 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S9);
                A0S9.A03().A0E(AbstractC65047Vll.A00(0));
                A0P = AbstractC57878Sfx.A0P(A0S9);
                C46692NXa c46692NXa = (C46692NXa) this.A00;
                StrikethroughSpan strikethroughSpan = C46692NXa.A0E;
                A1Y = c46692NXa.A04.A09;
                A0P.A0N(A1Y);
                return Unit.INSTANCE;
            case 11:
                C42969Lod A0S10 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S10);
                AccessibilityNodeInfoCompat A0P2 = AbstractC57878Sfx.A0P(A0S10);
                i = ((NR0) this.A00).A06;
                accessibilityNodeInfoCompat = A0P2;
                accessibilityNodeInfoCompat.A09(i);
                return Unit.INSTANCE;
            case 12:
                NR0 nr0 = (NR0) this.A00;
                if (nr0.A07) {
                    function0 = nr0.A05;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 13:
                C42969Lod A0S11 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S11);
                AccessibilityNodeInfoCompat A0P3 = AbstractC57878Sfx.A0P(A0S11);
                i = ((C46504NPt) this.A00).A05;
                accessibilityNodeInfoCompat = A0P3;
                accessibilityNodeInfoCompat.A09(i);
                return Unit.INSTANCE;
            case 14:
                C42969Lod A0S12 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S12);
                AccessibilityNodeInfoCompat A0P4 = AbstractC57878Sfx.A0P(A0S12);
                NVN nvn = (NVN) this.A00;
                A0P4.A0O(nvn.A01);
                AccessibilityNodeInfoCompat A035 = A0S12.A03();
                i = nvn.A02;
                accessibilityNodeInfoCompat = A035;
                accessibilityNodeInfoCompat.A09(i);
                return Unit.INSTANCE;
            case 15:
                C42969Lod A0S13 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S13);
                A032 = A0S13.A03();
                C0J0 c0j0 = C0J0.A08;
                c2kw = (C2KW) this.A00;
                i2 = 2132022761;
                A0H = C2a9.A0H(c2kw, i2);
                AbstractC57878Sfx.A13(A032, A0H);
                return Unit.INSTANCE;
            case 16:
                C42969Lod A0S14 = AbstractC57875Sfu.A0S(obj);
                c2kw = (C2KW) this.A00;
                View A01 = A0S14.A01();
                A032 = A0S14.A03();
                i2 = 2132035966;
                A0S14.A02().onInitializeAccessibilityNodeInfo(A01, A032);
                C0J0 c0j02 = C0J0.A08;
                A0H = C2a9.A0H(c2kw, i2);
                AbstractC57878Sfx.A13(A032, A0H);
                return Unit.INSTANCE;
            case 17:
                C42969Lod c42969Lod2 = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod2, 0);
                C42969Lod.A00(c42969Lod2);
                A033 = c42969Lod2.A03();
                A00 = C0V9.A00(((AbstractCollection) this.A00).size(), 1, 1, false);
                A033.A0J(A00);
                return Unit.INSTANCE;
            case 18:
                C42969Lod A0S15 = AbstractC57875Sfu.A0S(obj);
                InterfaceC64552Vdc interfaceC64552Vdc = (InterfaceC64552Vdc) this.A00;
                boolean z3 = C60050TbR.A0I;
                C65054Vlt.A17(interfaceC64552Vdc, 1);
                List Awz = A0S15.A01().isEnabled() ? interfaceC64552Vdc.Awz() : C92368fay.A00;
                try {
                    C42969Lod.A00(A0S15);
                } catch (IndexOutOfBoundsException e) {
                    if (!Awz.isEmpty() && !C60050TbR.A0J.getAndSet(true)) {
                        InterfaceC12850nX A0N = AbstractC213719y.A0N();
                        C011005y A02 = C010905x.A02(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), "Fireworks bubble node info failed");
                        A02.A04 = e;
                        A02.A00 = 1;
                        A0N.Gd5(new C010905x(A02));
                    }
                }
                AccessibilityNodeInfoCompat A036 = A0S15.A03();
                Iterator it = Awz.iterator();
                while (it.hasNext()) {
                    A036.A0C((C0J0) it.next());
                }
                return Unit.INSTANCE;
            case 19:
                C42969Lod A0S16 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S16);
                A0P = AbstractC57878Sfx.A0P(A0S16);
                A1Y = ((C42623Lgs) this.A00).A00;
                A0P.A0N(A1Y);
                return Unit.INSTANCE;
            case 20:
                C42969Lod A0S17 = AbstractC57875Sfu.A0S(obj);
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                C0TE A022 = A0S17.A02();
                View A012 = A0S17.A01();
                A032 = A0S17.A03();
                A022.onInitializeAccessibilityNodeInfo(A012, A032);
                C0J0 c0j03 = C0J0.A08;
                A0H = c25611Wa.A0B.getString(2132039066);
                AbstractC57878Sfx.A13(A032, A0H);
                return Unit.INSTANCE;
            case 21:
                C42969Lod c42969Lod3 = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod3, 0);
                C42969Lod.A00(c42969Lod3);
                A033 = c42969Lod3.A03();
                A00 = C0V9.A00(1, AbstractC45133MnC.A02(this.A00), 0, false);
                A033.A0J(A00);
                return Unit.INSTANCE;
            case 22:
                C42969Lod c42969Lod4 = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod4, 0);
                C42969Lod.A00(c42969Lod4);
                AccessibilityNodeInfoCompat A037 = c42969Lod4.A03();
                AccessibilityNodeInfo.CollectionInfo obtain = AccessibilityNodeInfo.CollectionInfo.obtain(1, ((C41151KoP) this.A00).A01.size(), false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A037.A02.setCollectionInfo(obtain);
                return Unit.INSTANCE;
            case 23:
            case 25:
            case 26:
            default:
                C59968Ta7.A06((C59968Ta7) this.A00);
                return Unit.INSTANCE;
            case 24:
                C42969Lod A0S18 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S18);
                AbstractC193399fE.A01(A0S18.A03(), null);
                A03 = A0S18.A03();
                z = AbstractC213719y.A1Z(((C59968Ta7) this.A00).A07);
                A03.A0P(z);
                return Unit.INSTANCE;
            case 27:
                C42969Lod c42969Lod5 = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod5, 0);
                C42969Lod.A00(c42969Lod5);
                c42969Lod5.A03().A02.setHintText((CharSequence) this.A00);
                c42969Lod5.A03().A02.setShowingHintText(false);
                return Unit.INSTANCE;
            case 28:
                function0 = ((C59764TSl) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 29:
                C42969Lod A0S19 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S19);
                A0P = AbstractC57878Sfx.A0P(A0S19);
                A1Y = ((C59764TSl) this.A00).A05;
                A0P.A0N(A1Y);
                return Unit.INSTANCE;
            case 30:
                C42969Lod A0S20 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S20);
                A0H = ((NW2) this.A00).A03;
                if (A0H != null) {
                    A032 = A0S20.A03();
                    AbstractC57878Sfx.A13(A032, A0H);
                }
                return Unit.INSTANCE;
            case 31:
                C42969Lod A0S21 = AbstractC57875Sfu.A0S(obj);
                C0TE A023 = A0S21.A02();
                View A013 = A0S21.A01();
                AccessibilityNodeInfoCompat A038 = A0S21.A03();
                CharSequence charSequence5 = (CharSequence) this.A00;
                C65054Vlt.A0w(charSequence5);
                try {
                    A023.onInitializeAccessibilityNodeInfo(A013, A038);
                } catch (IndexOutOfBoundsException unused2) {
                }
                AbstractC57878Sfx.A13(A038, charSequence5);
                return Unit.INSTANCE;
            case 32:
                return this.A00;
        }
    }
}
