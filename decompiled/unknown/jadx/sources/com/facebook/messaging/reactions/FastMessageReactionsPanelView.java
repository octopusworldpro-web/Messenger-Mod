package com.facebook.messaging.reactions;

import X.AbstractC1609881m;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC53152nE;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.AnonymousClass859;
import X.C07F;
import X.C0PS;
import X.C137876vc;
import X.C138226wD;
import X.C138236wF;
import X.C138546wk;
import X.C13X;
import X.C13Y;
import X.C190959aw;
import X.C1GT;
import X.C23703Bn7;
import X.C23705Bn9;
import X.C38601ya;
import X.C42643LhJ;
import X.C4NB;
import X.C4NG;
import X.C57742wP;
import X.C61797UNx;
import X.C65054Vlt;
import X.C65081VmP;
import X.C65829Vz2;
import X.C66693Wcj;
import X.C66694Wck;
import X.C67702WvR;
import X.C68238XBb;
import X.C68241XBe;
import X.C70H;
import X.C92368fay;
import X.C97134s0;
import X.EnumC55802sj;
import X.InterfaceC27607Dvn;
import X.KD7;
import X.XKR;
import X.YRM;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FastMessageReactionsPanelView extends View {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public Paint A0C;
    public Drawable A0D;
    public Drawable A0E;
    public StaticLayout A0F;
    public TextPaint A0G;
    public FbUserSession A0H;
    public C65081VmP A0I;
    public C138546wk A0J;
    public ThreadKey A0K;
    public ThreadSummary A0L;
    public C23705Bn9 A0M;
    public XKR A0N;
    public C68238XBb A0O;
    public C42643LhJ A0P;
    public C66693Wcj A0Q;
    public C68241XBe A0R;
    public ReactionsSet A0S;
    public C67702WvR A0T;
    public C61797UNx A0U;
    public C70H A0V;
    public AnonymousClass859 A0W;
    public C138226wD A0X;
    public C13X A0Y;
    public C13X A0Z;
    public Capabilities A0a;
    public String A0b;
    public Executor A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public float[] A0j;
    public C66693Wcj[] A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C66694Wck A0o;
    public final C137876vc A0p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FastMessageReactionsPanelView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A1N = AbstractC213719y.A1N(0, context, attributeSet);
        this.A0k = new C66693Wcj[0];
        this.A0o = new C66694Wck(this);
        this.A0b = "";
        this.A0p = AbstractC65052Vlq.A07(this, A1N ? 1 : 0);
        this.A0l = C57742wP.A02(164759);
        this.A0n = C57742wP.A02(82139);
        this.A0m = C57742wP.A02(66116);
    }

    public static final void A00(FbUserSession fbUserSession, FastMessageReactionsPanelView fastMessageReactionsPanelView, Reaction[] reactionArr) {
        boolean z;
        boolean z2;
        ListenableFuture listenableFuture;
        Map map;
        int length = reactionArr.length;
        C66693Wcj[] c66693WcjArr = new C66693Wcj[length];
        for (int i = 0; i < length; i++) {
            String str = reactionArr[i].A01;
            Context A07 = C4NB.A07(fastMessageReactionsPanelView);
            C13X c13x = fastMessageReactionsPanelView.A0Y;
            if (c13x == null) {
                C65054Vlt.A1C("messengerReactionsManager");
                throw C0PS.createAndThrow();
            }
            InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) c13x.DrS();
            C68241XBe c68241XBe = fastMessageReactionsPanelView.A0R;
            if (c68241XBe == null) {
                C65054Vlt.A1C("reactionsPerformanceLogger");
                throw C0PS.createAndThrow();
            }
            C138226wD c138226wD = fastMessageReactionsPanelView.A0X;
            if (c138226wD == null) {
                C65054Vlt.A1C("springSystem");
                throw C0PS.createAndThrow();
            }
            C66694Wck c66694Wck = fastMessageReactionsPanelView.A0o;
            int i2 = fastMessageReactionsPanelView.A06;
            C65054Vlt.A0v(interfaceC27607Dvn);
            C65054Vlt.A0z(c66694Wck);
            C65054Vlt.A12(str);
            C66693Wcj c66693Wcj = new C66693Wcj();
            c66693Wcj.A08 = fbUserSession;
            c66693Wcj.A05 = A07;
            c66693Wcj.A0C = interfaceC27607Dvn;
            c66693Wcj.A07 = fastMessageReactionsPanelView;
            c66693Wcj.A0A = c68241XBe;
            c66693Wcj.A02 = i2;
            c66693Wcj.A0D = str;
            Drawable drawable = null;
            Drawable D9p = interfaceC27607Dvn.D9p(A07, new Reaction(EnumC55802sj.A04, str));
            if (D9p != null) {
                D9p.setCallback(c66693Wcj.A07);
                D9p.setBounds(0, 0, i2, i2);
                drawable = D9p;
            }
            c66693Wcj.A06 = drawable;
            C138236wF c138236wF = new C138236wF(c138226wD);
            c138236wF.A09(C97134s0.A02(10.0d, 3.0d));
            c138236wF.A0A(c66694Wck);
            c138236wF.A03();
            c138236wF.A02();
            c66693Wcj.A0B = c138236wF;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66693WcjArr[i] = c66693Wcj;
        }
        fastMessageReactionsPanelView.A0k = c66693WcjArr;
        C42643LhJ c42643LhJ = fastMessageReactionsPanelView.A0P;
        if (c42643LhJ == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A00 = c42643LhJ.A00();
        C67702WvR c67702WvR = fastMessageReactionsPanelView.A0T;
        if (c67702WvR == null) {
            C65054Vlt.A1C("documentCache");
            throw C0PS.createAndThrow();
        }
        synchronized (c67702WvR) {
            z = c67702WvR.A04;
        }
        for (int i3 = 0; i3 < length; i3++) {
            String str2 = reactionArr[i3].A01;
            AnonymousClass859 anonymousClass859 = fastMessageReactionsPanelView.A0W;
            if (anonymousClass859 == null) {
                C65054Vlt.A1C("springChain");
                throw C0PS.createAndThrow();
            }
            C66693Wcj c66693Wcj2 = fastMessageReactionsPanelView.A0k[i3];
            C138236wF c138236wF2 = new C138236wF(anonymousClass859.A04);
            c138236wF2.A0A(anonymousClass859);
            c138236wF2.A09(anonymousClass859.A02);
            anonymousClass859.A06.add(c138236wF2);
            anonymousClass859.A05.add(c66693Wcj2);
            if (A00 && z) {
                C67702WvR c67702WvR2 = fastMessageReactionsPanelView.A0T;
                if (c67702WvR2 == null) {
                    C65054Vlt.A1C("documentCache");
                    throw C0PS.createAndThrow();
                }
                synchronized (c67702WvR2) {
                    map = c67702WvR2.A03;
                }
                if (map != null && map.get(str2) != null) {
                    fastMessageReactionsPanelView.A0k[i3].A00((C4NG) map.get(str2));
                }
            }
        }
        if (A00 && !z) {
            C67702WvR c67702WvR3 = fastMessageReactionsPanelView.A0T;
            if (c67702WvR3 == null) {
                C65054Vlt.A1C("documentCache");
                throw C0PS.createAndThrow();
            }
            synchronized (c67702WvR3) {
                z2 = c67702WvR3.A04;
            }
            if (!z2) {
                C67702WvR c67702WvR4 = fastMessageReactionsPanelView.A0T;
                if (c67702WvR4 == null) {
                    C65054Vlt.A1C("documentCache");
                    throw C0PS.createAndThrow();
                }
                synchronized (c67702WvR4) {
                    InterfaceC27607Dvn interfaceC27607Dvn2 = (InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984);
                    C92368fay c92368fay = C92368fay.A00;
                    ArrayList A0w = AbstractC213719y.A0w(c92368fay);
                    Iterator it = c92368fay.iterator();
                    while (it.hasNext()) {
                        A0w.add(((Reaction) it.next()).A01);
                    }
                    String[] A1b = AnonymousClass001.A1b(A0w, 0);
                    listenableFuture = c67702WvR4.A02;
                    if (listenableFuture == null) {
                        listenableFuture = ((KD7) c67702WvR4.A00.DrS()).submit(new YRM(fbUserSession, c67702WvR4, interfaceC27607Dvn2, A1b));
                        c67702WvR4.A02 = listenableFuture;
                        C65054Vlt.A0r(listenableFuture);
                    }
                }
                Executor executor = fastMessageReactionsPanelView.A0c;
                if (executor == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1GT.A0I(new C65829Vz2(fastMessageReactionsPanelView, 16), listenableFuture, executor);
            }
        }
        C66693Wcj[] c66693WcjArr2 = fastMessageReactionsPanelView.A0k;
        c66693WcjArr2[c66693WcjArr2.length - 1].A0F = true;
    }

    public static final void A01(FastMessageReactionsPanelView fastMessageReactionsPanelView) {
        for (C66693Wcj c66693Wcj : fastMessageReactionsPanelView.A0k) {
            c66693Wcj.A0B.A07(C65054Vlt.areEqual(c66693Wcj, fastMessageReactionsPanelView.A0Q) ? 1.5d : 1.0d);
        }
    }

    public static final boolean A02(FbUserSession fbUserSession, FastMessageReactionsPanelView fastMessageReactionsPanelView) {
        ThreadSummary threadSummary = fastMessageReactionsPanelView.A0L;
        if (threadSummary == null) {
            return false;
        }
        fastMessageReactionsPanelView.A0m.DrS();
        return C190959aw.A00(threadSummary.A0T, fbUserSession, fastMessageReactionsPanelView.A0K, fastMessageReactionsPanelView.A0a, Boolean.valueOf(threadSummary.A2Q));
    }

    public static final boolean A03(FbUserSession fbUserSession, FastMessageReactionsPanelView fastMessageReactionsPanelView) {
        if (fastMessageReactionsPanelView.A0N == null) {
            return false;
        }
        C13Y c13y = fastMessageReactionsPanelView.A0n;
        if (!C23703Bn7.A00((C23703Bn7) c13y.DrS(), fastMessageReactionsPanelView.A0L, fastMessageReactionsPanelView.A0a)) {
            return true;
        }
        c13y.DrS();
        ThreadSummary threadSummary = fastMessageReactionsPanelView.A0L;
        return (threadSummary != null && threadSummary.A0f.A1D()) || AbstractC53152nE.A04(threadSummary) || A02(fbUserSession, fastMessageReactionsPanelView);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        if (getVisibility() == 0 && verifyDrawable(drawable)) {
            invalidate();
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(461218780);
        super.onAttachedToWindow();
        C138546wk c138546wk = this.A0J;
        if (c138546wk == null) {
            C65054Vlt.A1C("themeEnabledComponent");
            throw C0PS.createAndThrow();
        }
        c138546wk.A02();
        for (int i = 0; i < this.A0k.length; i++) {
        }
        C07F.A0C(-2046174876, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-822787760);
        super.onDetachedFromWindow();
        C138546wk c138546wk = this.A0J;
        if (c138546wk == null) {
            C65054Vlt.A1C("themeEnabledComponent");
            throw C0PS.createAndThrow();
        }
        C138546wk.A00(c138546wk);
        for (int i = 0; i < this.A0k.length; i++) {
        }
        C07F.A0C(262246023, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        int i2;
        Drawable drawable;
        Drawable drawable2;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        Drawable drawable3 = this.A0D;
        if (drawable3 == null) {
            C65054Vlt.A1C("backgroundDrawable");
            throw C0PS.createAndThrow();
        }
        drawable3.draw(canvas);
        boolean A01 = C38601ya.A01(C4NB.A07(this));
        Drawable drawable4 = this.A0D;
        if (A01) {
            if (drawable4 == null) {
                C65054Vlt.A1C("backgroundDrawable");
                throw C0PS.createAndThrow();
            }
            i = (drawable4.getBounds().right - this.A08) - this.A06;
            i2 = -1;
        } else {
            if (drawable4 == null) {
                C65054Vlt.A1C("backgroundDrawable");
                throw C0PS.createAndThrow();
            }
            i = drawable4.getBounds().left + this.A08;
            i2 = 1;
        }
        Drawable drawable5 = this.A0D;
        if (drawable5 == null) {
            C65054Vlt.A1C("backgroundDrawable");
            throw C0PS.createAndThrow();
        }
        float f = (drawable5.getBounds().bottom - this.A09) - this.A06;
        Drawable drawable6 = this.A0D;
        if (drawable6 == null) {
            C65054Vlt.A1C("backgroundDrawable");
            throw C0PS.createAndThrow();
        }
        int i3 = drawable6.getBounds().top + this.A02;
        if (!this.A0h && this.A0F != null) {
            canvas.save();
            canvas.translate(i, i3);
            StaticLayout staticLayout = this.A0F;
            C65054Vlt.A16(staticLayout);
            staticLayout.draw(canvas);
            canvas.restore();
        }
        int length = this.A0k.length;
        for (int i4 = 0; i4 < length; i4++) {
            C66693Wcj c66693Wcj = this.A0k[i4];
            float f2 = c66693Wcj.A00;
            float f3 = c66693Wcj.A01;
            float f4 = (float) c66693Wcj.A0B.A09.A00;
            float f5 = f2 * f4;
            float f6 = this.A06;
            float f7 = (1.0f - f5) * f6 * 0.5f;
            float f8 = f3 + ((-((f4 - 1.0f) * f6)) * 0.5f);
            float round = Math.round(i + (i4 * r12 * i2) + (this.A0A * i4 * i2) + f7);
            float round2 = Math.round(f8);
            canvas.save();
            canvas.translate((-f7) + round, f);
            if (this.A0S.A01(c66693Wcj.A0D) && f == round2) {
                if (this.A0C == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (f5 > 0.8f && f5 < 1.2f) {
                    Path A0H = AbstractC57875Sfu.A0H();
                    int i5 = this.A04;
                    float f9 = -i5;
                    float f10 = this.A06 + i5;
                    RectF rectF = new RectF(f9, f9, f10, f10);
                    float[] fArr = new float[8];
                    Arrays.fill(fArr, this.A03);
                    A0H.addRoundRect(rectF, fArr, Path.Direction.CW);
                    Paint paint = this.A0C;
                    C65054Vlt.A16(paint);
                    canvas.drawPath(A0H, paint);
                }
            }
            canvas.restore();
            canvas.save();
            canvas.translate(round, round2);
            int A09 = AbstractC65048Vlm.A09(f5, c66693Wcj.A02);
            Object obj = c66693Wcj.A09;
            if ((obj instanceof Drawable) && (drawable2 = (Drawable) obj) != null) {
                drawable2.setBounds(0, 0, A09, A09);
            }
            Drawable drawable7 = c66693Wcj.A06;
            if (drawable7 != null) {
                drawable7.setBounds(0, 0, A09, A09);
            }
            Object obj2 = c66693Wcj.A09;
            if (obj2 != null) {
                drawable = (Drawable) obj2;
            } else {
                drawable = c66693Wcj.A06;
                if (drawable == null) {
                    canvas.restore();
                }
            }
            drawable.draw(canvas);
            canvas.restore();
        }
        FbUserSession fbUserSession = this.A0H;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!A03(fbUserSession, this) || this.A0k.length <= 0) {
            return;
        }
        canvas.save();
        int length2 = this.A0k.length;
        canvas.translate(i + (this.A06 * length2 * i2) + (length2 * this.A0A * i2), f);
        Drawable drawable8 = this.A0E;
        if (drawable8 == null) {
            C65054Vlt.A1C("overreactIconDrawable");
            throw C0PS.createAndThrow();
        }
        int i6 = this.A06;
        drawable8.setBounds(0, 0, i6, i6);
        Drawable drawable9 = this.A0E;
        if (drawable9 == null) {
            C65054Vlt.A1C("overreactIconDrawable");
            throw C0PS.createAndThrow();
        }
        drawable9.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        for (int i = 0; i < this.A0k.length; i++) {
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        TextPaint textPaint;
        String str;
        super.onMeasure(i, i2);
        FbUserSession fbUserSession = this.A0H;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C13X c13x = this.A0Y;
            if (c13x != null) {
                int size = AbstractC1609881m.A01(((InterfaceC27607Dvn) c13x.DrS()).DAX()).size();
                if (A03(fbUserSession, this)) {
                    size++;
                }
                int i4 = (this.A06 * size) + (this.A0A * (size - 1));
                int i5 = this.A08 * 2;
                int i6 = i4 + i5;
                if (this.A0h || (textPaint = this.A0G) == null || (str = this.A0b) == null) {
                    i3 = 0;
                } else {
                    StaticLayout staticLayout = new StaticLayout(str, textPaint, i6 - i5, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, true);
                    this.A0F = staticLayout;
                    i3 = staticLayout.getHeight() + this.A00;
                }
                this.A01 = i3;
                setMeasuredDimension(View.MeasureSpec.makeMeasureSpec(i6, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(this.A07 + this.A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                return;
            }
            C65054Vlt.A1C("messengerReactionsManager");
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(540794853);
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.A0D;
        if (drawable == null) {
            C65054Vlt.A1C("backgroundDrawable");
            throw C0PS.createAndThrow();
        }
        drawable.setBounds(0, this.A05, i, i2);
        Drawable drawable2 = this.A0D;
        if (drawable2 == null) {
            C65054Vlt.A1C("backgroundDrawable");
            throw C0PS.createAndThrow();
        }
        int i5 = (drawable2.getBounds().bottom - this.A09) - this.A06;
        int dimensionPixelSize = getResources().getDimensionPixelSize(2132410429) + i5;
        int i6 = i5 - dimensionPixelSize;
        for (C66693Wcj c66693Wcj : this.A0k) {
            c66693Wcj.A03 = dimensionPixelSize;
            c66693Wcj.A04 = i6;
        }
        invalidate();
        C07F.A0C(564696004, A06);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        for (int i = 0; i < this.A0k.length; i++) {
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        C66693Wcj[] c66693WcjArr = this.A0k;
        int length = c66693WcjArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                C66693Wcj c66693Wcj = c66693WcjArr[i];
                if (drawable == c66693Wcj.A09 || drawable == c66693Wcj.A06) {
                    break;
                }
                i++;
            } else if (!super.verifyDrawable(drawable)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FastMessageReactionsPanelView(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A0k = new C66693Wcj[0];
        this.A0o = new C66694Wck(this);
        this.A0b = "";
        this.A0p = AbstractC65052Vlq.A07(this, 1);
        this.A0l = C57742wP.A02(164759);
        this.A0n = C57742wP.A02(82139);
        this.A0m = C57742wP.A02(66116);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FastMessageReactionsPanelView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1N = AbstractC213719y.A1N(0, context, attributeSet);
        this.A0k = new C66693Wcj[0];
        this.A0o = new C66694Wck(this);
        this.A0b = "";
        this.A0p = AbstractC65052Vlq.A07(this, A1N ? 1 : 0);
        this.A0l = C57742wP.A02(164759);
        this.A0n = C57742wP.A02(82139);
        this.A0m = C57742wP.A02(66116);
    }
}
