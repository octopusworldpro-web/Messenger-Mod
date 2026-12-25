package com.facebook.quicksilver.views.loading;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC51772PlO;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.AbstractC81185cHp;
import X.C0B6;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C144507Li;
import X.C25611Wa;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.C68660XWl;
import X.C85857df8;
import X.C86107djL;
import X.C86541drM;
import X.C86856dxO;
import X.C87113e2N;
import X.DUp;
import X.InterfaceC91629fOZ;
import X.InterfaceC91768fR1;
import X.KD9;
import X.KlF;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.views.loading.progress.ProgressTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class QuicksilverComponentLoadingContent extends RelativeLayout implements InterfaceC91768fR1 {
    public C87113e2N A00;
    public InterfaceC91629fOZ A01;
    public C68660XWl A02;
    public String A03;
    public int A04;
    public LithoView A05;
    public C13X A06;
    public C13X A07;
    public boolean A08;
    public boolean A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final View.OnClickListener A0C;
    public final View.OnClickListener A0D;
    public final C25611Wa A0E;
    public final C85857df8 A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuicksilverComponentLoadingContent(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0A = AbstractC81185cHp.A0V();
        this.A0B = AbstractC23099Bah.A0A();
        this.A0C = new DUp(this, 97);
        this.A0D = ViewOnClickListenerC87597eEb.A01(this, 81);
        this.A0F = new C85857df8(this);
        this.A0E = AbstractC23095Bad.A0H(context);
        A00();
    }

    private final void A00() {
        this.A07 = C57762wR.A00(131719);
        Context context = getContext();
        C59342zF A0C = KD9.A0C(context, 229697);
        this.A06 = KD9.A0C(context, 196994);
        this.A00 = ((C86107djL) A0C.DrS()).A02;
        View.inflate(context, 2132804136, this);
        this.A05 = (LithoView) C0B6.A01(this, 2131431899);
        C68660XWl c68660XWl = new C68660XWl(this);
        this.A02 = c68660XWl;
        c68660XWl.A00.setVisibility(8);
        reset();
    }

    private final void A01(FbUserSession fbUserSession) {
        C87113e2N c87113e2N = this.A00;
        KlF klF = null;
        if (c87113e2N == null) {
            C65054Vlt.A1C("gameSessionContextManager");
            throw C0PS.createAndThrow();
        }
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM == null) {
            return;
        }
        if (A02()) {
            this.A03 = c86541drM.A0U;
            C13X c13x = this.A07;
            if (c13x == null) {
                C65054Vlt.A1C("quicksilverComponent");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            String str = c86541drM.A0c;
            String str2 = this.A03;
            String str3 = (str2 == null || str2.length() == 0) ? "" : c86541drM.A0T;
            boolean z = this.A08;
            String str4 = c86541drM.A0a;
            String string = getContext().getString(c86541drM.A02);
            View.OnClickListener onClickListener = this.A0D;
            C85857df8 c85857df8 = this.A0F;
            View.OnClickListener onClickListener2 = this.A0C;
            AbstractC166118Or.A1L(onClickListener, c85857df8, onClickListener2);
            if (str3 == null) {
                str3 = "";
            }
            klF = new KlF();
            klF.A02 = fbUserSession;
            klF.A07 = str;
            klF.A05 = str3;
            klF.A08 = z;
            klF.A04 = str4;
            klF.A06 = string;
            klF.A01 = onClickListener;
            klF.A03 = c85857df8;
            klF.A00 = onClickListener2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            C68660XWl c68660XWl = this.A02;
            C65054Vlt.A16(c68660XWl);
            c68660XWl.A02(this.A04);
            if (this.A04 == 100) {
                C68660XWl c68660XWl2 = this.A02;
                C65054Vlt.A16(c68660XWl2);
                c68660XWl2.A01();
            }
        }
        LithoView lithoView = this.A05;
        if (klF == null) {
            if (lithoView == null) {
                C65054Vlt.A1C("componentLithoView");
                throw C0PS.createAndThrow();
            }
            lithoView.setVisibility(8);
            C68660XWl c68660XWl3 = this.A02;
            C65054Vlt.A16(c68660XWl3);
            c68660XWl3.A00.setVisibility(0);
            return;
        }
        if (lithoView == null) {
            C65054Vlt.A1C("componentLithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.A13(klF);
        LithoView lithoView2 = this.A05;
        if (lithoView2 == null) {
            C65054Vlt.A1C("componentLithoView");
            throw C0PS.createAndThrow();
        }
        lithoView2.setVisibility(0);
        C68660XWl c68660XWl4 = this.A02;
        C65054Vlt.A16(c68660XWl4);
        c68660XWl4.A00.setVisibility(8);
    }

    private final boolean A02() {
        C13X c13x = this.A06;
        if (c13x == null) {
            C65054Vlt.A1C("miscUtil");
            throw C0PS.createAndThrow();
        }
        C86541drM c86541drM = ((C86856dxO) c13x.DrS()).A00.A05;
        return (c86541drM == null || !c86541drM.A00() || this.A09) ? false : true;
    }

    @Override // X.InterfaceC91768fR1
    public void EK4(boolean z) {
        this.A09 = true;
        A01(AbstractC61783Aq.A08(this.A0E.A0B, AbstractC213719y.A0K()));
    }

    @Override // X.InterfaceC91768fR1
    public void F38() {
    }

    @Override // X.InterfaceC91768fR1
    public void FDr() {
        Resources resources;
        FbUserSession A08 = AbstractC61783Aq.A08(this.A0E.A0B, AbstractC213719y.A0K());
        C87113e2N c87113e2N = this.A00;
        if (c87113e2N == null) {
            C65054Vlt.A1C("gameSessionContextManager");
            throw C0PS.createAndThrow();
        }
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM != null) {
            C68660XWl c68660XWl = this.A02;
            C65054Vlt.A16(c68660XWl);
            c68660XWl.A00();
            String str = c86541drM.A0Z;
            if (str != null && str.length() != 0) {
                C68660XWl c68660XWl2 = this.A02;
                C65054Vlt.A16(c68660XWl2);
                c68660XWl2.A03(AbstractC003101y.A04(str));
            }
            C68660XWl c68660XWl3 = this.A02;
            C65054Vlt.A16(c68660XWl3);
            c68660XWl3.A03.setText(c86541drM.A0d);
            C68660XWl c68660XWl4 = this.A02;
            C65054Vlt.A16(c68660XWl4);
            c68660XWl4.A05.A04 = 100;
            this.A0A.DrS();
            boolean A04 = C144507Li.A04();
            C68660XWl c68660XWl5 = this.A02;
            C65054Vlt.A16(c68660XWl5);
            ProgressTextView progressTextView = c68660XWl5.A06;
            Context context = getContext();
            if (A04) {
                AbstractC65048Vlm.A1L(context, progressTextView, 2132344936);
                C68660XWl c68660XWl6 = this.A02;
                C65054Vlt.A16(c68660XWl6);
                ProgressTextView progressTextView2 = c68660XWl6.A06;
                resources = getResources();
                progressTextView2.setTextSize(0, resources.getDimension(2132410569));
                C68660XWl c68660XWl7 = this.A02;
                C65054Vlt.A16(c68660XWl7);
                AbstractC65048Vlm.A1L(context, c68660XWl7.A03, 2132345434);
            } else {
                AbstractC65048Vlm.A1L(context, progressTextView, 2132345130);
                C68660XWl c68660XWl8 = this.A02;
                C65054Vlt.A16(c68660XWl8);
                ProgressTextView progressTextView3 = c68660XWl8.A06;
                resources = getResources();
                progressTextView3.setTextSize(0, resources.getDimension(2132410569));
                C68660XWl c68660XWl9 = this.A02;
                C65054Vlt.A16(c68660XWl9);
                AbstractC65048Vlm.A1L(context, c68660XWl9.A03, 2132344914);
            }
            C68660XWl c68660XWl10 = this.A02;
            C65054Vlt.A16(c68660XWl10);
            c68660XWl10.A03.setTextSize(0, resources.getDimension(2132410570));
        }
        A01(A08);
    }

    @Override // X.InterfaceC91768fR1
    public void GHW(InterfaceC91629fOZ interfaceC91629fOZ) {
        this.A01 = interfaceC91629fOZ;
    }

    @Override // X.InterfaceC91768fR1
    public void GLP(boolean z) {
        this.A08 = z;
        A01(AbstractC61783Aq.A08(this.A0E.A0B, AbstractC213719y.A0K()));
    }

    @Override // X.InterfaceC91768fR1
    public void GOR(int i) {
        if (i > this.A04) {
            this.A04 = Math.min(Math.max(i, 0), 100);
            if (A02()) {
                return;
            }
            A01(AbstractC61783Aq.A08(this.A0E.A0B, AbstractC213719y.A0K()));
        }
    }

    @Override // X.InterfaceC91768fR1
    public void GOu(int i) {
    }

    @Override // X.InterfaceC91768fR1
    public void GSh(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91768fR1
    public View getView() {
        return this;
    }

    @Override // X.InterfaceC91768fR1
    public void onGameReady() {
        this.A04 = 100;
        if (A02()) {
            return;
        }
        A01(AbstractC61783Aq.A08(this.A0E.A0B, AbstractC213719y.A0K()));
    }

    @Override // X.InterfaceC91768fR1
    public void reset() {
        this.A04 = 0;
        this.A09 = false;
        this.A08 = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public QuicksilverComponentLoadingContent(C25611Wa c25611Wa) {
        this(c25611Wa, (AttributeSet) null);
        C65054Vlt.A13(c25611Wa);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuicksilverComponentLoadingContent(C25611Wa c25611Wa, AttributeSet attributeSet) {
        super(c25611Wa.A0B, attributeSet);
        C65054Vlt.A13(c25611Wa);
        this.A0A = AbstractC81185cHp.A0V();
        this.A0B = AbstractC23099Bah.A0A();
        this.A0C = new DUp(this, 97);
        this.A0D = ViewOnClickListenerC87597eEb.A01(this, 81);
        this.A0F = new C85857df8(this);
        this.A0E = c25611Wa;
        A00();
    }

    public /* synthetic */ QuicksilverComponentLoadingContent(C25611Wa c25611Wa, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c25611Wa, AbstractC51772PlO.A0C(attributeSet, i));
    }

    public /* synthetic */ QuicksilverComponentLoadingContent(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public QuicksilverComponentLoadingContent(Context context) {
        this(context, (AttributeSet) null);
        C65054Vlt.A13(context);
    }
}
