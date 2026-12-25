package X;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0GJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0GJ extends AbstractC06210Ug {
    public final WindowInsetsAnimation A00;

    public C0GJ(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.A00 = windowInsetsAnimation;
    }

    public static WindowInsetsAnimation.Bounds A00(C0P2 c0p2) {
        return new WindowInsetsAnimation.Bounds(c0p2.A00.A04(), c0p2.A01.A04());
    }

    public static void A03(View view, final AbstractC03870Ja abstractC03870Ja) {
        view.setWindowInsetsAnimationCallback(abstractC03870Ja != null ? new WindowInsetsAnimation.Callback(abstractC03870Ja) { // from class: X.0GK
            public ArrayList A00;
            public List A01;
            public final HashMap A02;
            public final AbstractC03870Ja A03;

            {
                super(abstractC03870Ja.A01);
                this.A02 = new HashMap();
                this.A03 = abstractC03870Ja;
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
                AbstractC03870Ja abstractC03870Ja2 = this.A03;
                HashMap hashMap = this.A02;
                C0GI c0gi = (C0GI) hashMap.get(windowInsetsAnimation);
                if (c0gi == null) {
                    c0gi = C0GI.A00(windowInsetsAnimation);
                    hashMap.put(windowInsetsAnimation, c0gi);
                }
                abstractC03870Ja2.A0D(c0gi);
                hashMap.remove(windowInsetsAnimation);
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
                AbstractC03870Ja abstractC03870Ja2 = this.A03;
                HashMap hashMap = this.A02;
                C0GI c0gi = (C0GI) hashMap.get(windowInsetsAnimation);
                if (c0gi == null) {
                    c0gi = C0GI.A00(windowInsetsAnimation);
                    hashMap.put(windowInsetsAnimation, c0gi);
                }
                abstractC03870Ja2.A0E(c0gi);
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public WindowInsets onProgress(WindowInsets windowInsets, List list) {
                ArrayList arrayList = this.A00;
                if (arrayList == null) {
                    ArrayList arrayList2 = new ArrayList(list.size());
                    this.A00 = arrayList2;
                    this.A01 = Collections.unmodifiableList(arrayList2);
                } else {
                    arrayList.clear();
                }
                int size = list.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
                    HashMap hashMap = this.A02;
                    C0GI c0gi = (C0GI) hashMap.get(windowInsetsAnimation);
                    if (c0gi == null) {
                        c0gi = C0GI.A00(windowInsetsAnimation);
                        hashMap.put(windowInsetsAnimation, c0gi);
                    }
                    c0gi.A00.A09(windowInsetsAnimation.getFraction());
                    this.A00.add(c0gi);
                }
                AbstractC03870Ja abstractC03870Ja2 = this.A03;
                C0GM c0gm = C0GM.A01;
                windowInsets.getClass();
                C06280Un c06280Un = abstractC03870Ja2.A0C(new C0GM(windowInsets), this.A01).A00;
                if (c06280Un instanceof C06290Uo) {
                    return ((C06290Uo) c06280Un).A0A;
                }
                return null;
            }

            @Override // android.view.WindowInsetsAnimation.Callback
            public WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
                AbstractC03870Ja abstractC03870Ja2 = this.A03;
                HashMap hashMap = this.A02;
                C0GI c0gi = (C0GI) hashMap.get(windowInsetsAnimation);
                if (c0gi == null) {
                    c0gi = C0GI.A00(windowInsetsAnimation);
                    hashMap.put(windowInsetsAnimation, c0gi);
                }
                return abstractC03870Ja2.A0B(C0P2.A00(bounds), c0gi).A01();
            }
        } : null);
    }

    @Override // X.AbstractC06210Ug
    public float A05() {
        return this.A00.getAlpha();
    }

    @Override // X.AbstractC06210Ug
    public float A06() {
        return this.A00.getInterpolatedFraction();
    }

    @Override // X.AbstractC06210Ug
    public int A07() {
        return this.A00.getTypeMask();
    }

    @Override // X.AbstractC06210Ug
    public long A08() {
        return this.A00.getDurationMillis();
    }

    @Override // X.AbstractC06210Ug
    public void A09(float f) {
        this.A00.setFraction(f);
    }

    public static C02220Bm A01(WindowInsetsAnimation.Bounds bounds) {
        return C02220Bm.A01(bounds.getUpperBound());
    }

    public static C02220Bm A02(WindowInsetsAnimation.Bounds bounds) {
        return C02220Bm.A01(bounds.getLowerBound());
    }

    public C0GJ(int i, Interpolator interpolator, long j) {
        this(new WindowInsetsAnimation(i, interpolator, j));
    }
}
