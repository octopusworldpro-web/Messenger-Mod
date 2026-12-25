package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.resources.ui.FbView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bfK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79051bfK implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$gameLoopRunnable$1";
    public final /* synthetic */ C72277Yyn A00;

    public RunnableC79051bfK(C72277Yyn c72277Yyn) {
        this.A00 = c72277Yyn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b1, code lost:
    
        if (r8 < 0.85d) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:93:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0472  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        float f;
        Rect rect;
        Runnable runnable;
        long j;
        int i;
        FbView fbView;
        Context context;
        FbTextView fbTextView;
        ViewGroup viewGroup;
        double d;
        ZsF zsF;
        String str;
        List list;
        float f2;
        C72277Yyn c72277Yyn = this.A00;
        int i2 = C72277Yyn.A0u;
        View view = c72277Yyn.A0E;
        if (view != null) {
            Integer num = c72277Yyn.A0V;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                float A09 = C1IJ.A09(r6 - c72277Yyn.A0C, 100L) / 1000.0f;
                c72277Yyn.A0C = SystemClock.elapsedRealtime();
                float f3 = c72277Yyn.A06 - A09;
                c72277Yyn.A06 = f3;
                if (f3 <= 0.0f) {
                    c72277Yyn.A06 = 0.0f;
                    C72277Yyn.A06(c72277Yyn);
                    c72277Yyn.A0V = C0PC.A0C;
                    view.removeCallbacks(c72277Yyn.A0g);
                    runnable = c72277Yyn.A0h;
                    j = 700;
                } else {
                    if (c72277Yyn.A0a) {
                        float f4 = c72277Yyn.A02 - A09;
                        c72277Yyn.A02 = f4;
                        if (f4 <= 0.0f) {
                            c72277Yyn.A0a = false;
                            c72277Yyn.A02 = 0.0f;
                            c72277Yyn.A0A = 0;
                            FbFrameLayout fbFrameLayout = c72277Yyn.A0N;
                            if (fbFrameLayout != null) {
                                fbFrameLayout.setBackground(new C58702Su9(C72277Yyn.A0k, c72277Yyn.A03, c72277Yyn.A00));
                            }
                            FbTextView fbTextView2 = c72277Yyn.A0P;
                            if (fbTextView2 != null) {
                                fbTextView2.setVisibility(8);
                            }
                        } else {
                            int ceil = (int) Math.ceil(f4);
                            if (ceil != c72277Yyn.A0A) {
                                c72277Yyn.A0A = ceil;
                                FbTextView fbTextView3 = c72277Yyn.A0P;
                                if (fbTextView3 != null) {
                                    String string = c72277Yyn.getString(2132023101, AnonymousClass001.A1W(ceil));
                                    C65054Vlt.A0r(string);
                                    AbstractC71805Yoi.A0y(fbTextView3, c72277Yyn, string);
                                }
                            }
                            FbTextView fbTextView4 = c72277Yyn.A0P;
                            if (fbTextView4 != null) {
                                fbTextView4.setVisibility(0);
                            }
                        }
                    }
                    float f5 = c72277Yyn.A07 + A09;
                    c72277Yyn.A07 = f5;
                    float f6 = 30.0f - c72277Yyn.A06;
                    if (f6 < 5.0f) {
                        f = 0.5f;
                    } else {
                        f = 0.45f;
                        if (f6 < 20.0f) {
                            f = 0.65f;
                        }
                    }
                    if (f5 >= f) {
                        float A04 = AbstractC57875Sfu.A04(view);
                        Context context2 = c72277Yyn.getContext();
                        if (context2 != null) {
                            double random = Math.random();
                            float f7 = 30.0f - c72277Yyn.A06;
                            if (f7 >= 5.0f) {
                                if (f7 < 20.0f) {
                                    if (random >= 0.55d) {
                                        if (random >= 0.75d) {
                                            if (random >= 0.8d) {
                                                if (random >= 0.86d) {
                                                    d = 0.94d;
                                                    zsF = random >= d ? ZsF.A05 : ZsF.A06;
                                                }
                                                zsF = ZsF.A02;
                                            }
                                            zsF = ZsF.A07;
                                        }
                                        zsF = ZsF.A04;
                                    }
                                    zsF = ZsF.A03;
                                } else {
                                    if (random >= 0.35d) {
                                        if (random >= 0.55d) {
                                            if (random >= 0.65d) {
                                                if (random >= 0.75d) {
                                                    d = 0.88d;
                                                    if (random >= d) {
                                                    }
                                                }
                                                zsF = ZsF.A02;
                                            }
                                            zsF = ZsF.A07;
                                        }
                                        zsF = ZsF.A04;
                                    }
                                    zsF = ZsF.A03;
                                }
                            }
                            if (zsF == ZsF.A05 || zsF == ZsF.A06 || zsF == ZsF.A02) {
                                List list2 = c72277Yyn.A0i;
                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                    Iterator it = list2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (((C74473aAv) it.next()).A03 == zsF) {
                                                zsF = ZsF.A03;
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                }
                            }
                            switch (zsF.ordinal()) {
                                case 0:
                                    list = C72277Yyn.A0n;
                                    str = (String) AbstractC65056Vlv.A0i(list, C1I2.A00);
                                    break;
                                case 1:
                                    list = C72277Yyn.A0o;
                                    str = (String) AbstractC65056Vlv.A0i(list, C1I2.A00);
                                    break;
                                case 2:
                                    str = "🐳";
                                    break;
                                case 3:
                                    str = "🦈";
                                    break;
                                case 4:
                                    str = "🪼";
                                    break;
                                default:
                                    list = C72277Yyn.A0p;
                                    str = (String) AbstractC65056Vlv.A0i(list, C1I2.A00);
                                    break;
                            }
                            float f8 = A04 - c72277Yyn.A01;
                            float f9 = (float) ((random * ((f8 - (2.0f * r12)) - r12)) + c72277Yyn.A05);
                            FbTextView fbTextView5 = new FbTextView(context2);
                            fbTextView5.setTextSize(48.0f);
                            fbTextView5.setGravity(17);
                            fbTextView5.setIncludeFontPadding(false);
                            AbstractC71805Yoi.A0y(fbTextView5, c72277Yyn, str);
                            AbstractC45134MnD.A1B(fbTextView5, (int) ((8.0f * c72277Yyn.A00) + c72277Yyn.A01));
                            FbFrameLayout fbFrameLayout2 = c72277Yyn.A0M;
                            if (fbFrameLayout2 != null) {
                                fbFrameLayout2.addView(fbTextView5);
                            }
                            float f10 = -c72277Yyn.A01;
                            float f11 = (float) (((random * 2.0d) * 1.5d) - 1.5d);
                            float f12 = 30.0f - c72277Yyn.A06;
                            if (f12 < 5.0f) {
                                f2 = 4.0f;
                            } else {
                                f2 = 5.5f;
                                if (f12 < 20.0f) {
                                    f2 = 4.5f;
                                }
                            }
                            float f13 = (f2 + f11) * c72277Yyn.A00;
                            C65054Vlt.A14(str);
                            C74473aAv c74473aAv = new C74473aAv();
                            c74473aAv.A03 = zsF;
                            c74473aAv.A04 = fbTextView5;
                            c74473aAv.A01 = f9;
                            c74473aAv.A02 = f10;
                            c74473aAv.A00 = f13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c72277Yyn.A0i.add(c74473aAv);
                            fbTextView5.setX(c74473aAv.A01);
                            fbTextView5.setY(c74473aAv.A02);
                        }
                        c72277Yyn.A07 = 0.0f;
                    }
                    view.getHeight();
                    FbFrameLayout fbFrameLayout3 = c72277Yyn.A0N;
                    if (fbFrameLayout3 == null) {
                        rect = new Rect();
                    } else {
                        int left = fbFrameLayout3.getLeft() + ((int) fbFrameLayout3.getTranslationX());
                        int top = fbFrameLayout3.getTop() + ((int) fbFrameLayout3.getTranslationY());
                        rect = new Rect(left, top, fbFrameLayout3.getWidth() + left, fbFrameLayout3.getHeight() + top);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    List<C74473aAv> list3 = c72277Yyn.A0i;
                    for (C74473aAv c74473aAv2 : list3) {
                        c74473aAv2.A02 += c74473aAv2.A00 * A09 * 60.0f;
                        FbTextView fbTextView6 = c74473aAv2.A04;
                        float f14 = c74473aAv2.A01;
                        fbTextView6.setX(f14);
                        fbTextView6.setY(c74473aAv2.A02);
                        float f15 = c74473aAv2.A02;
                        float f16 = c72277Yyn.A01;
                        float f17 = c72277Yyn.A00 * 8.0f;
                        if (Rect.intersects(new Rect((int) f14, (int) f15, (int) (f14 + f16 + f17), (int) (f15 + f16 + f17)), rect)) {
                            java.util.Map map = c72277Yyn.A0j;
                            ZsF zsF2 = c74473aAv2.A03;
                            map.put(zsF2, Integer.valueOf(AbstractC213719y.A03(AbstractC213519w.A0k(zsF2, map)) + 1));
                            int ordinal = zsF2.ordinal();
                            int i3 = 3;
                            switch (ordinal) {
                                case 0:
                                    c72277Yyn.A09++;
                                    C72277Yyn.A07(c72277Yyn, 1);
                                    break;
                                case 1:
                                    i = c72277Yyn.A09 + 3;
                                    c72277Yyn.A09 = i;
                                    C72277Yyn.A07(c72277Yyn, i3);
                                    break;
                                case 2:
                                    i3 = 5;
                                    i = c72277Yyn.A09 + 5;
                                    c72277Yyn.A09 = i;
                                    C72277Yyn.A07(c72277Yyn, i3);
                                    break;
                                case 3:
                                    c72277Yyn.A09 = 0;
                                    View view2 = c72277Yyn.A0E;
                                    if (view2 != null && (fbView = c72277Yyn.A0T) != null && (context = c72277Yyn.getContext()) != null) {
                                        fbView.setAlpha(0.3f);
                                        fbView.animate().alpha(0.0f).setDuration(400L).start();
                                        FbFrameLayout fbFrameLayout4 = c72277Yyn.A0N;
                                        if (fbFrameLayout4 != null) {
                                            FbTextView fbTextView7 = new FbTextView(context);
                                            fbTextView7.setTextSize(60.0f);
                                            AbstractC71805Yoi.A0y(fbTextView7, c72277Yyn, "🦈");
                                            fbTextView7.setGravity(17);
                                            AbstractC45134MnD.A1B(fbTextView7, (int) (240.0f * c72277Yyn.A00));
                                            FbFrameLayout fbFrameLayout5 = c72277Yyn.A0M;
                                            if (fbFrameLayout5 != null) {
                                                fbFrameLayout5.addView(fbTextView7);
                                                fbTextView7.setX((fbFrameLayout4.getX() + (c72277Yyn.A04 / 2.0f)) - (c72277Yyn.A00 * 120.0f));
                                                fbTextView7.setY(fbFrameLayout4.getY() - (60.0f * c72277Yyn.A00));
                                                fbTextView7.setScaleX(0.5f);
                                                fbTextView7.setScaleY(0.5f);
                                                AbstractC65048Vlm.A1P(fbTextView7.animate().x((AbstractC57875Sfu.A04(view2) / 2.0f) - (c72277Yyn.A00 * 120.0f)).y((AbstractC57875Sfu.A05(view2) / 2.0f) - (c72277Yyn.A00 * 120.0f)).scaleX(2.5f).scaleY(2.5f).setDuration(400L), new YJY(fbFrameLayout5, fbTextView7));
                                                Context context3 = c72277Yyn.getContext();
                                                if (context3 != null && (fbTextView = c72277Yyn.A0R) != null) {
                                                    ViewParent parent = fbTextView.getParent();
                                                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                                                        FbTextView fbTextView8 = new FbTextView(context3);
                                                        fbTextView8.setTextSize(120.0f);
                                                        fbTextView8.setTypeface(Typeface.DEFAULT_BOLD);
                                                        fbTextView8.setGravity(17);
                                                        fbTextView8.setText(fbTextView.getText());
                                                        fbTextView8.setTextColor(C72277Yyn.A0l);
                                                        AbstractC45134MnD.A1B(fbTextView8, -2);
                                                        viewGroup.addView(fbTextView8);
                                                        fbTextView8.setX(fbTextView.getX());
                                                        fbTextView8.setY(fbTextView.getY());
                                                        AbstractC65048Vlm.A1P(fbTextView8.animate().scaleX(1.3f).scaleY(1.3f).alpha(0.5f).setDuration(300L), new RunnableC79191bha(viewGroup, fbTextView8));
                                                    }
                                                }
                                                float f18 = c72277Yyn.A00;
                                                AnimatorSet animatorSet = new AnimatorSet();
                                                float f19 = (-8.0f) * f18;
                                                ObjectAnimator duration = ObjectAnimator.ofFloat(view2, "translationX", 0.0f, f19).setDuration(80L);
                                                C65054Vlt.A0r(duration);
                                                float f20 = 8.0f * f18;
                                                ObjectAnimator duration2 = ObjectAnimator.ofFloat(view2, "translationX", f19, f20).setDuration(80L);
                                                C65054Vlt.A0r(duration2);
                                                float f21 = (-5.0f) * f18;
                                                ObjectAnimator duration3 = ObjectAnimator.ofFloat(view2, "translationX", f20, f21).setDuration(80L);
                                                C65054Vlt.A0r(duration3);
                                                float f22 = f18 * 3.0f;
                                                ObjectAnimator duration4 = ObjectAnimator.ofFloat(view2, "translationX", f21, f22).setDuration(80L);
                                                C65054Vlt.A0r(duration4);
                                                ObjectAnimator duration5 = ObjectAnimator.ofFloat(view2, "translationX", f22, 0.0f).setDuration(80L);
                                                C65054Vlt.A0r(duration5);
                                                animatorSet.playSequentially(duration, duration2, duration3, duration4, duration5);
                                                AbstractC03130Fr.A00(animatorSet);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 4:
                                    c72277Yyn.A09 = AbstractC57876Sfv.A02(c72277Yyn.A09, 3, 0);
                                    C72277Yyn.A07(c72277Yyn, -3);
                                    break;
                                case 5:
                                    c72277Yyn.A0a = true;
                                    c72277Yyn.A02 = 3.0f;
                                    FbFrameLayout fbFrameLayout6 = c72277Yyn.A0N;
                                    if (fbFrameLayout6 != null) {
                                        fbFrameLayout6.setBackground(new C58702Su9(-1283424128, c72277Yyn.A03, c72277Yyn.A00));
                                        break;
                                    }
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        } else if (c74473aAv2.A02 > AbstractC57875Sfu.A05(view) + c72277Yyn.A01) {
                        }
                        A11.add(c74473aAv2);
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C74473aAv c74473aAv3 = (C74473aAv) it2.next();
                        FbFrameLayout fbFrameLayout7 = c72277Yyn.A0M;
                        if (fbFrameLayout7 != null) {
                            fbFrameLayout7.removeView(c74473aAv3.A04);
                        }
                        list3.remove(c74473aAv3);
                    }
                    FbTextView fbTextView9 = c72277Yyn.A0R;
                    if (fbTextView9 != null) {
                        fbTextView9.setText(String.valueOf(c72277Yyn.A09));
                    }
                    C72277Yyn.A06(c72277Yyn);
                    if (c72277Yyn.A0V != num2) {
                        return;
                    }
                    runnable = c72277Yyn.A0g;
                    j = 16;
                }
                view.postDelayed(runnable, j);
            }
        }
    }
}
