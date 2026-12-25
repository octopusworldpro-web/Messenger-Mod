package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.d4I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83859d4I extends AbstractC83869d4Y {
    public ImageView A00;
    public TextView A01;
    public Fragment A02;
    public GlyphView A03;
    public InterfaceC64397Vb4 A04;
    public boolean A05;
    public C83847d41 A06;

    @Override // X.AbstractC81456cMe
    public void A0b() {
        super.A0b();
        A0a(this.A06);
        this.A06 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0015, code lost:
    
        if (r0 != false) goto L7;
     */
    @Override // X.AbstractC83869d4Y, X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(C203479zl c203479zl, boolean z) {
        boolean z2;
        C65054Vlt.A13(c203479zl);
        super.A0e(c203479zl, z);
        A0i();
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (this.A05 && videoPlayerParams != null) {
            boolean z3 = videoPlayerParams.A2R;
            z2 = true;
        }
        z2 = false;
        ImageView imageView = this.A00;
        if (imageView == null) {
            C65054Vlt.A1C("videoSaveButton");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(z2 ? 0 : 8);
    }

    @Override // X.AbstractC83869d4Y, X.AbstractC81456cMe
    public void A0f() {
        super.A0f();
        A0a(this.A06);
        this.A06 = null;
    }

    @Override // X.AbstractC83869d4Y
    public void A0i() {
        super.A0i();
        C83847d41 c83847d41 = new C83847d41(this);
        this.A06 = c83847d41;
        AbstractC81184cHo.A1I(c83847d41, this);
    }

    @Override // X.AbstractC83869d4Y
    public void A0k(int i, int i2) {
        if (i2 <= 0 || i < 0) {
            return;
        }
        SeekBar seekBar = ((AbstractC83869d4Y) this).A06;
        if (seekBar != null) {
            Rect A0D = AbstractC213519w.A0D(seekBar.getThumb());
            int thumbOffset = ((A0D.right + A0D.left) >> 1) + seekBar.getThumbOffset();
            TextView textView = this.A01;
            if (textView == null) {
                C65054Vlt.A1C("currentTimeView");
                throw C0PS.createAndThrow();
            }
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V(AbstractC166098Op.A00(0));
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            TextView textView2 = this.A01;
            if (textView2 == null) {
                C65054Vlt.A1C("currentTimeView");
                throw C0PS.createAndThrow();
            }
            marginLayoutParams.leftMargin = Math.max(0, thumbOffset - (textView2.getWidth() >> 1));
            textView.setLayoutParams(marginLayoutParams);
        }
        String A00 = AbstractC28549EYw.A00(i);
        TextView textView3 = this.A01;
        if (textView3 == null) {
            C65054Vlt.A1C("currentTimeView");
            throw C0PS.createAndThrow();
        }
        textView3.setText(A00);
    }

    @Override // X.AbstractC83869d4Y
    public void A0l(FbUserSession fbUserSession) {
        super.A0l(fbUserSession);
        GlyphView glyphView = this.A03;
        if (glyphView == null) {
            C65054Vlt.A1C("videoStateButton");
            throw C0PS.createAndThrow();
        }
        glyphView.setOnClickListener(new ViewOnClickListenerC87562eE2(this));
        ImageView imageView = this.A00;
        if (imageView == null) {
            C65054Vlt.A1C("videoSaveButton");
            throw C0PS.createAndThrow();
        }
        imageView.setOnClickListener(new ViewOnClickListenerC87579eEJ(fbUserSession, this));
    }

    @Override // X.AbstractC83869d4Y
    public void A0m(FbUserSession fbUserSession) {
        super.A0m(fbUserSession);
        this.A01 = AbstractC51768PlK.A0P(this, 2131432558);
        this.A03 = (GlyphView) C0B6.A01(this, 2131432562);
        this.A00 = (ImageView) C0B6.A01(this, 2131432561);
        C58992yb A02 = AbstractC58782yE.A02(18650);
        if (A02.isPresent()) {
            C65054Vlt.A0r(A02.get());
            C65054Vlt.A0r(getContext());
            Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A2j, AbstractC213719y.A0O().B7H());
            ImageView imageView = this.A00;
            if (imageView == null) {
                C65054Vlt.A1C("videoSaveButton");
                throw C0PS.createAndThrow();
            }
            imageView.setImageDrawable(A0F);
            this.A05 = true;
        }
        C58992yb A022 = AbstractC58782yE.A02(18651);
        if (A022.isPresent()) {
            C65054Vlt.A0r(A022.get());
            Context A07 = C4NB.A07(this);
            LinearLayout.LayoutParams A0M = AbstractC65051Vlp.A0M();
            A0M.gravity = 17;
            ((ViewGroup.MarginLayoutParams) A0M).bottomMargin = (int) ((5.0f * AbstractC213719y.A00(A07)) + 0.5f);
            C0B6.A01(this, 2131431651).setLayoutParams(A0M);
        }
    }
}
