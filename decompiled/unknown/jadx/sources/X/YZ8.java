package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZ8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ8(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0416, code lost:
    
        if (r1 != null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x045e, code lost:
    
        if (r13 != null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0699, code lost:
    
        if (r3.longValue() != r0) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x093d, code lost:
    
        if (r50 != com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType.A04) goto L393;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:352:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0719 A[LOOP:9: B:371:0x0713->B:373:0x0719, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x08d0  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x08f8  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        View A0b;
        int i;
        boolean z2;
        Iterator it;
        Runnable runnable;
        Function0 yyk;
        ImageView imageView;
        Iterator it2;
        Integer num;
        Drawable mutate;
        Drawable mutate2;
        GradientDrawable gradientDrawable;
        UYY uyy;
        C66109WAq c66109WAq;
        View view;
        C66109WAq c66109WAq2;
        switch (this.$t) {
            case 0:
                WBY wby = (WBY) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, wby);
                try {
                    C66466WUc c66466WUc = (C66466WUc) this.A00;
                    C68865XdI c68865XdI = c66466WUc.A00;
                    if (!c68865XdI.A0R && (c68865XdI.A06 == null || c68865XdI.A07 != wby || wby.A0A != c68865XdI)) {
                        c68865XdI.A08 = null;
                        C68865XdI c68865XdI2 = wby.A0A;
                        if (c68865XdI2 != null && c68865XdI2 != c68865XdI) {
                            C68865XdI.A02(c68865XdI2, wby);
                        }
                        WBY wby2 = c68865XdI.A07;
                        QuickEmojiPickerController quickEmojiPickerController = c68865XdI.A06;
                        if (quickEmojiPickerController != null) {
                            C68865XdI.A01(quickEmojiPickerController, c68865XdI);
                            uyy = quickEmojiPickerController.A0D;
                            quickEmojiPickerController.A0D = null;
                            quickEmojiPickerController.A0q();
                        } else {
                            uyy = null;
                        }
                        if (wby2 != null && wby2.A0A == c68865XdI) {
                            wby2.A0A = null;
                        }
                        if (uyy == null) {
                            uyy = c68865XdI.A02;
                            if (uyy != null) {
                                c68865XdI.A02 = null;
                            } else {
                                XWH xwh = c68865XdI.A0X;
                                if (!xwh.A0D || c68865XdI.A0S) {
                                    uyy = c68865XdI.A01;
                                    if (uyy == null) {
                                        Integer num2 = C0PC.A00;
                                        uyy = UYY.A00(num2, xwh.A07, AnonymousClass001.A1U(xwh.A04, num2));
                                        c68865XdI.A01 = uyy;
                                    }
                                } else {
                                    uyy = null;
                                }
                            }
                        }
                        try {
                            C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                            FbUserSession fbUserSession = c68865XdI.A0V;
                            MigColorScheme migColorScheme = c68865XdI.A0Y;
                            java.util.Set set = c68865XdI.A0Z;
                            java.util.Set set2 = c68865XdI.A0C;
                            InterfaceC64313VZi interfaceC64313VZi = c68865XdI.A03;
                            InterfaceC70952YaK interfaceC70952YaK = c68865XdI.A04;
                            XWH xwh2 = c68865XdI.A0X;
                            boolean z3 = xwh2.A0G;
                            boolean z4 = xwh2.A0H;
                            Integer num3 = xwh2.A01;
                            XWI xwi = new XWI(xwh2.A00, num3, xwh2.A02, xwh2.A03, xwh2.A04, xwh2.A07, false, false, false, false, false, z3, z4, c68865XdI.A0T, false, false, A1T, A1T, A1T, xwh2.A0F, false);
                            C92368fay c92368fay = C92368fay.A00;
                            QuickEmojiPickerController quickEmojiPickerController2 = new QuickEmojiPickerController(fbUserSession, uyy, interfaceC64313VZi, interfaceC70952YaK, xwi, migColorScheme, c92368fay, set, set2);
                            quickEmojiPickerController2.A0n = c68865XdI.A0M;
                            Function0 function0 = c68865XdI.A0J;
                            quickEmojiPickerController2.A0k = function0;
                            WBY wby3 = quickEmojiPickerController2.A0S;
                            if (wby3 != null && (c66109WAq2 = wby3.A0C) != null) {
                                c66109WAq2.A0G = function0;
                            }
                            quickEmojiPickerController2.A0h = c68865XdI.A0G;
                            quickEmojiPickerController2.A0m = c68865XdI.A0L;
                            quickEmojiPickerController2.A0j = c68865XdI.A0I;
                            quickEmojiPickerController2.A0o = c68865XdI.A0N;
                            quickEmojiPickerController2.A0i = c68865XdI.A0H;
                            quickEmojiPickerController2.A0g = c68865XdI.A0E;
                            quickEmojiPickerController2.A0f = c68865XdI.A0D;
                            quickEmojiPickerController2.A0u(c68865XdI.A0B);
                            quickEmojiPickerController2.A0C = c68865XdI.A00;
                            quickEmojiPickerController2.A0l = c68865XdI.A0K;
                            quickEmojiPickerController2.A0q = c68865XdI.A0O;
                            quickEmojiPickerController2.A0r = c68865XdI.A0P;
                            quickEmojiPickerController2.A0y = c68865XdI.A0Q;
                            X08 x08 = c68865XdI.A05;
                            if (x08 != null) {
                                X08 A00 = C68865XdI.A00(x08, c68865XdI);
                                java.util.Map map = A00.A02;
                                if (map != null) {
                                    quickEmojiPickerController2.A1e = map;
                                    EnumC41795L5b[] values = EnumC41795L5b.values();
                                    int length = values.length;
                                    boolean z5 = false;
                                    int i2 = 0;
                                    while (true) {
                                        if (i2 < length) {
                                            EnumC41795L5b enumC41795L5b = values[i2];
                                            if (enumC41795L5b == EnumC41795L5b.A07 || map.containsKey(enumC41795L5b)) {
                                                i2++;
                                            }
                                        } else {
                                            z5 = true;
                                        }
                                    }
                                    quickEmojiPickerController2.A1i = z5;
                                    quickEmojiPickerController2.A10 = A1T;
                                    quickEmojiPickerController2.A02 = A00.A00;
                                    quickEmojiPickerController2.A0w = A00.A03;
                                }
                                quickEmojiPickerController2.A0V = A00.A01;
                                quickEmojiPickerController2.A1D = A00.A04;
                            }
                            c68865XdI.A06 = quickEmojiPickerController2;
                            c68865XdI.A07 = wby;
                            wby.A0A = c68865XdI;
                            try {
                                if (wby.A0K != z3) {
                                    wby.A0K = z3;
                                    if (!z3) {
                                        WBF wbf = wby.A08;
                                        if (wbf != null) {
                                            wbf.A07 = null;
                                        }
                                        View view2 = wby.A0B;
                                        if (view2 == null) {
                                            view2 = wbf;
                                            break;
                                        }
                                        wby.removeView(view2);
                                        wby.A08 = null;
                                        wby.A0B = null;
                                        wby.A04 = null;
                                    }
                                }
                                if (wby.A0J != z4) {
                                    wby.A0J = z4;
                                    WBF wbf2 = wby.A08;
                                    if (wbf2 != null && wbf2.A09 != z4) {
                                        wbf2.A09 = z4;
                                        C67766Wwc A002 = WBF.A00(C4NB.A07(wbf2), wbf2.A09);
                                        wbf2.A02 = A002;
                                        wbf2.setFillViewport(A002.A07);
                                        LinearLayout linearLayout = wbf2.A00;
                                        linearLayout.setGravity(wbf2.A02.A02);
                                        int i3 = wbf2.A02.A03;
                                        linearLayout.setPadding(i3, 0, i3, 0);
                                        WBF.A01(null, wbf2);
                                        wbf2.requestLayout();
                                    }
                                    WBN wbn = wby.A0B;
                                    View view3 = wbn;
                                    if (wbn == null) {
                                        WBF wbf3 = wby.A08;
                                        view3 = wbf3;
                                        break;
                                    }
                                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) C65054Vlt.A0B(view3);
                                    ((ViewGroup.LayoutParams) layoutParams).height = wby.A0J ? WBF.A00(C4NB.A07(wby), A1T).A05 : (int) (48.0f * wby.A0Q);
                                    ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 0;
                                    view3.setLayoutParams(layoutParams);
                                    WBY.A01(view3, wby);
                                }
                                if (wby.A0E != num3) {
                                    wby.A0E = num3;
                                    WBF wbf4 = wby.A08;
                                    if (wbf4 != null && wbf4.A04 != num3) {
                                        wbf4.A04 = num3;
                                        WBF.A01(null, wbf4);
                                    }
                                }
                                wby.A0G = A1T;
                                wby.A07();
                                wby.A0F = false;
                                RecyclerView recyclerView = wby.A07;
                                if (recyclerView != null) {
                                    recyclerView.A1C(null);
                                    recyclerView.A1J(null);
                                    while (true) {
                                        ArrayList arrayList = recyclerView.A14;
                                        if (arrayList.size() > 0) {
                                            int size = arrayList.size();
                                            if (0 >= size) {
                                                throw new IndexOutOfBoundsException(C0PJ.A0A(0, size, " is an invalid index for size "));
                                            }
                                            int size2 = arrayList.size();
                                            if (0 >= size2) {
                                                throw new IndexOutOfBoundsException(C0PJ.A0A(0, size2, " is an invalid index for size "));
                                            }
                                            recyclerView.A1I((AbstractC65077VmK) arrayList.get(0));
                                        } else {
                                            List list = recyclerView.A0T;
                                            if (list != null) {
                                                list.clear();
                                            }
                                            recyclerView.setVisibility(8);
                                        }
                                    }
                                }
                                WBY.A03(wby, 0.0f);
                                wby.A0L = false;
                                wby.A01 = 0;
                                wby.A0H = false;
                                wby.A00 = 0;
                                wby.A07();
                                W9H w9h = wby.A0T;
                                w9h.A0I = c92368fay;
                                w9h.A0G = new XKJ(c92368fay);
                                w9h.A0J = c92368fay;
                                w9h.A09 = 0;
                                w9h.setVisibility(0);
                                ValueAnimator valueAnimator = w9h.A0B;
                                if (!valueAnimator.isRunning()) {
                                    AbstractC03130Fr.A00(valueAnimator);
                                }
                                w9h.invalidate();
                                C66109WAq c66109WAq3 = wby.A0C;
                                if (c66109WAq3 != null) {
                                    Runnable runnable2 = c66109WAq3.A0D;
                                    if (runnable2 != null) {
                                        c66109WAq3.A07.removeCallbacks(runnable2);
                                    }
                                    c66109WAq3.A0D = null;
                                    c66109WAq3.A0I = null;
                                    c66109WAq3.A0F = null;
                                    c66109WAq3.A0H = null;
                                    c66109WAq3.A0G = null;
                                    c66109WAq3.A0J = A1T;
                                    try {
                                        C66096WAc c66096WAc = c66109WAq3.A0B;
                                        if (c66096WAc != null) {
                                            c66096WAc.setText("");
                                        }
                                        c66109WAq3.A0J = false;
                                        Runnable runnable3 = c66109WAq3.A0D;
                                        if (runnable3 != null) {
                                            c66109WAq3.A07.removeCallbacks(runnable3);
                                        }
                                        c66109WAq3.A0D = null;
                                        c66109WAq3.A08.setVisibility(8);
                                    } catch (Throwable th) {
                                        c66109WAq3.A0J = false;
                                        throw th;
                                    }
                                }
                                C66109WAq c66109WAq4 = wby.A0C;
                                if (c66109WAq4 != null) {
                                    c66109WAq4.setVisibility(0);
                                }
                                C66109WAq c66109WAq5 = wby.A0C;
                                if (c66109WAq5 != null) {
                                    Object parent = c66109WAq5.getParent();
                                    if ((parent instanceof View) && (view = (View) parent) != null) {
                                        view.setVisibility(0);
                                    }
                                }
                                wby.A0A(false, 0L);
                                TextView textView = wby.A06;
                                if (textView != null) {
                                    textView.setVisibility(8);
                                }
                                WBF wbf5 = wby.A08;
                                if (wbf5 != null) {
                                    wbf5.A07 = null;
                                    AbstractC65050Vlo.A1A(wbf5);
                                    wbf5.setVisibility(8);
                                    EnumC41795L5b enumC41795L5b2 = (EnumC41795L5b) AbstractC65056Vlv.A0k(wbf5.A05);
                                    if (enumC41795L5b2 == null) {
                                        enumC41795L5b2 = EnumC41795L5b.A07;
                                    }
                                    EnumC41795L5b enumC41795L5b3 = wbf5.A03;
                                    if (enumC41795L5b3 != enumC41795L5b2) {
                                        wbf5.A03 = enumC41795L5b2;
                                        WBF.A02(wbf5, enumC41795L5b3, enumC41795L5b2);
                                    }
                                }
                                WBN wbn2 = wby.A0B;
                                if (wbn2 != null) {
                                    wbn2.setVisibility(8);
                                }
                                ImageButton imageButton = wby.A04;
                                if (imageButton != null) {
                                    imageButton.setOnClickListener(null);
                                }
                                wby.A09(null);
                                wby.A09 = null;
                                WBY.A02(wby);
                                quickEmojiPickerController2.A0n(C4NB.A07(wby), new C69676Xt1(c68865XdI), wby);
                                quickEmojiPickerController2.A0t(c68865XdI.A0A);
                                quickEmojiPickerController2.A0s();
                                quickEmojiPickerController2.A0p();
                                if (!AbstractC27628Dw9.A1J(c68865XdI.A09)) {
                                    QuickEmojiPickerController.A0V(quickEmojiPickerController2, c68865XdI.A09);
                                }
                                String str = xwh2.A06;
                                if (str != null && (c66109WAq = wby.A0C) != null) {
                                    c66109WAq.A0E = str;
                                    TextView textView2 = c66109WAq.A0A;
                                    if (textView2 != null) {
                                        textView2.setText(str);
                                    }
                                    C66096WAc c66096WAc2 = c66109WAq.A0B;
                                    if (c66096WAc2 != null) {
                                        c66096WAc2.setHint(c66109WAq.A0E);
                                    }
                                }
                            } catch (Exception e) {
                                if (c68865XdI.A06 == quickEmojiPickerController2) {
                                    c68865XdI.A06 = null;
                                    c68865XdI.A07 = null;
                                }
                                if (wby.A0A == c68865XdI) {
                                    wby.A0A = null;
                                }
                                if (uyy != null) {
                                    UYY.A01(uyy, AbstractC27617Dvx.A0c("inline_bind_failed", AnonymousClass001.A0e(e)), (short) 3);
                                }
                                try {
                                    quickEmojiPickerController2.A0q();
                                    throw e;
                                } catch (Exception e2) {
                                    C0TD.A01(e, e2);
                                    throw e;
                                }
                            }
                        } catch (Exception e3) {
                            if (uyy == null) {
                                throw e3;
                            }
                            UYY.A01(uyy, AbstractC27617Dvx.A0c("inline_controller_construction_failed", AnonymousClass001.A0e(e3)), (short) 3);
                            throw e3;
                        }
                    }
                    MigColorScheme migColorScheme2 = c68865XdI.A0Y;
                    if (!migColorScheme2.equals(wby.A0D)) {
                        wby.A0D = migColorScheme2;
                        W9E w9e = wby.A0S;
                        if (w9e != null) {
                            w9e.A02.setColor(migColorScheme2.C4D());
                            w9e.invalidate();
                        }
                        W9H w9h2 = wby.A0T;
                        int D1r = migColorScheme2.D1r() & 16777215;
                        if (w9h2.A07 != D1r) {
                            w9h2.A07 = D1r;
                            w9h2.invalidate();
                        }
                        C66109WAq c66109WAq6 = wby.A0C;
                        if (c66109WAq6 != null && !migColorScheme2.equals(c66109WAq6.A0C)) {
                            c66109WAq6.A0C = migColorScheme2;
                            c66109WAq6.A02 = migColorScheme2.DKq();
                            c66109WAq6.A06 = migColorScheme2.DL0();
                            c66109WAq6.A03 = migColorScheme2.Cwq();
                            Drawable background = c66109WAq6.getBackground();
                            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                                gradientDrawable.setColor(migColorScheme2.D1u());
                            }
                            TextView textView3 = c66109WAq6.A0A;
                            if (textView3 != null) {
                                textView3.setTextColor(c66109WAq6.A03);
                            }
                            C66096WAc c66096WAc3 = c66109WAq6.A0B;
                            if (c66096WAc3 != null) {
                                c66096WAc3.setTextColor(c66109WAq6.A06);
                            }
                            C66096WAc c66096WAc4 = c66109WAq6.A0B;
                            if (c66096WAc4 != null) {
                                c66096WAc4.setHintTextColor(c66109WAq6.A03);
                            }
                            Drawable drawable = c66109WAq6.A09.getDrawable();
                            if (drawable != null && (mutate2 = drawable.mutate()) != null) {
                                mutate2.setTint(c66109WAq6.A02);
                            }
                            Drawable drawable2 = c66109WAq6.A08.getDrawable();
                            if (drawable2 != null && (mutate = drawable2.mutate()) != null) {
                                mutate.setTint(c66109WAq6.A02);
                            }
                        }
                        WBF wbf6 = wby.A08;
                        if (wbf6 != null) {
                            wbf6.A03(migColorScheme2);
                        }
                        ImageButton imageButton2 = wby.A04;
                        if (imageButton2 != null) {
                            imageButton2.setImageTintList(ColorStateList.valueOf(migColorScheme2.D1r()));
                        }
                        TextView textView4 = wby.A05;
                        if (textView4 != null) {
                            textView4.setTextColor(migColorScheme2.CKr());
                        }
                        TextView textView5 = wby.A06;
                        if (textView5 != null) {
                            KDD.A0z(textView5, migColorScheme2);
                        }
                        WBY.A02(wby);
                    }
                    yyk = new C65236VpG(c66466WUc, 10);
                    return new C47672cv(yyk);
                } catch (Throwable th2) {
                    C68865XdI c68865XdI3 = ((C66466WUc) this.A00).A00;
                    QuickEmojiPickerController quickEmojiPickerController3 = c68865XdI3.A06;
                    if (quickEmojiPickerController3 != null) {
                        C68865XdI.A01(quickEmojiPickerController3, c68865XdI3);
                    }
                    throw th2;
                }
            case 1:
                WBV wbv = (WBV) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, wbv);
                C66472WUi c66472WUi = (C66472WUi) this.A00;
                XGM xgm = c66472WUi.A02;
                List list2 = c66472WUi.A08;
                List list3 = c66472WUi.A0A;
                List list4 = c66472WUi.A07;
                String str2 = c66472WUi.A05;
                List list5 = c66472WUi.A09;
                X09 x09 = c66472WUi.A03;
                int i4 = c66472WUi.A00;
                Integer num4 = c66472WUi.A04;
                long j = c66472WUi.A01;
                String str3 = c66472WUi.A06;
                Function1 function1 = c66472WUi.A0C;
                Function1 function12 = c66472WUi.A0D;
                InterfaceC102348j4H interfaceC102348j4H = c66472WUi.A0E;
                Function0 function02 = c66472WUi.A0B;
                C65054Vlt.A17(list2, A1T2 ? 1 : 0);
                KDC.A1N(list3, list4, str2, list5);
                C65054Vlt.A0z(x09);
                AbstractC45135MnE.A1H(str3, function1);
                Long l = xgm.A02;
                if (l != null) {
                    z2 = false;
                    break;
                }
                z2 = true;
                Integer num5 = null;
                if (z2) {
                    xgm.A02 = Long.valueOf(j);
                    xgm.A01 = null;
                }
                boolean z6 = num4 != null;
                String str4 = xgm.A03;
                if (str4 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (str4.equals(((X02) it3.next()).A03)) {
                            xgm.A03 = str4;
                            if (!z6) {
                                if (!z2 && (num = xgm.A01) != null) {
                                    num5 = num;
                                } else if (i4 < 0) {
                                    num5 = Integer.valueOf(((int) (69.0f * wbv.A00)) * 6);
                                }
                            }
                            C58110Sjk c58110Sjk = new C58110Sjk(27, function02, wbv, xgm);
                            int i5 = xgm.A00;
                            C92436fcA c92436fcA = new C92436fcA(xgm, 23);
                            wbv.A0P = list2;
                            wbv.A0Q = list3;
                            wbv.A0M = list4;
                            wbv.A0D = x09;
                            wbv.A03 = i4;
                            if (str4 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                                it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    if (str4.equals(((X02) it2.next()).A03)) {
                                        wbv.A0L = str4;
                                        wbv.A0T = c92436fcA;
                                        wbv.A0J = Integer.valueOf(i5);
                                        wbv.A02 = list2.size();
                                        WBV.A02(wbv, wbv.A01);
                                        List list6 = wbv.A0O;
                                        List list7 = wbv.A0N;
                                        it = list7.iterator();
                                        while (it.hasNext()) {
                                            AbstractC20407A1u.A03(AbstractC65048Vlm.A0a(it));
                                        }
                                        list7.clear();
                                        LinearLayout linearLayout2 = wbv.A09;
                                        linearLayout2.removeAllViews();
                                        int i6 = (int) (32.0f * wbv.A00);
                                        int i7 = 0;
                                        for (Object obj3 : list2) {
                                            int i8 = i7 + 1;
                                            if (i7 < 0) {
                                                AbstractC92367fax.A22();
                                                throw C0PS.createAndThrow();
                                            }
                                            X02 x02 = (X02) obj3;
                                            Context context = wbv.getContext();
                                            LinearLayout A0B = AbstractC45134MnD.A0B(context, A1T2 ? 1 : 0);
                                            A0B.setGravity(A1T2 ? 1 : 0);
                                            String str5 = x02.A02;
                                            A0B.setContentDescription(str5);
                                            A0B.setImportantForAccessibility(A1T2 ? 1 : 0);
                                            String str6 = x02.A03;
                                            if (str6 != null) {
                                                A0B.setFocusable(A1T2);
                                                A0B.setOnClickListener(new ViewOnClickListenerC62196UfF(str6, wbv, 3));
                                            }
                                            int i9 = x09.A00;
                                            C67908WzF c67908WzF = x02.A01;
                                            if (c67908WzF != null) {
                                                String str7 = c67908WzF.A00;
                                                if (!AbstractC27628Dw9.A1J(str7)) {
                                                    List list8 = c67908WzF.A01;
                                                    if (list8.size() >= 2) {
                                                        TextView A0N = AbstractC65051Vlp.A0N(context, str7);
                                                        A0N.setTextSize(16.0f);
                                                        A0N.setGravity(17);
                                                        A0N.setIncludeFontPadding(false);
                                                        GradientDrawable gradientDrawable2 = new GradientDrawable(GradientDrawable.Orientation.BL_TR, AbstractC65056Vlv.A1U(list8));
                                                        gradientDrawable2.setShape(A1T2 ? 1 : 0);
                                                        A0N.setBackground(gradientDrawable2);
                                                        imageView = A0N;
                                                        imageView.setImportantForAccessibility(2);
                                                        A0B.addView(imageView, new LinearLayout.LayoutParams(i6, i6));
                                                        TextView A0N2 = AbstractC65051Vlp.A0N(context, str5);
                                                        A0N2.setImportantForAccessibility(2);
                                                        A0N2.setTextColor(x09.A03);
                                                        A0N2.setTextSize(11.0f);
                                                        A0N2.setMaxLines(A1T2 ? 1 : 0);
                                                        A0N2.setEllipsize(TextUtils.TruncateAt.END);
                                                        A0N2.setGravity(A1T2 ? 1 : 0);
                                                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                                                        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) (4.0f * wbv.A00);
                                                        A0B.addView(A0N2, layoutParams2);
                                                        AbstractC65049Vln.A1I(A0B, linearLayout2, AnonymousClass001.A00(i7 >= list6.size() ? list6.get(i7) : Integer.valueOf((int) (112.0f * wbv.A00))), -2);
                                                        i7 = i8;
                                                    }
                                                }
                                            }
                                            ImageView imageView2 = new ImageView(context);
                                            android.net.Uri uri = x02.A00;
                                            if (uri != null) {
                                                wbv.A0N.add(imageView2);
                                                AbstractC20407A1u.A07(imageView2, WBV.A0a, C6fm.A03(uri, null), str3);
                                                imageView = imageView2;
                                            } else {
                                                GradientDrawable A04 = AbstractC23095Bad.A04(A1T2 ? 1 : 0);
                                                A04.setColor(i9);
                                                imageView2.setImageDrawable(A04);
                                                imageView = imageView2;
                                            }
                                            imageView.setImportantForAccessibility(2);
                                            A0B.addView(imageView, new LinearLayout.LayoutParams(i6, i6));
                                            TextView A0N22 = AbstractC65051Vlp.A0N(context, str5);
                                            A0N22.setImportantForAccessibility(2);
                                            A0N22.setTextColor(x09.A03);
                                            A0N22.setTextSize(11.0f);
                                            A0N22.setMaxLines(A1T2 ? 1 : 0);
                                            A0N22.setEllipsize(TextUtils.TruncateAt.END);
                                            A0N22.setGravity(A1T2 ? 1 : 0);
                                            LinearLayout.LayoutParams layoutParams22 = new LinearLayout.LayoutParams(-1, -2);
                                            ((ViewGroup.MarginLayoutParams) layoutParams22).topMargin = (int) (4.0f * wbv.A00);
                                            A0B.addView(A0N22, layoutParams22);
                                            AbstractC65049Vln.A1I(A0B, linearLayout2, AnonymousClass001.A00(i7 >= list6.size() ? list6.get(i7) : Integer.valueOf((int) (112.0f * wbv.A00))), -2);
                                            i7 = i8;
                                        }
                                        WBV.A03(wbv, false);
                                        TextView textView6 = wbv.A0A;
                                        textView6.setText(str2);
                                        int i10 = x09.A02;
                                        textView6.setTextColor(i10);
                                        wbv.A07.setBackgroundColor(x09.A01);
                                        WWZ wwz = wbv.A0C;
                                        wwz.A03 = function1;
                                        wwz.A04 = function12;
                                        wwz.A05 = interfaceC102348j4H;
                                        W98 w98 = wbv.A0F;
                                        w98.A00 = list5;
                                        w98.A01.setColor(i10);
                                        w98.requestLayout();
                                        w98.invalidate();
                                        WWa wWa = wbv.A0E;
                                        wWa.A05 = function1;
                                        wWa.A06 = function12;
                                        wWa.A07 = interfaceC102348j4H;
                                        WBV.A01(wbv);
                                        wbv.A04 = -1;
                                        wbv.A0W = false;
                                        wbv.A0U = false;
                                        wbv.A0S = null;
                                        runnable = wbv.A0K;
                                        if (runnable != null) {
                                            wbv.A06.removeCallbacks(runnable);
                                        }
                                        wbv.A0K = null;
                                        if (num4 == null) {
                                            num4 = Integer.valueOf(i4);
                                            if (i4 < 0) {
                                                num4 = null;
                                            }
                                        }
                                        if (num5 != null) {
                                            int intValue = num5.intValue();
                                            if (intValue < 0) {
                                                intValue = 0;
                                            }
                                            wbv.A04 = intValue;
                                            wbv.A0W = false;
                                        } else {
                                            if (num4 == null) {
                                                RunnableC70540YJg runnableC70540YJg = new RunnableC70540YJg(wbv, c58110Sjk);
                                                wbv.A0K = runnableC70540YJg;
                                                wbv.A06.post(runnableC70540YJg);
                                                wbv.requestLayout();
                                                yyk = new YYK(wbv, c66472WUi, 8);
                                                return new C47672cv(yyk);
                                            }
                                            float f = wbv.A00;
                                            int intValue2 = (int) (((int) (8.0f * f)) + ((num4.intValue() / 60.0f) * ((int) (69.0f * f))));
                                            if (intValue2 < 0) {
                                                intValue2 = 0;
                                            }
                                            wbv.A04 = intValue2;
                                            wbv.A0W = A1T2;
                                        }
                                        wbv.A0U = false;
                                        wbv.A0S = c58110Sjk;
                                        wbv.requestLayout();
                                        yyk = new YYK(wbv, c66472WUi, 8);
                                        return new C47672cv(yyk);
                                    }
                                }
                            }
                            str4 = null;
                            wbv.A0L = str4;
                            wbv.A0T = c92436fcA;
                            wbv.A0J = Integer.valueOf(i5);
                            wbv.A02 = list2.size();
                            WBV.A02(wbv, wbv.A01);
                            List list62 = wbv.A0O;
                            List list72 = wbv.A0N;
                            it = list72.iterator();
                            while (it.hasNext()) {
                            }
                            list72.clear();
                            LinearLayout linearLayout22 = wbv.A09;
                            linearLayout22.removeAllViews();
                            int i62 = (int) (32.0f * wbv.A00);
                            int i72 = 0;
                            while (r17.hasNext()) {
                            }
                            WBV.A03(wbv, false);
                            TextView textView62 = wbv.A0A;
                            textView62.setText(str2);
                            int i102 = x09.A02;
                            textView62.setTextColor(i102);
                            wbv.A07.setBackgroundColor(x09.A01);
                            WWZ wwz2 = wbv.A0C;
                            wwz2.A03 = function1;
                            wwz2.A04 = function12;
                            wwz2.A05 = interfaceC102348j4H;
                            W98 w982 = wbv.A0F;
                            w982.A00 = list5;
                            w982.A01.setColor(i102);
                            w982.requestLayout();
                            w982.invalidate();
                            WWa wWa2 = wbv.A0E;
                            wWa2.A05 = function1;
                            wWa2.A06 = function12;
                            wWa2.A07 = interfaceC102348j4H;
                            WBV.A01(wbv);
                            wbv.A04 = -1;
                            wbv.A0W = false;
                            wbv.A0U = false;
                            wbv.A0S = null;
                            runnable = wbv.A0K;
                            if (runnable != null) {
                            }
                            wbv.A0K = null;
                            if (num4 == null) {
                            }
                            if (num5 != null) {
                            }
                            wbv.A0U = false;
                            wbv.A0S = c58110Sjk;
                            wbv.requestLayout();
                            yyk = new YYK(wbv, c66472WUi, 8);
                            return new C47672cv(yyk);
                        }
                    }
                }
                str4 = null;
                xgm.A03 = str4;
                if (!z6) {
                }
                C58110Sjk c58110Sjk2 = new C58110Sjk(27, function02, wbv, xgm);
                int i52 = xgm.A00;
                C92436fcA c92436fcA2 = new C92436fcA(xgm, 23);
                wbv.A0P = list2;
                wbv.A0Q = list3;
                wbv.A0M = list4;
                wbv.A0D = x09;
                wbv.A03 = i4;
                if (str4 != null) {
                    it2 = list2.iterator();
                    while (it2.hasNext()) {
                    }
                }
                str4 = null;
                wbv.A0L = str4;
                wbv.A0T = c92436fcA2;
                wbv.A0J = Integer.valueOf(i52);
                wbv.A02 = list2.size();
                WBV.A02(wbv, wbv.A01);
                List list622 = wbv.A0O;
                List list722 = wbv.A0N;
                it = list722.iterator();
                while (it.hasNext()) {
                }
                list722.clear();
                LinearLayout linearLayout222 = wbv.A09;
                linearLayout222.removeAllViews();
                int i622 = (int) (32.0f * wbv.A00);
                int i722 = 0;
                while (r17.hasNext()) {
                }
                WBV.A03(wbv, false);
                TextView textView622 = wbv.A0A;
                textView622.setText(str2);
                int i1022 = x09.A02;
                textView622.setTextColor(i1022);
                wbv.A07.setBackgroundColor(x09.A01);
                WWZ wwz22 = wbv.A0C;
                wwz22.A03 = function1;
                wwz22.A04 = function12;
                wwz22.A05 = interfaceC102348j4H;
                W98 w9822 = wbv.A0F;
                w9822.A00 = list5;
                w9822.A01.setColor(i1022);
                w9822.requestLayout();
                w9822.invalidate();
                WWa wWa22 = wbv.A0E;
                wWa22.A05 = function1;
                wWa22.A06 = function12;
                wWa22.A07 = interfaceC102348j4H;
                WBV.A01(wbv);
                wbv.A04 = -1;
                wbv.A0W = false;
                wbv.A0U = false;
                wbv.A0S = null;
                runnable = wbv.A0K;
                if (runnable != null) {
                }
                wbv.A0K = null;
                if (num4 == null) {
                }
                if (num5 != null) {
                }
                wbv.A0U = false;
                wbv.A0S = c58110Sjk2;
                wbv.requestLayout();
                yyk = new YYK(wbv, c66472WUi, 8);
                return new C47672cv(yyk);
            case 2:
                ViewGroup viewGroup = (ViewGroup) obj;
                boolean A1N = AbstractC213719y.A1N(0, viewGroup, obj2);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                EnumC66980Wiv enumC66980Wiv = msgrQuicksnapComposerFragment.A0V;
                C65054Vlt.A17(enumC66980Wiv, 0);
                EnumC66980Wiv enumC66980Wiv2 = EnumC66980Wiv.A02;
                if (enumC66980Wiv == enumC66980Wiv2) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    msgrQuicksnapComposerFragment.A23().A0M(viewGroup);
                } else if (msgrQuicksnapComposerFragment.A0V != enumC66980Wiv2) {
                    C68966XfK A23 = msgrQuicksnapComposerFragment.A23();
                    WEV wev = A23.A07;
                    if (!wev.A0C()) {
                        A23.A0N(viewGroup);
                    } else if (!A23.A0i) {
                        wev.A0N = A1N;
                        if (!wev.A0O) {
                            C172838hG c172838hG = A23.A08;
                            FbUserSession fbUserSession2 = A23.A04;
                            C173178hs A0a = AbstractC65050Vlo.A0a(A23.A07.A09);
                            C5V5 A003 = C68966XfK.A00(A23);
                            C65054Vlt.A17(fbUserSession2, 0);
                            C172838hG.A05(A003, EnumC173198hu.A0I, EnumC173208hv.QUICKSNAP_NUX_STEP_2, fbUserSession2, c172838hG, A0a, A1N);
                        }
                        wev.A0O = A1N;
                        View A0W = AbstractC65048Vlm.A0W(viewGroup);
                        if (A0W == null || !ValueAnimator.areAnimatorsEnabled()) {
                            C68966XfK.A04(viewGroup, A23);
                        } else {
                            int i11 = A23.A00 + 1;
                            A23.A00 = i11;
                            AbstractC57875Sfu.A19(A0W);
                            AbstractC65050Vlo.A0M(A0W).setStartDelay(0L).setDuration(150L).withEndAction(new RunnableC70678YOo(A0W, viewGroup, A23, i11));
                        }
                        View A0b2 = AbstractC65048Vlm.A0b(A23.A0K);
                        if (A0b2 != null) {
                            A0b2.setClickable(false);
                            A0b2.setImportantForAccessibility(4);
                            AbstractC65050Vlo.A0M(A0b2).setDuration(250L);
                        }
                        Handler handler = A23.A02;
                        Runnable runnable4 = A23.A0C;
                        handler.removeCallbacks(runnable4);
                        handler.postDelayed(runnable4, C23H.A03(((MobileConfigUnsafeContext) AbstractC213519w.A0Q(A23.A04, 0)).BkM(73189223431340430L) * 1000.0d));
                        View view4 = A23.A03;
                        if ((view4 == null || view4.isAttachedToWindow() != A1N) && (A0b = AbstractC65048Vlm.A0b(A23.A0K)) != null) {
                            int[] iArr = new int[2];
                            viewGroup.getLocationInWindow(iArr);
                            int[] iArr2 = new int[2];
                            A0b.getLocationInWindow(iArr2);
                            int i12 = X92.A00;
                            float A0A = AbstractC57875Sfu.A0A(iArr2, iArr, 0) + (AbstractC57875Sfu.A04(A0b) / 2.0f);
                            float A02 = AbstractC57877Sfw.A02(A0b, AbstractC57875Sfu.A0A(iArr2, iArr, A1N ? 1 : 0));
                            C66103WAk c66103WAk = null;
                            if (ValueAnimator.areAnimatorsEnabled()) {
                                float A01 = AbstractC57877Sfw.A01(viewGroup);
                                Context A07 = C4NB.A07(viewGroup);
                                c66103WAk = new C66103WAk(A07);
                                c66103WAk.setClickable(false);
                                c66103WAk.setFocusable(false);
                                c66103WAk.setImportantForAccessibility(4);
                                AbstractC65049Vln.A1G(c66103WAk, viewGroup);
                                C1I3 c1i3 = C1I2.A00;
                                int i13 = X92.A00;
                                int i14 = 0;
                                List A1v = AbstractC92367fax.A1v(C1IJ.A0I(0, i13), c1i3);
                                List<C67698WvN> list9 = X92.A01;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (C67698WvN c67698WvN : list9) {
                                    int i15 = c67698WvN.A04;
                                    ArrayList A12 = AnonymousClass001.A12(i15);
                                    for (int i16 = 0; i16 < i15; i16++) {
                                        A12.add(c67698WvN);
                                    }
                                    AbstractC65058Vlx.A1b(A12, A11);
                                }
                                ArrayList<C67782Wws> A0w = AbstractC213719y.A0w(A11);
                                for (Object obj4 : A11) {
                                    int i17 = i14 + 1;
                                    if (i14 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    C67698WvN c67698WvN2 = (C67698WvN) obj4;
                                    double radians = Math.toRadians(24.0d) * ((((AbstractC213519w.A00(A1v.get(i14)) + c1i3.A00()) / i13) * 2.0d) - 1.0d);
                                    float A022 = AbstractC65048Vlm.A02(1650.0f, 1300.0f, c1i3.A02());
                                    float f2 = c67698WvN2.A03;
                                    double d = A022 * f2;
                                    float sin = (float) (Math.sin(radians) * d);
                                    float f3 = (float) ((-Math.cos(radians)) * d);
                                    float A023 = AbstractC65048Vlm.A02(c67698WvN2.A00, c67698WvN2.A01, c1i3.A02());
                                    float A024 = AbstractC65048Vlm.A02(270.0f, -270.0f, c1i3.A02());
                                    long A08 = c1i3.A08(221L);
                                    float A025 = f2 * AbstractC65048Vlm.A02(14.0f, 6.0f, c1i3.A02());
                                    float A026 = AbstractC65048Vlm.A02(1.3f, 0.7f, c1i3.A02());
                                    float A027 = AbstractC65048Vlm.A02(6.2831855f, 0.0f, c1i3.A02());
                                    float A028 = AbstractC65048Vlm.A02(0.7f, 0.5f, c1i3.A02());
                                    C67782Wws c67782Wws = new C67782Wws();
                                    c67782Wws.A09 = c67698WvN2;
                                    c67782Wws.A06 = sin;
                                    c67782Wws.A07 = f3;
                                    c67782Wws.A01 = A023;
                                    c67782Wws.A02 = A024;
                                    c67782Wws.A08 = A08;
                                    c67782Wws.A03 = A025;
                                    c67782Wws.A04 = A026;
                                    c67782Wws.A05 = A027;
                                    c67782Wws.A00 = A028;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(c67782Wws);
                                    i14 = i17;
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                C2MW c2mw = new C2MW();
                                c2mw.element = A0w.size();
                                for (C67782Wws c67782Wws2 : A0w) {
                                    float f4 = c67782Wws2.A01;
                                    int i18 = (int) (1.4f * f4 * A01);
                                    TextView A0f = AbstractC65048Vlm.A0f(A07);
                                    A0f.setText("✨");
                                    A0f.setGravity(17);
                                    A0f.setIncludeFontPadding(false);
                                    A0f.setTextSize(A1N ? 1 : 0, f4);
                                    A0f.setAlpha(0.0f);
                                    AbstractC65049Vln.A1J(A0f, c66103WAk, i18, 51);
                                    float f5 = c67782Wws2.A09.A03 * 1500.0f;
                                    float[] fArr = new float[SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER];
                                    float f6 = c67782Wws2.A06;
                                    float f7 = c67782Wws2.A07;
                                    float f8 = 0.0f;
                                    float f9 = 0.0f;
                                    while (true) {
                                        float f10 = f7 + (f5 * 0.016666668f);
                                        f6 -= (f6 * 2.6f) * 0.016666668f;
                                        f7 = f10 - ((2.6f * f10) * 0.016666668f);
                                        f8 += f6 * 0.016666668f;
                                        f9 += f7 * 0.016666668f;
                                        float sin2 = ((c67782Wws2.A03 * (i * 0.016666668f)) / 1.8f) * ((float) Math.sin((c67782Wws2.A04 * 6.2831855f * r0) + c67782Wws2.A05));
                                        int i19 = i * 2;
                                        fArr[i19] = sin2 + f8;
                                        fArr[i19 + 1] = f9;
                                        i = i != 108 ? i + 1 : 1;
                                    }
                                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                    ofFloat.setDuration(1800L);
                                    ofFloat.setStartDelay(c67782Wws2.A08);
                                    AbstractC65049Vln.A16(ofFloat);
                                    ofFloat.addUpdateListener(new C68998Xfx(A0f, c67782Wws2, fArr, A0A, A01, A02, i18));
                                    ofFloat.addListener(new W6Q(c66103WAk, c2mw, 10));
                                    A112.add(ofFloat);
                                }
                                ViewOnAttachStateChangeListenerC65767Vy0.A00(c66103WAk, A112, 13);
                                Iterator it4 = A112.iterator();
                                while (it4.hasNext()) {
                                    AbstractC03130Fr.A00((Animator) it4.next());
                                }
                            }
                            A23.A03 = c66103WAk;
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C2KW c2kw = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                C25611Wa c25611Wa = c2kw.A0E;
                List list10 = (!C46362aN.A07(j2) || ((float) C46362aN.A01(j2)) >= 260.0f * AbstractC213719y.A00(c25611Wa.A0B)) ? ((TNS) this.A00).A00.size() == 2 ? AbstractC68832Xci.A05 : AbstractC68832Xci.A04 : AbstractC68832Xci.A03;
                TNS tns = (TNS) this.A00;
                List<C68352XFq> A1D = AbstractC65056Vlv.A1D(list10, tns.A00.size());
                Iterator it5 = A1D.iterator();
                if (!it5.hasNext()) {
                    throw new NoSuchElementException();
                }
                int i20 = ((C68352XFq) it5.next()).A01;
                while (true) {
                    int i21 = i20;
                    while (it5.hasNext()) {
                        i20 = ((C68352XFq) it5.next()).A01;
                        if (i21 > i20) {
                            break;
                        }
                    }
                    Iterator it6 = A1D.iterator();
                    if (!it6.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    C68352XFq c68352XFq = (C68352XFq) it6.next();
                    int i22 = c68352XFq.A01 + c68352XFq.A00;
                    while (it6.hasNext()) {
                        C68352XFq c68352XFq2 = (C68352XFq) it6.next();
                        int i23 = c68352XFq2.A00 + c68352XFq2.A01;
                        if (i22 < i23) {
                            i22 = i23;
                        }
                    }
                    int i24 = i22 - i21;
                    Iterator it7 = A1D.iterator();
                    if (!it7.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    C68352XFq c68352XFq3 = (C68352XFq) it7.next();
                    int i25 = c68352XFq3.A02 + c68352XFq3.A00;
                    while (it7.hasNext()) {
                        C68352XFq c68352XFq4 = (C68352XFq) it7.next();
                        int i26 = c68352XFq4.A00 + c68352XFq4.A02;
                        if (i25 < i26) {
                            i25 = i26;
                        }
                    }
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    ArrayList A113 = AnonymousClass001.A11();
                    C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(i24)), Double.doubleToRawLongBits(i25));
                    ArrayList A114 = AnonymousClass001.A11();
                    int i27 = 0;
                    for (C68352XFq c68352XFq5 : A1D) {
                        int i28 = i27 + 1;
                        C1Yw A0K = AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), C5N9.A0Z(Double.doubleToRawLongBits(c68352XFq5.A01 - i21)), C5N9.A0Z(Double.doubleToRawLongBits(c68352XFq5.A02)));
                        ArrayList A115 = AnonymousClass001.A11();
                        C8UI A092 = C8UG.A09(c25611Wa);
                        A092.A28((android.net.Uri) tns.A00.get(i27));
                        A092.A2C(AbstractC68832Xci.A00);
                        A092.A2A(AbstractC68832Xci.A01);
                        float f11 = c68352XFq5.A00;
                        A092.A0j(f11);
                        A092.A0W(f11);
                        A092.A0E();
                        C8UG c8ug = A092.A00;
                        if (c8ug != null) {
                            A115.add(c8ug);
                        }
                        A114.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A115, false));
                        i27 = i28;
                    }
                    A113.add(new C43342Ky(A09, null, null, null, null, null, null, null, A114, false));
                    return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false);
                }
                break;
        }
    }
}
