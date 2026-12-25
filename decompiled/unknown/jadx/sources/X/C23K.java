package X;

import android.animation.StateListAnimator;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.facebook.litho.ComponentHost;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.23K, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C23K {
    public static final C1Yw A00(StateListAnimator stateListAnimator, C1Yw c1Yw) {
        return c1Yw.A01(new C61673Ad(C23L.A0M, stateListAnimator));
    }

    public static final C1Yw A01(Shader.TileMode tileMode, C1Yw c1Yw, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return c1Yw.A01(new C61673Ad(C23L.A0K, (f == 0.0f && f2 == 0.0f) ? null : new C60055TbW(tileMode, f, f2)));
        }
        return c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r2.bottom == 0) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Yw A02(Drawable drawable, C1Yw c1Yw) {
        Rect rect;
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (drawable != null) {
            rect = new Rect();
            synchronized (drawable) {
                drawable.getPadding(rect);
            }
            if (rect.left == 0) {
                if (rect.top == 0) {
                    if (rect.right == 0) {
                    }
                }
            }
            C61663Ac c61663Ac = new C61663Ac(rect, drawable);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            return new C1Yw(c1Yw, c61663Ac);
        }
        rect = null;
        C61663Ac c61663Ac2 = new C61663Ac(rect, drawable);
        if (c1Yw == C1Yw.A02) {
        }
        return new C1Yw(c1Yw, c61663Ac2);
    }

    public static final C1Yw A03(Drawable drawable, C1Yw c1Yw) {
        C61673Ad c61673Ad = new C61673Ad(C23L.A0C, drawable);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A04(SparseArray sparseArray, C1Yw c1Yw) {
        return c1Yw.A01(new C61673Ad(C23L.A0Q, sparseArray));
    }

    public static final C1Yw A05(ViewOutlineProvider viewOutlineProvider, C1Yw c1Yw) {
        return c1Yw.A01(new C61673Ad(C23L.A0J, viewOutlineProvider));
    }

    @NeverInline
    @Deprecated(message = "Use clip() instead", replaceWith = @ReplaceWith(expression = "clip(outlineProvider)", imports = {}))
    public static final C1Yw A06(ViewOutlineProvider viewOutlineProvider, C1Yw c1Yw) {
        C65054Vlt.A17(c1Yw, 0);
        return c1Yw.A01(new C61673Ad(C23L.A0J, viewOutlineProvider));
    }

    public static final C1Yw A07(final ViewOutlineProvider viewOutlineProvider, C1Yw c1Yw, final int i, final int i2, final long j) {
        C65054Vlt.A17(viewOutlineProvider, 2);
        return c1Yw.A01(new InterfaceC26311Yz(viewOutlineProvider, i, i2, j) { // from class: X.2Ki
            public final int A00;
            public final int A01;
            public final long A02;
            public final ViewOutlineProvider A03;
            public final C43192Kj A04;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.2Kj] */
            {
                this.A02 = j;
                this.A03 = viewOutlineProvider;
                this.A00 = i;
                this.A01 = i2;
                this.A04 = new Object(viewOutlineProvider, i, i2, j) { // from class: X.2Kj
                    public final int A00;
                    public final int A01;
                    public final long A02;
                    public final ViewOutlineProvider A03;

                    {
                        this.A02 = j;
                        this.A03 = viewOutlineProvider;
                        this.A00 = i;
                        this.A01 = i2;
                    }

                    public boolean equals(Object obj) {
                        if (this != obj) {
                            if (obj instanceof C43192Kj) {
                                C43192Kj c43192Kj = (C43192Kj) obj;
                                if (this.A02 != c43192Kj.A02 || !this.A03.equals(c43192Kj.A03) || this.A00 != c43192Kj.A00 || this.A01 != c43192Kj.A01) {
                                }
                            }
                            return false;
                        }
                        return true;
                    }

                    public int hashCode() {
                        return ((AnonymousClass002.A05(this.A03, AbstractC213619x.A02(this.A02) * 31) + this.A00) * 31) + this.A01;
                    }

                    public String toString() {
                        String A07 = C1Z2.A07(this.A02);
                        ViewOutlineProvider viewOutlineProvider2 = this.A03;
                        int i3 = this.A00;
                        int i4 = this.A01;
                        StringBuilder A0y = AnonymousClass001.A0y("ShadowStyleItemParams(elevation=", A07);
                        A0y.append(", outlineProvider=");
                        A0y.append(viewOutlineProvider2);
                        A0y.append(", ambientShadowColor=");
                        A0y.append(i3);
                        A0y.append(", spotShadowColor=");
                        A0y.append(i4);
                        return AnonymousClass002.A0S(A0y);
                    }
                };
            }

            @Override // X.InterfaceC26311Yz
            public void ACi(C1UW c1uw, C25611Wa c25611Wa) {
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(c1uw, 1);
                float A02 = C1Z2.A02(c25611Wa.A0E, this.A02);
                C1UX A022 = C1UW.A02(c1uw);
                A022.A0H |= 16384;
                A022.A05 = A02;
                c1uw.A08(this.A03);
                int i3 = this.A00;
                C1UX A023 = C1UW.A02(c1uw);
                A023.A0H |= 134217728;
                A023.A06 = i3;
                int i4 = this.A01;
                C1UX A024 = C1UW.A02(c1uw);
                A024.A0H |= 268435456;
                A024.A07 = i4;
            }

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof C43182Ki) {
                        C43182Ki c43182Ki = (C43182Ki) obj;
                        if (this.A02 != c43182Ki.A02 || !this.A03.equals(c43182Ki.A03) || this.A00 != c43182Ki.A00 || this.A01 != c43182Ki.A01) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return ((AnonymousClass002.A05(this.A03, AbstractC213619x.A02(this.A02) * 31) + this.A00) * 31) + this.A01;
            }

            public String toString() {
                String A07 = C1Z2.A07(this.A02);
                ViewOutlineProvider viewOutlineProvider2 = this.A03;
                int i3 = this.A00;
                int i4 = this.A01;
                StringBuilder A0y = AnonymousClass001.A0y("ShadowStyleItem(elevation=", A07);
                A0y.append(", outlineProvider=");
                A0y.append(viewOutlineProvider2);
                A0y.append(", ambientShadowColor=");
                A0y.append(i3);
                A0y.append(", spotShadowColor=");
                A0y.append(i4);
                return AnonymousClass002.A0S(A0y);
            }
        });
    }

    public static final C1Yw A08(ViewOutlineProvider viewOutlineProvider, C1Yw c1Yw, long j) {
        return A07(viewOutlineProvider, c1Yw, OcrPresenceGate.OPAQUE, OcrPresenceGate.OPAQUE, j);
    }

    public static final C1Yw A09(C1Yw c1Yw) {
        C61673Ad c61673Ad = new C61673Ad(C23L.A09, (Object) true);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0A(C1Yw c1Yw) {
        if (Build.VERSION.SDK_INT < 35) {
            return c1Yw;
        }
        C23J c23j = C1Yw.A02;
        C61863Az A00 = C61863Az.A00(8);
        Object[] objArr = {Float.valueOf(-4.0f)};
        return c1Yw.A00(c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new C63248Uwe(), objArr, A00))));
    }

    public static final C1Yw A0B(C1Yw c1Yw) {
        C65054Vlt.A17(c1Yw, 0);
        C61673Ad c61673Ad = new C61673Ad(C23L.A0R, (Object) null);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0C(C1Yw c1Yw, float f) {
        C65054Vlt.A17(c1Yw, 0);
        if (C04Z.isZeroAlphaLoggingEnabled && f <= 0.0f) {
            AbstractC609435u.A01("ZeroAlphaComponent", new C4AZ(2));
        }
        C61693Af c61693Af = new C61693Af(C2Zn.A02, f);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61693Af);
    }

    public static final C1Yw A0D(C1Yw c1Yw, float f) {
        C61693Af c61693Af = new C61693Af(C2Zn.A03, f);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61693Af);
    }

    public static final C1Yw A0E(C1Yw c1Yw, float f) {
        C61693Af c61693Af = new C61693Af(C2Zn.A06, f);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61693Af);
    }

    public static final C1Yw A0F(C1Yw c1Yw, float f, float f2) {
        if (0.0f > f || f > 100.0f || 0.0f > f2 || f2 > 100.0f) {
            throw AnonymousClass001.A0R(C0PJ.A0s("Pivot values must be between 0 and 100f. Got (", ", ", ").", f, f2));
        }
        final C02460Cn c02460Cn = new C02460Cn(Float.valueOf(f), Float.valueOf(f2));
        C23J c23j = C1Yw.A02;
        C61863Az c61863Az = new C61863Az(7);
        Object[] objArr = {c02460Cn};
        return c1Yw.A00(c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new InterfaceC65032VlU() { // from class: X.8hH
            @Override // X.InterfaceC84334Ho
            public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                C65054Vlt.A14(c1tn);
                KeyEvent.Callback callback = (View) obj;
                C65054Vlt.A13(c1tn);
                C65054Vlt.A14(callback);
                if (!(callback instanceof InterfaceC22759BNn)) {
                    throw AnonymousClass001.A0R("Setting transform pivot is only supported on Views that implement SupportsPivotTransform. If it isn't possible to add this interface to the View in question, wrap this Component in a Row or Column and apply the transform and pivot there instead.");
                }
                C02460Cn c02460Cn2 = C02460Cn.this;
                float A01 = AbstractC213519w.A01(c02460Cn2.first);
                float A012 = AbstractC213519w.A01(c02460Cn2.second);
                ComponentHost componentHost = (ComponentHost) ((InterfaceC22759BNn) callback);
                componentHost.A00 = A01;
                componentHost.A01 = A012;
                componentHost.setPivotX((componentHost.getWidth() * componentHost.A00) / 100.0f);
                componentHost.setPivotY((componentHost.getHeight() * componentHost.A01) / 100.0f);
                return new C47672cv(new C65095Vmd(callback, 5));
            }

            @Override // X.InterfaceC84334Ho
            public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return !C1VA.A00(obj, obj2);
            }
        }, objArr, c61863Az))));
    }

    public static final C1Yw A0G(C1Yw c1Yw, int i) {
        C65054Vlt.A17(c1Yw, 0);
        C61673Ad c61673Ad = new C61673Ad(C23L.A04, new C50752iv(i));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0H(C1Yw c1Yw, int i) {
        return c1Yw.A01(new C61673Ad(C23L.A0C, new C50752iv(i)));
    }

    public static final C1Yw A0I(C1Yw c1Yw, int i) {
        C61673Ad c61673Ad = new C61673Ad(C23L.A0D, new C02460Cn(Integer.valueOf(i), null));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0J(C1Yw c1Yw, int i) {
        return c1Yw.A01(new C61673Ad(C23L.A0O, Integer.valueOf(i)));
    }

    public static final C1Yw A0K(C1Yw c1Yw, long j) {
        C65054Vlt.A17(c1Yw, 0);
        C61683Ae c61683Ae = new C61683Ae(C2LS.A02, j);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae);
    }

    @NeverInline
    public static final C1Yw A0L(C1Yw c1Yw, InterfaceC130936ij interfaceC130936ij) {
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A17(interfaceC130936ij, 1);
        return c1Yw.A01(new C61663Ac(interfaceC130936ij));
    }

    public static final C1Yw A0M(C1Yw c1Yw, InterfaceC130936ij interfaceC130936ij, int i) {
        C65054Vlt.A0v(interfaceC130936ij);
        if (!(interfaceC130936ij instanceof InterfaceC92294fZf)) {
            return A0L(A0G(c1Yw, i), interfaceC130936ij);
        }
        C85142dTN c85142dTN = new C85142dTN();
        c85142dTN.A00 = i;
        c85142dTN.A01 = (InterfaceC92294fZf) interfaceC130936ij;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1Yw.A01(new C81495cNI(c85142dTN));
    }

    public static final C1Yw A0N(C1Yw c1Yw, C1Z2 c1z2) {
        C61683Ae c61683Ae = new C61683Ae(C2LS.A09, c1z2.A00);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae);
    }

    public static final C1Yw A0O(C1Yw c1Yw, C1Z2 c1z2) {
        C61683Ae c61683Ae = new C61683Ae(C2LS.A03, c1z2.A00);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae);
    }

    public static final C1Yw A0P(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22) {
        return A0Q(c1Yw, null, c1z2, c1z22, null, null, null, null);
    }

    public static final C1Yw A0Q(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24, C1Z2 c1z25, C1Z2 c1z26, C1Z2 c1z27) {
        if (c1z2 != null) {
            C61683Ae c61683Ae = new C61683Ae(C2LS.A03, c1z2.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae);
        }
        if (c1z22 != null) {
            C61683Ae c61683Ae2 = new C61683Ae(C2LS.A06, c1z22.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae2);
        }
        if (c1z23 != null) {
            C61683Ae c61683Ae3 = new C61683Ae(C2LS.A09, c1z23.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae3);
        }
        if (c1z24 != null) {
            C61683Ae c61683Ae4 = new C61683Ae(C2LS.A07, c1z24.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae4);
        }
        if (c1z25 != null) {
            C61683Ae c61683Ae5 = new C61683Ae(C2LS.A08, c1z25.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae5);
        }
        if (c1z26 != null) {
            C61683Ae c61683Ae6 = new C61683Ae(C2LS.A05, c1z26.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae6);
        }
        if (c1z27 == null) {
            return c1Yw;
        }
        C61683Ae c61683Ae7 = new C61683Ae(C2LS.A04, c1z27.A00);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae7);
    }

    public static final C1Yw A0R(C1Yw c1Yw, Object obj) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C61673Ad c61673Ad = new C61673Ad(C23L.A0P, obj);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0S(C1Yw c1Yw, String str) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C61673Ad c61673Ad = new C61673Ad(C23L.A0N, str);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0T(C1Yw c1Yw, Function1 function1) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (function1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C61673Ad c61673Ad = new C61673Ad(C23L.A0E, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0U(C1Yw c1Yw, Function1 function1) {
        C65054Vlt.A17(function1, 1);
        return c1Yw.A01(new C61673Ad(C23L.A0G, function1));
    }

    public static final C1Yw A0V(C1Yw c1Yw, Function1 function1) {
        C65054Vlt.A17(function1, 1);
        C61673Ad c61673Ad = new C61673Ad(C23L.A0H, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0W(C1Yw c1Yw, Function1 function1) {
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A17(function1, 1);
        C61673Ad c61673Ad = new C61673Ad(C23L.A0I, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0X(C1Yw c1Yw, Function1 function1, boolean z) {
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A17(function1, 2);
        C23L c23l = C23L.A0E;
        if (!z) {
            function1 = null;
        }
        C61673Ad c61673Ad = new C61673Ad(c23l, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0Y(C1Yw c1Yw, Function1 function1, boolean z) {
        C23L c23l = C23L.A0G;
        if (!z) {
            function1 = null;
        }
        C61673Ad c61673Ad = new C61673Ad(c23l, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0Z(C1Yw c1Yw, Function1 function1, boolean z) {
        C65054Vlt.A17(function1, 2);
        C23L c23l = C23L.A0H;
        if (!z) {
            function1 = null;
        }
        return new C1Yw(c1Yw, new C61673Ad(c23l, function1));
    }

    public static final C1Yw A0a(C1Yw c1Yw, Function1 function1, boolean z) {
        C23L c23l = C23L.A0I;
        if (!z) {
            function1 = null;
        }
        C61673Ad c61673Ad = new C61673Ad(c23l, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0b(C1Yw c1Yw, boolean z) {
        C61673Ad c61673Ad = new C61673Ad(C23L.A05, Boolean.valueOf(z));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0c(C1Yw c1Yw, boolean z) {
        C65054Vlt.A17(c1Yw, 0);
        C61673Ad c61673Ad = new C61673Ad(C23L.A06, Boolean.valueOf(z));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0d(C1Yw c1Yw, boolean z) {
        C65054Vlt.A17(c1Yw, 0);
        return c1Yw.A01(new C61673Ad(C23L.A07, Boolean.valueOf(z)));
    }

    public static final C1Yw A0e(C1Yw c1Yw, boolean z) {
        C61673Ad c61673Ad = new C61673Ad(C23L.A0A, Boolean.valueOf(z));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0f(C1Yw c1Yw, boolean z) {
        C65054Vlt.A17(c1Yw, 0);
        C61673Ad c61673Ad = new C61673Ad(C23L.A0B, Boolean.valueOf(z));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0g(C1Yw c1Yw, boolean z) {
        C61673Ad c61673Ad = new C61673Ad(C23L.A0L, Boolean.valueOf(z));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final void A0h(View view, float f) {
        C65054Vlt.A17(view, 0);
        try {
            view.getClass().getMethod(AbstractC166098Op.A00(773), Float.TYPE).invoke(view, Float.valueOf(f));
        } catch (ReflectiveOperationException unused) {
        }
    }
}
