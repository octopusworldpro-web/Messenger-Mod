package X;

import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UWg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61984UWg {
    public final android.net.Uri A00;
    public final ImageView.ScaleType A01;
    public final C1Yw A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;

    @NeverInline
    public C61984UWg(android.net.Uri uri, ImageView.ScaleType scaleType, C1Yw c1Yw, Integer num, Integer num2, Integer num3) {
        this.A04 = num;
        this.A00 = uri;
        this.A03 = num2;
        this.A05 = num3;
        this.A01 = scaleType;
        this.A02 = c1Yw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61984UWg) {
                C61984UWg c61984UWg = (C61984UWg) obj;
                if (!C65054Vlt.areEqual(this.A04, c61984UWg.A04) || !C65054Vlt.areEqual(this.A00, c61984UWg.A00) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A03, c61984UWg.A03) || !C65054Vlt.areEqual(this.A05, c61984UWg.A05) || !C65054Vlt.areEqual(this.A02, c61984UWg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, ((((((((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A00)) * 31) + 2458420) * 31) - 1) * 31) + 1) * 31 * 31) + AnonymousClass002.A04(this.A03)) * 31 * 31 * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        Integer num = this.A04;
        android.net.Uri uri = this.A00;
        Integer num2 = this.A03;
        Integer num3 = this.A05;
        ImageView.ScaleType scaleType = this.A01;
        C1Yw c1Yw = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(num, "LottieAnimationViewArgs(rawRes=");
        A0v.append(C5N8.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        A0v.append(uri);
        A0v.append(", animationControl=");
        A0v.append("PLAY");
        A0v.append(", repeatCount=");
        A0v.append(-1);
        A0v.append(", repeatMode=");
        A0v.append(1);
        A0v.append(", minFrame=");
        A0v.append((Object) null);
        A0v.append(", maxFrame=");
        A0v.append(num2);
        A0v.append(", animatorListener=");
        A0v.append((Object) null);
        A0v.append(", animatorUpdateListener=");
        A0v.append((Object) null);
        A0v.append(AnonymousClass000.A00(655));
        A0v.append(num3);
        A0v.append(AbstractC166098Op.A00(324));
        A0v.append(scaleType);
        return AbstractC213819z.A0Y(c1Yw, AbstractC32164Gpz.A00(31), A0v);
    }

    public C61984UWg() {
        this(null, ImageView.ScaleType.FIT_CENTER, null, null, null, null);
    }
}
