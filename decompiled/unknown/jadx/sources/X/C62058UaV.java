package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UaV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62058UaV {
    public int A00;
    public int A01;
    public int A02;
    public C61182TzG A03;
    public C60994Tw7 A04;
    public C62097UbK A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public C61182TzG A0I;

    public static final Float A00(View view) {
        View view2;
        View view3 = view;
        float f = 0.0f;
        while (true) {
            if (view3 != view.getRootView()) {
                Object parent = view3.getParent();
                if (!(parent instanceof View) || (view2 = (View) parent) == null || view3.getScaleY() != 1.0f || view3.getRotation() != 0.0f) {
                    break;
                }
                f += view3.getY() - view2.getScrollY();
                view3 = view2;
            } else {
                Float valueOf = Float.valueOf(f);
                if (Math.abs(valueOf.floatValue()) <= Float.MAX_VALUE) {
                    return valueOf;
                }
            }
        }
        return null;
    }

    public static final Integer A01(View view, LinearLayoutManager linearLayoutManager) {
        C65054Vlt.A13(linearLayoutManager);
        C65054Vlt.A14(view);
        if (view.getScaleY() == 1.0f && view.getRotation() == 0.0f) {
            float A0g = linearLayoutManager.A0g(view) + view.getTranslationY();
            float abs = Math.abs(A0g);
            if (abs <= Float.MAX_VALUE && abs < 1.0737418E9f) {
                return Integer.valueOf(C23H.A02(A0g));
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0025, code lost:
    
        if (r5 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A02(RecyclerView recyclerView, C62058UaV c62058UaV, Float f, boolean z) {
        int paddingTop;
        Float A00;
        float height;
        C65054Vlt.A13(recyclerView);
        if (recyclerView.getHeight() <= recyclerView.getPaddingTop() + recyclerView.getPaddingBottom()) {
            return null;
        }
        if (!z) {
            View view = (View) c62058UaV.A08.invoke();
            if (AbstractC213719y.A1a(c62058UaV.A06)) {
                if (view == null) {
                    return null;
                }
            }
            if (!view.isAttachedToWindow() || view.getHeight() <= 0 || view.isLayoutRequested() || view.getRootView() != recyclerView.getRootView()) {
                return null;
            }
            float A01 = AbstractC57877Sfw.A01(recyclerView);
            if (Math.abs(A01) > Float.MAX_VALUE || A01 <= 0.0f || (A00 = A00(recyclerView)) == null) {
                return null;
            }
            float floatValue = A00.floatValue();
            Float A002 = A00(view);
            if (A002 == null) {
                return null;
            }
            float floatValue2 = A002.floatValue();
            if (f != null) {
                height = f.floatValue() * A01;
            } else {
                Rect clipBounds = view.getClipBounds();
                height = clipBounds != null ? clipBounds.height() : view.getHeight();
            }
            float f2 = ((floatValue2 + height) + (A01 * 8.0f)) - floatValue;
            float abs = Math.abs(f2);
            if (abs > Float.MAX_VALUE || abs >= AbstractC57875Sfu.A05(recyclerView)) {
                return null;
            }
            paddingTop = C23H.A02(f2);
            return Integer.valueOf(paddingTop);
        }
        paddingTop = recyclerView.getPaddingTop();
        return Integer.valueOf(paddingTop);
    }

    public static final void A03(C62058UaV c62058UaV) {
        C02460Cn c02460Cn;
        C61182TzG c61182TzG = c62058UaV.A0I;
        if (c61182TzG != null) {
            c62058UaV.A0I = null;
            C62097UbK c62097UbK = c62058UaV.A05;
            C60994Tw7 c60994Tw7 = c62058UaV.A04;
            long j = c61182TzG.A00.A00;
            C65054Vlt.A13(c60994Tw7);
            if (c62097UbK.A06 == c60994Tw7 && (c02460Cn = c62097UbK.A0A) != null && AnonymousClass001.A04(c02460Cn.first) == j) {
                c62097UbK.A0A = null;
                C62097UbK.A07(c62097UbK);
            }
            AbstractC57877Sfw.A1W(c62058UaV.A09);
        }
    }

    public static final void A04(C62058UaV c62058UaV) {
        if (c62058UaV.A03 != null) {
            int i = c62058UaV.A01 + 1;
            c62058UaV.A01 = i;
            if (i > 8) {
                c62058UaV.A06(c62058UaV.A0H);
            } else {
                c62058UaV.A0F = true;
                c62058UaV.A05.A0G(c62058UaV.A04);
            }
        }
    }

    public static final boolean A05(C61182TzG c61182TzG, C62058UaV c62058UaV) {
        if (c62058UaV.A03 == c61182TzG) {
            C62097UbK c62097UbK = c62058UaV.A05;
            C60994Tw7 c60994Tw7 = c62058UaV.A04;
            if (!c62097UbK.A0I(c60994Tw7)) {
                if (c62058UaV.A0I != c61182TzG) {
                    c62058UaV.A0I = c61182TzG;
                    AbstractC213619x.A1W(true, c62058UaV.A09);
                    if (c62058UaV.A03 == c61182TzG) {
                        if (!c62097UbK.A0H(EnumC60715TrY.A02, c60994Tw7, c61182TzG.A00.A00)) {
                            c62058UaV.A06(c62058UaV.A0H);
                        } else if (c62058UaV.A03 == c61182TzG) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (X.AbstractC45135MnE.A09(r5.A0B) <= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(boolean z) {
        boolean z2 = this.A0E;
        this.A03 = null;
        this.A0E = false;
        this.A0A.GXE(null);
        boolean z3 = z;
        this.A0H = z3;
        if (!z3) {
            AbstractC27617Dvx.A1K(this.A0B, null, 0);
            this.A02 = 0;
        }
        this.A0F = false;
        this.A01 = 0;
        this.A00 = 0;
        A03(this);
        if (z2) {
            this.A07.invoke();
        }
    }

    public final boolean A07(View view, LinearLayoutManager linearLayoutManager, RecyclerView recyclerView, C61344U5m c61344U5m, int i) {
        AbstractC65066Vm9 abstractC65066Vm9;
        Integer A01;
        C65054Vlt.A17(c61344U5m, 0);
        C61182TzG c61182TzG = this.A03;
        if (c61182TzG != null && C65054Vlt.areEqual(c61182TzG.A00, c61344U5m)) {
            C62097UbK c62097UbK = this.A05;
            C60994Tw7 c60994Tw7 = this.A04;
            if (!c62097UbK.A0I(c60994Tw7)) {
                int i2 = this.A02;
                InterfaceC23883BqS interfaceC23883BqS = this.A0B;
                if (i2 == AbstractC45135MnE.A09(interfaceC23883BqS)) {
                    if (c61182TzG.A02) {
                        if (recyclerView.canScrollVertically(-1)) {
                            linearLayoutManager.GDK(0, 0);
                        }
                        return !recyclerView.canScrollVertically(-1);
                    }
                    Integer A012 = A01(view, linearLayoutManager);
                    if (A012 != null) {
                        int intValue = A012.intValue() - i;
                        if (Math.abs(intValue) > 1) {
                            recyclerView.scrollBy(0, intValue);
                            if (this.A03 == c61182TzG) {
                                String str = c61344U5m.A01;
                                C65054Vlt.A17(str, 0);
                                InterfaceC64272VXt A0E = c62097UbK.A0E(str);
                                if (A0E instanceof C62651Umk) {
                                    C62651Umk c62651Umk = (C62651Umk) A0E;
                                    RecyclerView recyclerView2 = c62097UbK.A01;
                                    if (recyclerView2 != null && (abstractC65066Vm9 = recyclerView2.A0L) != null && abstractC65066Vm9.A0s(c62651Umk.A00) == view && (A01 = A01(view, linearLayoutManager)) != null) {
                                        int intValue2 = A01.intValue() - i;
                                        if (intValue2 > 1) {
                                            long height = (c62097UbK.A0C(c60994Tw7, "close_friends_hunt_landing_room") != null ? r0.getHeight() : 0) + intValue2;
                                            if (height > 2147483647L) {
                                                height = 2147483647L;
                                            }
                                            int i3 = (int) height;
                                            if (i3 > recyclerView.getHeight()) {
                                                A06(this.A0H);
                                                return false;
                                            }
                                            if (i3 > AbstractC45135MnE.A09(interfaceC23883BqS)) {
                                                C3B1.A08(interfaceC23883BqS, Integer.valueOf(i3));
                                            }
                                        }
                                        if (Math.abs(intValue2) <= 1) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
