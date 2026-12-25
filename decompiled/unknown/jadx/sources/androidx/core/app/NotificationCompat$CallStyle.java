package androidx.core.app;

import X.AbstractC05520Rc;
import X.AnonymousClass001;
import X.C04480Ly;
import X.C05030Ow;
import X.C05040Ox;
import X.C0RJ;
import X.C0RU;
import X.C200299tl;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.content.res.Resources;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import androidx.core.graphics.drawable.IconCompat;
import java.util.Objects;

/* loaded from: classes.dex */
public final class NotificationCompat$CallStyle extends C0RU {
    public int A00;
    public PendingIntent A01;
    public PendingIntent A02;
    public PendingIntent A03;
    public Integer A04;
    public Integer A05;
    public boolean A06;
    public C200299tl A07;
    public IconCompat A08;
    public CharSequence A09;

    public static C05040Ox A00(PendingIntent pendingIntent, NotificationCompat$CallStyle notificationCompat$CallStyle, Integer num, int i, int i2, int i3) {
        if (num == null) {
            num = Integer.valueOf(((C0RU) notificationCompat$CallStyle).A00.A0D.getColor(i3));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) ((C0RU) notificationCompat$CallStyle).A00.A0D.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableStringBuilder.length(), 18);
        C05040Ox A01 = new C05030Ow(pendingIntent, IconCompat.A00(((C0RU) notificationCompat$CallStyle).A00.A0D, i), spannableStringBuilder).A01();
        A01.A0A.putBoolean("key_action_priority", true);
        return A01;
    }

    public static NotificationCompat$CallStyle A01(PendingIntent pendingIntent, PendingIntent pendingIntent2, C200299tl c200299tl) {
        return new NotificationCompat$CallStyle(null, (PendingIntent) Objects.requireNonNull(pendingIntent, "declineIntent is required"), (PendingIntent) Objects.requireNonNull(pendingIntent2, "answerIntent is required"), c200299tl, 1);
    }

    @Override // X.C0RU
    public void A07(C0RJ c0rj) {
        Resources resources;
        int i;
        CharSequence charSequence;
        Notification.CallStyle A01;
        String str = null;
        if (Build.VERSION.SDK_INT >= 31) {
            int i2 = this.A00;
            if (i2 == 1) {
                A01 = AbstractC05520Rc.A01(this.A07.A02(), this.A02, this.A01);
            } else if (i2 == 2) {
                A01 = AbstractC05520Rc.A00(this.A07.A02(), this.A03);
            } else if (i2 != 3) {
                return;
            } else {
                A01 = AbstractC05520Rc.A02(this.A07.A02(), this.A03, this.A01);
            }
            if (A01 != null) {
                A01.setBuilder(((C04480Ly) c0rj).A04);
                Integer num = this.A04;
                if (num != null) {
                    AbstractC05520Rc.A03(A01, num.intValue());
                }
                Integer num2 = this.A05;
                if (num2 != null) {
                    AbstractC05520Rc.A04(A01, num2.intValue());
                }
                AbstractC05520Rc.A06(A01, this.A09);
                IconCompat iconCompat = this.A08;
                if (iconCompat != null) {
                    AbstractC05520Rc.A05(A01, iconCompat.A0A(super.A00.A0D));
                }
                AbstractC05520Rc.A07(A01, this.A06);
                return;
            }
            return;
        }
        Notification.Builder builder = ((C04480Ly) c0rj).A04;
        C200299tl c200299tl = this.A07;
        builder.setContentTitle(c200299tl != null ? c200299tl.A04() : null);
        Bundle bundle = super.A00.A0E;
        if (bundle == null || !bundle.containsKey("android.text") || (charSequence = super.A00.A0E.getCharSequence("android.text")) == null) {
            int i3 = this.A00;
            if (i3 == 1) {
                resources = super.A00.A0D.getResources();
                i = 2132020143;
            } else if (i3 != 2) {
                if (i3 == 3) {
                    resources = super.A00.A0D.getResources();
                    i = 2132020145;
                }
                charSequence = str;
            } else {
                resources = super.A00.A0D.getResources();
                i = 2132020144;
            }
            str = resources.getString(i);
            charSequence = str;
        }
        builder.setContentText(charSequence);
        C200299tl c200299tl2 = this.A07;
        if (c200299tl2 != null) {
            IconCompat A03 = c200299tl2.A03();
            if (A03 != null) {
                builder.setLargeIcon(A03.A0A(super.A00.A0D));
            }
            builder.addPerson(this.A07.A02());
        }
        builder.setCategory("call");
    }

    public NotificationCompat$CallStyle(PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3, C200299tl c200299tl, int i) {
        if (TextUtils.isEmpty(c200299tl.A04())) {
            throw AnonymousClass001.A0P("person must have a non-empty a name");
        }
        this.A00 = i;
        this.A07 = c200299tl;
        this.A01 = pendingIntent3;
        this.A02 = pendingIntent2;
        this.A03 = pendingIntent;
    }

    @Override // X.C0RU
    public String A03() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // X.C0RU
    public void A04(Bundle bundle) {
        super.A04(bundle);
        bundle.putInt("android.callType", this.A00);
        bundle.putBoolean("android.callIsVideo", this.A06);
        C200299tl c200299tl = this.A07;
        if (c200299tl != null) {
            bundle.putParcelable("android.callPerson", c200299tl.A02());
        }
        IconCompat iconCompat = this.A08;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", iconCompat.A0A(super.A00.A0D));
        }
        bundle.putCharSequence("android.verificationText", this.A09);
        bundle.putParcelable("android.answerIntent", this.A01);
        bundle.putParcelable("android.declineIntent", this.A02);
        bundle.putParcelable("android.hangUpIntent", this.A03);
        Integer num = this.A04;
        if (num != null) {
            bundle.putInt("android.answerColor", num.intValue());
        }
        Integer num2 = this.A05;
        if (num2 != null) {
            bundle.putInt("android.declineColor", num2.intValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    @Override // X.C0RU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(Bundle bundle) {
        C200299tl A01;
        IconCompat A05;
        super.A06(bundle);
        this.A00 = bundle.getInt("android.callType");
        this.A06 = bundle.getBoolean("android.callIsVideo");
        if (!bundle.containsKey("android.callPerson")) {
            if (bundle.containsKey("android.callPersonCompat")) {
                A01 = C200299tl.A01(bundle.getBundle("android.callPersonCompat"));
            }
            if (bundle.containsKey("android.verificationIcon")) {
                if (bundle.containsKey("android.verificationIconCompat")) {
                    A05 = IconCompat.A05(bundle.getBundle("android.verificationIconCompat"));
                }
                this.A09 = bundle.getCharSequence("android.verificationText");
                this.A01 = (PendingIntent) bundle.getParcelable("android.answerIntent");
                this.A02 = (PendingIntent) bundle.getParcelable("android.declineIntent");
                this.A03 = (PendingIntent) bundle.getParcelable("android.hangUpIntent");
                this.A04 = bundle.containsKey("android.answerColor") ? Integer.valueOf(bundle.getInt("android.answerColor")) : null;
                this.A05 = bundle.containsKey("android.declineColor") ? Integer.valueOf(bundle.getInt("android.declineColor")) : null;
            }
            A05 = IconCompat.A03((Icon) bundle.getParcelable("android.verificationIcon"));
            this.A08 = A05;
            this.A09 = bundle.getCharSequence("android.verificationText");
            this.A01 = (PendingIntent) bundle.getParcelable("android.answerIntent");
            this.A02 = (PendingIntent) bundle.getParcelable("android.declineIntent");
            this.A03 = (PendingIntent) bundle.getParcelable("android.hangUpIntent");
            this.A04 = bundle.containsKey("android.answerColor") ? Integer.valueOf(bundle.getInt("android.answerColor")) : null;
            this.A05 = bundle.containsKey("android.declineColor") ? Integer.valueOf(bundle.getInt("android.declineColor")) : null;
        }
        A01 = C200299tl.A00((Person) bundle.getParcelable("android.callPerson"));
        this.A07 = A01;
        if (bundle.containsKey("android.verificationIcon")) {
        }
        this.A08 = A05;
        this.A09 = bundle.getCharSequence("android.verificationText");
        this.A01 = (PendingIntent) bundle.getParcelable("android.answerIntent");
        this.A02 = (PendingIntent) bundle.getParcelable("android.declineIntent");
        this.A03 = (PendingIntent) bundle.getParcelable("android.hangUpIntent");
        this.A04 = bundle.containsKey("android.answerColor") ? Integer.valueOf(bundle.getInt("android.answerColor")) : null;
        this.A05 = bundle.containsKey("android.declineColor") ? Integer.valueOf(bundle.getInt("android.declineColor")) : null;
    }

    public NotificationCompat$CallStyle() {
    }
}
