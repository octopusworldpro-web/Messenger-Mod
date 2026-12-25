package com.facebook.xapp.messaging.threadview.renderer.audio;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC92359fao;
import X.C0B6;
import X.C0PC;
import X.C130296hV;
import X.C23H;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.widget.CustomLinearLayout;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes15.dex */
public final class AudioMessageBubbleView extends CustomLinearLayout {
    public int A00;
    public Integer A01;
    public BitmapDrawable A02;
    public final ImageView A03;
    public final TextView A04;
    public final GlyphView A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioMessageBubbleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1V = AbstractC213719y.A1V(context, attributeSet);
        A01(2132803706);
        setImportantForAccessibility(4);
        this.A01 = C0PC.A0C;
        this.A05 = (GlyphView) C0B6.A01(this, 2131427684);
        this.A04 = AbstractC51768PlK.A0P(this, 2131427697);
        ImageView imageView = (ImageView) C0B6.A01(this, 2131427695);
        this.A03 = imageView;
        Drawable drawable = context.getDrawable(2131230736);
        C65054Vlt.A18(drawable, AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
        BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
        this.A02 = bitmapDrawable;
        imageView.setImageDrawable(bitmapDrawable);
        int dimensionPixelSize = getResources().getDimensionPixelSize(2132410411);
        setPadding(dimensionPixelSize, A1V ? 1 : 0, dimensionPixelSize, A1V ? 1 : 0);
        GlyphView glyphView = this.A05;
        glyphView.setImageResource(this.A01 == C0PC.A01 ? 2132476499 : 2132476520);
        glyphView.A00(this.A00);
    }

    public final void A02(int i) {
        this.A00 = i;
        this.A04.setBackground(new C130296hV(getResources().getDimensionPixelSize(2132410378), i));
        this.A05.A00(i);
        this.A02.setColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    public final void A03(long j) {
        int A02 = C23H.A02(j / 1000.0f);
        this.A04.setText(StringFormatUtil.formatStrLocaleSafe("%d:%02d", Integer.valueOf(A02 / 60), Integer.valueOf(A02 % 60)));
    }

    public final void A04(Integer num) {
        this.A01 = num;
        GlyphView glyphView = this.A05;
        glyphView.setImageResource(num == C0PC.A01 ? 2132476499 : 2132476520);
        glyphView.A00(this.A00);
        int i = C0PC.A0N == this.A01 ? 4 : 0;
        this.A04.setVisibility(i);
        glyphView.setVisibility(i);
        this.A03.setVisibility(i);
    }
}
