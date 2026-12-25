package X;

import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.WSu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66432WSu extends AbstractC65170Vnw {
    public float A00;
    public float A01;
    public StaticLayout A02;
    public final TextPaint A03;
    public final AbstractC67403WqZ A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66432WSu(AbstractC65197VoX abstractC65197VoX, C75G c75g) {
        super(abstractC65197VoX, c75g);
        C65054Vlt.A13(c75g);
        String str = abstractC65197VoX.A0s;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = str;
        AbstractC65197VoX abstractC65197VoX2 = super.A04;
        this.A04 = abstractC65197VoX2.A0r;
        TextPaint textPaint = new TextPaint(1);
        this.A03 = textPaint;
        AnonymousClass846 anonymousClass846 = abstractC65197VoX2.A0U;
        textPaint.setColor(anonymousClass846 != null ? Color.argb(anonymousClass846.A00, anonymousClass846.A03, anonymousClass846.A02, anonymousClass846.A01) : OcrPresenceGate.OPAQUE);
        A00();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        Typeface create;
        Layout.Alignment alignment;
        int i;
        StaticLayout staticLayout;
        int i2;
        TextPaint textPaint = this.A03;
        AbstractC65197VoX abstractC65197VoX = super.A04;
        float f = abstractC65197VoX.A0C;
        C75G c75g = this.A0B;
        textPaint.setTextSize(f * c75g.A00);
        textPaint.setLetterSpacing(abstractC65197VoX.A0D / 1000.0f);
        C110171lYj c110171lYj = abstractC65197VoX.A0R;
        Integer num = c110171lYj != null ? c110171lYj.A00 : C110171lYj.A01;
        if (Build.VERSION.SDK_INT >= 29) {
            switch (num.intValue()) {
                case 0:
                    i2 = 100;
                    break;
                case 1:
                    i2 = 200;
                    break;
                case 2:
                    i2 = MapboxConstants.ANIMATION_DURATION;
                    break;
                case 3:
                    i2 = 400;
                    break;
                case 4:
                    i2 = 500;
                    break;
                case 5:
                    i2 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                    break;
                case 6:
                    i2 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                    break;
                case 7:
                    i2 = 800;
                    break;
                case 8:
                    i2 = 900;
                    break;
                case 9:
                    i2 = 1000;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            create = Typeface.create(Typeface.DEFAULT, i2, abstractC65197VoX.A0v);
        } else {
            int compareTo = num.compareTo(C0PC.A0Y);
            int i3 = 1;
            boolean z = abstractC65197VoX.A0v;
            if (compareTo < 0) {
                i3 = AbstractC65049Vln.A02(z ? 1 : 0);
            } else if (z) {
                i3 = 3;
            }
            create = Typeface.create(Typeface.DEFAULT, i3);
        }
        C65054Vlt.A16(create);
        textPaint.setTypeface(create);
        AbstractC67403WqZ abstractC67403WqZ = this.A04;
        if (abstractC67403WqZ != null) {
            float f2 = abstractC65197VoX.A0A;
            if (f2 == 0.5f) {
                alignment = Layout.Alignment.ALIGN_CENTER;
            } else if (f2 == 1.0f) {
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            }
            i = (int) (abstractC67403WqZ.A01 * c75g.A00);
            String str = this.A05;
            staticLayout = new StaticLayout(str, textPaint, i, alignment, 1.0f, 0.0f, false);
            this.A02 = staticLayout;
            if (staticLayout.getLineCount() > 1) {
                StaticLayout staticLayout2 = this.A02;
                if (staticLayout2 == null) {
                    C65054Vlt.A1C("textLayout");
                    throw C0PS.createAndThrow();
                }
                int lineBaseline = staticLayout2.getLineBaseline(1);
                if (this.A02 == null) {
                    C65054Vlt.A1C("textLayout");
                    throw C0PS.createAndThrow();
                }
                float lineBaseline2 = (abstractC65197VoX.A0B * c75g.A00) - (lineBaseline - r0.getLineBaseline(0));
                if (Math.abs(lineBaseline2) > 1.0f) {
                    StaticLayout staticLayout3 = this.A02;
                    if (staticLayout3 == null) {
                        C65054Vlt.A1C("textLayout");
                        throw C0PS.createAndThrow();
                    }
                    this.A02 = new StaticLayout(str, textPaint, staticLayout3.getWidth(), alignment, 1.0f, lineBaseline2, false);
                }
            }
            if (abstractC67403WqZ != null) {
                float f3 = (-abstractC67403WqZ.A01) / 2.0f;
                float f4 = c75g.A00;
                this.A00 = f3 * f4;
                this.A01 = ((-abstractC67403WqZ.A00) / 2.0f) * f4;
                return;
            }
            this.A00 = 0.0f;
            if (this.A02 == null) {
                C65054Vlt.A1C("textLayout");
                throw C0PS.createAndThrow();
            }
            this.A01 = -r0.getHeight();
            return;
        }
        alignment = Layout.Alignment.ALIGN_NORMAL;
        if (abstractC67403WqZ == null) {
            i = Integer.MAX_VALUE;
            String str2 = this.A05;
            staticLayout = new StaticLayout(str2, textPaint, i, alignment, 1.0f, 0.0f, false);
            this.A02 = staticLayout;
            if (staticLayout.getLineCount() > 1) {
            }
            if (abstractC67403WqZ != null) {
            }
        }
        i = (int) (abstractC67403WqZ.A01 * c75g.A00);
        String str22 = this.A05;
        staticLayout = new StaticLayout(str22, textPaint, i, alignment, 1.0f, 0.0f, false);
        this.A02 = staticLayout;
        if (staticLayout.getLineCount() > 1) {
        }
        if (abstractC67403WqZ != null) {
        }
    }

    @Override // X.AbstractC65170Vnw
    public void A07() {
        super.A07();
        A00();
    }
}
