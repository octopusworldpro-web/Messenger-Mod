package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionBarContextView;
import com.google.android.material.appbar.AppBarLayout;
import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* renamed from: X.Vng, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65155Vng implements InterfaceC06110Tv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C65155Vng(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r2.A02() <= 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0104, code lost:
    
        if (r0 != r6) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC06110Tv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0GM EuP(View view, C0GM c0gm) {
        int i;
        C9GF c9gf;
        boolean z;
        switch (this.$t) {
            case 0:
                C06280Un c06280Un = c0gm.A00;
                int i2 = c06280Un.A0D().A03;
                LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this.A00;
                int A03 = c0gm.A03();
                ActionBarContextView actionBarContextView = layoutInflaterFactory2C167168Tu.A0L;
                if (actionBarContextView != null && (actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                    ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(layoutInflaterFactory2C167168Tu.A0L);
                    if (layoutInflaterFactory2C167168Tu.A0L.isShown()) {
                        if (layoutInflaterFactory2C167168Tu.A05 == null) {
                            layoutInflaterFactory2C167168Tu.A05 = AbstractC51768PlK.A0F();
                            layoutInflaterFactory2C167168Tu.A06 = AbstractC51768PlK.A0F();
                        }
                        Rect rect = layoutInflaterFactory2C167168Tu.A05;
                        Rect rect2 = layoutInflaterFactory2C167168Tu.A06;
                        rect.set(c06280Un.A0D().A01, c0gm.A03(), c06280Un.A0D().A02, c0gm.A02());
                        C02220Bm A0E = c06280Un.A0E(2);
                        AbstractC68174X8n.A00(rect, rect2, layoutInflaterFactory2C167168Tu.A08);
                        int i3 = rect2.left;
                        int i4 = rect2.top;
                        int i5 = rect2.right;
                        int i6 = rect2.bottom;
                        boolean z2 = false;
                        C02220Bm A00 = C02220Bm.A00(Math.max(0, A0E.A01 - i3), AbstractC65048Vlm.A0C(A0E.A03, i4, 0), AbstractC65048Vlm.A0C(A0E.A02, i5, 0), AbstractC65048Vlm.A0C(A0E.A00, i6, 0));
                        int i7 = A0c.leftMargin;
                        int i8 = A00.A01;
                        if (i7 == i8) {
                            int i9 = A0c.rightMargin;
                            i = A00.A02;
                            break;
                        }
                        A0c.leftMargin = i8;
                        i = A00.A02;
                        A0c.rightMargin = i;
                        z2 = true;
                        ActionBarContextView actionBarContextView2 = layoutInflaterFactory2C167168Tu.A0L;
                        int i10 = rect.left - i8;
                        int i11 = rect.top;
                        int i12 = rect.right - i;
                        actionBarContextView2.A01 = i10;
                        actionBarContextView2.A03 = i11;
                        actionBarContextView2.A02 = i12;
                        ActionBarContextView.A02(actionBarContextView2);
                        if (!layoutInflaterFactory2C167168Tu.A0b && rect.top > 0) {
                            A03 = 0;
                        }
                        if (z2) {
                            layoutInflaterFactory2C167168Tu.A0L.setLayoutParams(A0c);
                        }
                    }
                }
                if (i2 != A03) {
                    int i13 = c06280Un.A0D().A01;
                    int i14 = c06280Un.A0D().A02;
                    int A02 = c0gm.A02();
                    C0GO c0go = new C0GO(c0gm);
                    C02220Bm A002 = C02220Bm.A00(i13, A03, i14, A02);
                    AbstractC06240Uj abstractC06240Uj = c0go.A00;
                    abstractC06240Uj.A06(A002);
                    c0gm = abstractC06240Uj.A00();
                }
                break;
            case 1:
                C65054Vlt.A14(c0gm);
                int A032 = AbstractC213719y.A03(C9F1.A02(c0gm));
                C9F1 c9f1 = (C9F1) this.A00;
                if (A032 <= 0) {
                    C9F4 c9f4 = c9f1.A07;
                    Integer num = c9f4.A0C;
                    if (num != null) {
                        int intValue = num.intValue();
                        c9f4.A03 = 0;
                        c9f4.A0C = null;
                        C9GF c9gf2 = c9f4.A0A;
                        c9gf2.getLayoutParams().height = intValue;
                        c9gf = c9gf2;
                        c9gf.requestLayout();
                        break;
                    }
                } else {
                    C9F4 c9f42 = c9f1.A07;
                    if (c9f42.A03 == 0) {
                        c9f42.A0C = Integer.valueOf(c9f42.A0A.getLayoutParams().height);
                    }
                    c9f42.A03 = A032;
                    C9F4.A03(c9f42, null);
                    break;
                }
                break;
            default:
                AppBarLayout appBarLayout = (AppBarLayout) this.A00;
                C0GM c0gm2 = appBarLayout.getFitsSystemWindows() ? c0gm : null;
                if (!Objects.equals(appBarLayout.A07, c0gm2)) {
                    appBarLayout.A07 = c0gm2;
                    if (appBarLayout.A06 != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    appBarLayout.setWillNotDraw(!z);
                    c9gf = appBarLayout;
                    c9gf.requestLayout();
                    break;
                }
                break;
        }
        return c0gm;
    }
}
