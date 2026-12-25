package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.google.common.collect.ImmutableList;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VnH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65131VnH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65131VnH(C25651We c25651We, C54692qU c54692qU, int i) {
        super(0);
        this.$t = i;
        if (18 - i != 0) {
            this.A01 = c54692qU;
            this.A00 = c25651We;
        } else {
            this.A00 = c54692qU;
            this.A01 = c25651We;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC102348j4H interfaceC102348j4H;
        C25651We c25651We;
        float f;
        int A0g;
        int A0c;
        C98227hbT c98227hbT;
        C98697hpf c98697hpf;
        AtomicBoolean atomicBoolean;
        C78908bch c78908bch;
        LinkConnectionJob linkConnectionJob;
        LinkConnectionJob linkConnectionJob2;
        LinkConnectionJob linkConnectionJob3;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        InterfaceC50971PUj interfaceC50971PUj3;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C98715hpx c98715hpx = (C98715hpx) this.A00;
                C97167hB2 c97167hB2 = c98715hpx.A01;
                C97167hB2 c97167hB22 = c98715hpx.A02;
                Float f2 = c98715hpx.A03;
                Float f3 = c98715hpx.A04;
                float A01 = (c97167hB2 == null || f2 == null) ? 0.0f : AbstractC213519w.A01(c97167hB2.A01.invoke()) - f2.floatValue();
                float A012 = (c97167hB22 == null || f3 == null) ? 0.0f : AbstractC213519w.A01(c97167hB22.A01.invoke()) - f3.floatValue();
                if (A01 != 0.0f || A012 != 0.0f) {
                    AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = (AndroidComposeViewAccessibilityDelegateCompat) this.A01;
                    int A00 = AndroidComposeViewAccessibilityDelegateCompat.A00(androidComposeViewAccessibilityDelegateCompat, c98715hpx.A00);
                    C95642ghY c95642ghY = (C95642ghY) AndroidComposeViewAccessibilityDelegateCompat.A08(androidComposeViewAccessibilityDelegateCompat).A03(androidComposeViewAccessibilityDelegateCompat.A01);
                    if (c95642ghY != null) {
                        try {
                            AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = androidComposeViewAccessibilityDelegateCompat.A0N;
                            if (accessibilityNodeInfoCompat != null) {
                                accessibilityNodeInfoCompat.A02.setBoundsInScreen(AndroidComposeViewAccessibilityDelegateCompat.A05(androidComposeViewAccessibilityDelegateCompat, c95642ghY));
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                    C95642ghY c95642ghY2 = (C95642ghY) AndroidComposeViewAccessibilityDelegateCompat.A08(androidComposeViewAccessibilityDelegateCompat).A03(androidComposeViewAccessibilityDelegateCompat.A02);
                    if (c95642ghY2 != null) {
                        try {
                            AccessibilityNodeInfoCompat accessibilityNodeInfoCompat2 = androidComposeViewAccessibilityDelegateCompat.A0O;
                            if (accessibilityNodeInfoCompat2 != null) {
                                accessibilityNodeInfoCompat2.A02.setBoundsInScreen(AndroidComposeViewAccessibilityDelegateCompat.A05(androidComposeViewAccessibilityDelegateCompat, c95642ghY2));
                            }
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    androidComposeViewAccessibilityDelegateCompat.A0I.invalidate();
                    C95642ghY c95642ghY3 = (C95642ghY) AndroidComposeViewAccessibilityDelegateCompat.A08(androidComposeViewAccessibilityDelegateCompat).A03(A00);
                    if (c95642ghY3 != null && (c98227hbT = c95642ghY3.A00) != null && (c98697hpf = c98227hbT.A04) != null) {
                        if (c97167hB2 != null) {
                            androidComposeViewAccessibilityDelegateCompat.A0C.A08(A00, c97167hB2);
                        }
                        if (c97167hB22 != null) {
                            androidComposeViewAccessibilityDelegateCompat.A0D.A08(A00, c97167hB22);
                        }
                        AndroidComposeViewAccessibilityDelegateCompat.A0G(c98697hpf, androidComposeViewAccessibilityDelegateCompat);
                    }
                }
                if (c97167hB2 != null) {
                    c98715hpx.A03 = (Float) c97167hB2.A01.invoke();
                }
                if (c97167hB22 != null) {
                    c98715hpx.A04 = (Float) c97167hB22.A01.invoke();
                }
                return Unit.INSTANCE;
            case 1:
                List<AbstractC65077VmK> list = ((C55352rm) this.A01).A0G;
                if (list != null) {
                    RecyclerView recyclerView = (RecyclerView) this.A00;
                    for (AbstractC65077VmK abstractC65077VmK : list) {
                        recyclerView.A1I(abstractC65077VmK);
                        if (abstractC65077VmK instanceof AbstractC56742uQ) {
                            AbstractC46952bQ.A02(null);
                            ((AbstractC56742uQ) abstractC65077VmK).A00 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                ((C55352rm) this.A01).A0C.GkJ((ViewGroup) this.A00);
                return Unit.INSTANCE;
            case 3:
                C26361Zj c26361Zj = ((Y4Y) this.A01).A09;
                Object obj = this.A00;
                C65054Vlt.A13(obj);
                AbstractC46952bQ.A02(null);
                c26361Zj.A05.remove(obj);
                return Unit.INSTANCE;
            case 4:
                ((C26351Zi) this.A00).A06.A02((C4EI) this.A01);
                return Unit.INSTANCE;
            case 5:
                List<AbstractC65077VmK> list2 = (List) this.A00;
                if (list2 != null) {
                    RecyclerView recyclerView2 = (RecyclerView) this.A01;
                    for (AbstractC65077VmK abstractC65077VmK2 : list2) {
                        recyclerView2.A1I(abstractC65077VmK2);
                        if (abstractC65077VmK2 instanceof AbstractC56742uQ) {
                            AbstractC46952bQ.A02(null);
                            ((AbstractC56742uQ) abstractC65077VmK2).A00 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C26351Zi c26351Zi = (C26351Zi) this.A00;
                RecyclerView recyclerView3 = (RecyclerView) this.A01;
                C65054Vlt.A17(recyclerView3, 0);
                C25801Wu.A00();
                C2EI c2ei = c26351Zi.A06;
                recyclerView3.A1N(c2ei.A06);
                c2ei.A02(c26351Zi.A05);
                c26351Zi.A02 = null;
                c26351Zi.A09 = null;
                c26351Zi.A0A = null;
                c26351Zi.A0B = null;
                c26351Zi.A01 = 0;
                return Unit.INSTANCE;
            case 7:
                C1Zl c1Zl = (C1Zl) this.A01;
                View view = (View) this.A00;
                C65054Vlt.A17(view, 0);
                InterfaceC85084Lm interfaceC85084Lm = c1Zl.A04;
                if (interfaceC85084Lm != null) {
                    c1Zl.A01 = interfaceC85084Lm.AxA();
                    AbstractC65066Vm9 CJm = interfaceC85084Lm.CJm();
                    View A0s = CJm.A0s(c1Zl.A01);
                    if (A0s != null) {
                        boolean z = CJm instanceof LinearLayoutManager ? ((LinearLayoutManager) CJm).A06 : false;
                        if (interfaceC85084Lm.DKF() == 0) {
                            if (z) {
                                A0g = view.getWidth() - CJm.A0b();
                                A0c = CJm.A0f(A0s);
                            } else {
                                A0g = CJm.A0e(A0s);
                                A0c = CJm.A0a();
                            }
                        } else if (z) {
                            A0g = view.getHeight() - CJm.A0Z();
                            A0c = CJm.A0d(A0s);
                        } else {
                            A0g = CJm.A0g(A0s);
                            A0c = CJm.A0c();
                        }
                        c1Zl.A00 = A0g - A0c;
                    } else {
                        c1Zl.A00 = 0;
                    }
                }
                c1Zl.A04 = null;
                c1Zl.A05 = null;
                c1Zl.A03 = null;
                return Unit.INSTANCE;
            case 8:
                if (AnonymousClass001.A00(((C46212Zw) this.A01).getValue()) <= 0) {
                    return null;
                }
                AbstractC23094Bac.A1S(((C62046UaE) this.A00).A0B, 1.0f);
                return null;
            case 9:
                C62046UaE c62046UaE = (C62046UaE) this.A01;
                AbstractC23094Bac.A1S(c62046UaE.A09, 0.0f);
                AbstractC23094Bac.A1S(c62046UaE.A0A, 0.7f);
                C25651We c25651We2 = c62046UaE.A0D;
                Float A0i = AbstractC166108Oq.A0i();
                c25651We2.A02(A0i);
                c62046UaE.A0E.A02(A0i);
                AbstractC23094Bac.A1S(c62046UaE.A0C, c62046UaE.A07 * 10.0f);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 10:
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                Iterator A1A = AnonymousClass001.A1A((java.util.Map) c54692qU.A00);
                while (A1A.hasNext()) {
                    AbstractC57877Sfw.A1V(A1A);
                }
                C25801Wu.A00();
                ((java.util.Map) c54692qU.A00).clear();
                C54692qU c54692qU2 = (C54692qU) this.A00;
                C25801Wu.A00();
                Animator animator = (Animator) c54692qU2.A00;
                if (animator != null) {
                    animator.cancel();
                }
                c54692qU2.A00();
                return Unit.INSTANCE;
            case 11:
                Iterator A12 = AbstractC57876Sfv.A12((Iterable) AbstractC57876Sfv.A0r(this.A00));
                while (A12.hasNext()) {
                    DNO dno = (DNO) A12.next();
                    dno.A0D = true;
                    ValueAnimator valueAnimator = dno.A06;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
                DGu dGu = (DGu) AbstractC57876Sfv.A0r(this.A01);
                if (dGu != null) {
                    dGu.A0C = true;
                    ValueAnimator valueAnimator2 = dGu.A06;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C67682Wv7 c67682Wv7 = (C67682Wv7) this.A00;
                boolean z2 = ((TV6) this.A01).A0O;
                if (c67682Wv7.A04 || z2 == c67682Wv7.A03) {
                    return null;
                }
                c67682Wv7.A03 = z2;
                (z2 ? c67682Wv7.A02 : c67682Wv7.A01).invoke();
                return null;
            case 13:
                OZ7 oz7 = (OZ7) AbstractC57876Sfv.A0r(this.A00);
                if (oz7 != null) {
                    oz7.A03();
                }
                Iterator it = ((UNQ) this.A01).A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC71338Ygi) it.next()).onPause();
                }
                return Unit.INSTANCE;
            case 14:
                UNQ unq = (UNQ) this.A01;
                C65166Vns A1J = AbstractC65048Vlm.A1J(unq, 16);
                C65131VnH c65131VnH = new C65131VnH((C54692qU) this.A00, unq, 13);
                C65166Vns A1J2 = AbstractC65048Vlm.A1J(unq, 17);
                C67682Wv7 c67682Wv72 = new C67682Wv7();
                c67682Wv72.A02 = A1J;
                c67682Wv72.A01 = c65131VnH;
                c67682Wv72.A00 = A1J2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67682Wv72;
            case 15:
                return Integer.valueOf(AbstractC213719y.A0U((C13X) this.A01).CF4((C21391Aa) this.A00, 0));
            case 16:
                String DY9 = AbstractC213719y.A0U((C13X) this.A01).DY9((C21391Aa) this.A00);
                if (DY9 != null) {
                    for (Object obj2 : EnumC60734Trs.A00) {
                        if (AbstractC45134MnD.A1U((EnumC60734Trs) obj2, DY9)) {
                            return obj2;
                        }
                    }
                }
                return null;
            case 17:
                View view2 = (View) this.A00;
                view2.setVisibility(8);
                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) this.A01;
                montageViewerReactionsOverlayView.removeView(view2);
                C58388Soj c58388Soj = montageViewerReactionsOverlayView.A02;
                if (c58388Soj != null) {
                    c58388Soj.A00();
                }
                return Unit.INSTANCE;
            case 18:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                C25801Wu.A00();
                Animator animator2 = (Animator) c54692qU3.A00;
                if (animator2 != null) {
                    animator2.cancel();
                }
                C25801Wu.A00();
                c54692qU3.A00 = null;
                c25651We = (C25651We) this.A01;
                f = 1.0f;
                c25651We.A02(Float.valueOf(f));
                return Unit.INSTANCE;
            case 19:
                Animator animator3 = (Animator) AbstractC57876Sfv.A0r(this.A01);
                if (animator3 != null) {
                    animator3.cancel();
                }
                c25651We = (C25651We) this.A00;
                f = 0.0f;
                c25651We.A02(Float.valueOf(f));
                return Unit.INSTANCE;
            case 20:
                View view3 = (View) this.A00;
                BEZ.A01(view3);
                UHS uhs = ((C60073Tbo) this.A01).A03;
                if (uhs.A00 == view3) {
                    uhs.A00 = null;
                }
                return Unit.INSTANCE;
            case 21:
                C52653Q5f c52653Q5f = (C52653Q5f) this.A01;
                ImmutableList immutableList = (ImmutableList) this.A00;
                EnumC52173PsX enumC52173PsX = c52653Q5f.A08;
                C52653Q5f.A04(c52653Q5f, immutableList, enumC52173PsX != null ? enumC52173PsX.name() : "");
                return Unit.INSTANCE;
            case 22:
                ((C94O) this.A01).A0J.removeView((View) this.A00);
                return Unit.INSTANCE;
            case 23:
                ((InterfaceC91696fPn) this.A00).pause();
                ((ViewGroup) this.A01).removeAllViews();
                return Unit.INSTANCE;
            case 24:
                if (AnonymousClass002.A14(((PA0) this.A01).A06) && (interfaceC102348j4H = AbstractC47940NvM.A02) != null) {
                    interfaceC102348j4H.invoke(EnumC47405NmW.A02, this.A00);
                }
                return Unit.INSTANCE;
            case 25:
                W9A w9a = (W9A) this.A00;
                ValueAnimator valueAnimator3 = w9a.A05;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                w9a.A05 = null;
                NYH nyh = (NYH) this.A01;
                C25651We c25651We3 = nyh.A04;
                Float A0i2 = AbstractC166108Oq.A0i();
                c25651We3.A02(A0i2);
                nyh.A05.A02(A0i2);
                w9a.A06 = null;
                w9a.A07 = null;
                return Unit.INSTANCE;
            case 26:
                W9B w9b = (W9B) this.A00;
                ValueAnimator valueAnimator4 = w9b.A05;
                if (valueAnimator4 != null) {
                    valueAnimator4.cancel();
                }
                w9b.A05 = null;
                NYI nyi = (NYI) this.A01;
                C25651We c25651We4 = nyi.A04;
                Float A0i3 = AbstractC166108Oq.A0i();
                c25651We4.A02(A0i3);
                nyi.A05.A02(A0i3);
                w9b.A06 = null;
                w9b.A07 = null;
                return Unit.INSTANCE;
            default:
                C78910bck c78910bck = (C78910bck) this.A01;
                atomicBoolean = c78910bck.A0T;
                boolean A14 = AnonymousClass002.A14(atomicBoolean);
                if (A14) {
                    c78910bck.A0f(new C75960adf((C76332alz) this.A00, ZsO.A08));
                    c78908bch = c78910bck.A04;
                    c78908bch.Aox();
                    linkConnectionJob = c78910bck.A0F;
                    linkConnectionJob.Aox();
                    linkConnectionJob2 = c78910bck.A0G;
                    linkConnectionJob2.Aox();
                    linkConnectionJob3 = c78910bck.A0H;
                    linkConnectionJob3.Aox();
                    interfaceC50971PUj = c78910bck.A0q;
                    AbstractC76103ahK.A00(interfaceC50971PUj);
                    interfaceC50971PUj2 = c78910bck.A0r;
                    AbstractC76103ahK.A00(interfaceC50971PUj2);
                    interfaceC50971PUj3 = c78910bck.A0s;
                    AbstractC76103ahK.A00(interfaceC50971PUj3);
                    map = c78910bck.A0S;
                    Iterator A122 = AbstractC57876Sfv.A12(map.values());
                    while (A122.hasNext()) {
                        ((C78906bcf) A122.next()).Aox();
                    }
                }
                return Boolean.valueOf(A14);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65131VnH(C54692qU c54692qU, C54692qU c54692qU2, int i) {
        super(0);
        this.$t = i;
        if (10 - i != 0) {
            this.A00 = c54692qU;
            this.A01 = c54692qU2;
        } else {
            this.A01 = c54692qU;
            this.A00 = c54692qU2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65131VnH(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65131VnH(C54692qU c54692qU, UNQ unq, int i) {
        super(0);
        this.$t = i;
        if (13 - i != 0) {
            this.A01 = unq;
            this.A00 = c54692qU;
        } else {
            this.A00 = c54692qU;
            this.A01 = unq;
        }
    }
}
