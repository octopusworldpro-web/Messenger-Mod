package X;

import X.AbstractC018409o;
import X.AbstractC05690Ry;
import X.AbstractC05700Rz;
import X.AnonymousClass001;
import X.C04480Ly;
import X.C0JO;
import X.C0RJ;
import X.C0S0;
import X.C0S1;
import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.os.BaseBundle;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.app.NotificationCompat$BigPictureStyle;
import androidx.core.app.NotificationCompat$BigTextStyle;
import androidx.core.app.NotificationCompat$CallStyle;
import androidx.core.app.NotificationCompat$DecoratedCustomViewStyle;
import androidx.core.app.NotificationCompat$InboxStyle;
import androidx.core.app.NotificationCompat$MessagingStyle;
import androidx.core.app.NotificationCompat$MetricStyle;
import androidx.core.graphics.drawable.IconCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RU, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0RU {
    public C0JO A00;
    public CharSequence A01;
    public CharSequence A02;
    public boolean A03 = false;

    public abstract String A03();

    public abstract void A07(C0RJ c0rj);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0069, code lost:
    
        if (r1.equals("androidx.core.app.NotificationCompat$MessagingStyle") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0072, code lost:
    
        if (r1.equals("androidx.core.app.NotificationCompat$BigTextStyle") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (r1.equals("androidx.core.app.NotificationCompat$InboxStyle") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0092, code lost:
    
        if (r1.equals("androidx.core.app.NotificationCompat$MetricStyle") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009b, code lost:
    
        if (r1.equals("androidx.core.app.NotificationCompat$BigPictureStyle") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a5, code lost:
    
        if (r1.equals("androidx.core.app.NotificationCompat$DecoratedCustomViewStyle") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
    
        if (r1.equals("androidx.core.app.NotificationCompat$ProgressStyle") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014c, code lost:
    
        if (r2.equals(android.app.Notification.MetricStyle.class.getName()) != false) goto L84;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0163 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0RU A02(Notification notification) {
        C0RU notificationCompat$BigPictureStyle;
        Bundle bundle = notification.extras;
        if (bundle == null) {
            return null;
        }
        String string = bundle.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
        if (string != null) {
            switch (string.hashCode()) {
                case -1915466044:
                    break;
                case -716705180:
                    break;
                case -171946061:
                    break;
                case -128932575:
                    break;
                case 714386739:
                    if (string.equals("androidx.core.app.NotificationCompat$CallStyle")) {
                        notificationCompat$BigPictureStyle = new NotificationCompat$CallStyle();
                        break;
                    }
                    break;
                case 912942987:
                    break;
                case 919595044:
                    break;
                case 2090799565:
                    break;
            }
            if (notificationCompat$BigPictureStyle == null) {
                return null;
            }
            try {
                notificationCompat$BigPictureStyle.A06(bundle);
                return notificationCompat$BigPictureStyle;
            } catch (ClassCastException unused) {
                return null;
            }
        }
        if (!bundle.containsKey("android.selfDisplayName") && !bundle.containsKey("android.messagingStyleUser")) {
            if (bundle.containsKey("android.picture") || bundle.containsKey("android.pictureIcon")) {
                notificationCompat$BigPictureStyle = new NotificationCompat$BigPictureStyle();
            } else if (bundle.containsKey("android.bigText")) {
                notificationCompat$BigPictureStyle = new NotificationCompat$BigTextStyle();
            } else {
                if (!bundle.containsKey("android.textLines")) {
                    if (bundle.containsKey("android.callType")) {
                        notificationCompat$BigPictureStyle = new NotificationCompat$CallStyle();
                    } else {
                        if (!bundle.containsKey("android.progressSegments") && !bundle.containsKey("android.progressPoints")) {
                            if (!bundle.containsKey("android.metrics")) {
                                String string2 = bundle.getString("android.template");
                                notificationCompat$BigPictureStyle = null;
                                if (string2 != null) {
                                    if (!string2.equals(Notification.BigPictureStyle.class.getName())) {
                                        if (!string2.equals(Notification.BigTextStyle.class.getName())) {
                                            if (!string2.equals(Notification.InboxStyle.class.getName())) {
                                                int i = Build.VERSION.SDK_INT;
                                                if (i < 36 || !string2.equals(Notification.ProgressStyle.class.getName())) {
                                                    if (!string2.equals(Notification.MessagingStyle.class.getName())) {
                                                        if (!string2.equals(Notification.DecoratedCustomViewStyle.class.getName())) {
                                                            if (i >= 37) {
                                                            }
                                                        }
                                                        notificationCompat$BigPictureStyle = new NotificationCompat$DecoratedCustomViewStyle();
                                                    }
                                                }
                                            }
                                        }
                                        notificationCompat$BigPictureStyle = new NotificationCompat$BigTextStyle();
                                    }
                                    notificationCompat$BigPictureStyle = new NotificationCompat$BigPictureStyle();
                                }
                            }
                            notificationCompat$BigPictureStyle = new NotificationCompat$MetricStyle();
                        }
                        notificationCompat$BigPictureStyle = new C0RU() { // from class: androidx.core.app.NotificationCompat$ProgressStyle
                            public IconCompat A01;
                            public IconCompat A02;
                            public IconCompat A03;
                            public boolean A06;
                            public List A05 = AnonymousClass001.A11();
                            public List A04 = AnonymousClass001.A11();
                            public int A00 = 0;
                            public boolean A07 = true;

                            @Override // X.C0RU
                            public void A07(C0RJ c0rj) {
                                C04480Ly c04480Ly = (C04480Ly) c0rj;
                                Notification.Builder builder = c04480Ly.A04;
                                int i2 = Build.VERSION.SDK_INT;
                                if (i2 < 36) {
                                    int A00 = A00();
                                    builder.setProgress(A00, Math.min(this.A00, A00), this.A06);
                                    return;
                                }
                                Context context = c0rj instanceof C04480Ly ? c04480Ly.A05 : null;
                                Notification.ProgressStyle progressStyle = new Notification.ProgressStyle();
                                AbstractC05690Ry.A09(progressStyle, this.A07);
                                AbstractC05690Ry.A02(progressStyle, this.A00);
                                AbstractC05690Ry.A08(progressStyle, this.A06);
                                IconCompat iconCompat = this.A02;
                                AbstractC05690Ry.A04(progressStyle, iconCompat != null ? iconCompat.A0A(context) : null);
                                IconCompat iconCompat2 = this.A01;
                                AbstractC05690Ry.A03(progressStyle, iconCompat2 != null ? iconCompat2.A0A(context) : null);
                                IconCompat iconCompat3 = this.A03;
                                AbstractC05690Ry.A05(progressStyle, iconCompat3 != null ? iconCompat3.A0A(context) : null);
                                List list = this.A04;
                                if (i2 >= 37) {
                                    AbstractC05700Rz.A00(progressStyle, list);
                                    AbstractC05700Rz.A01(progressStyle, this.A05);
                                } else {
                                    AbstractC05690Ry.A06(progressStyle, list);
                                    AbstractC05690Ry.A07(progressStyle, this.A05);
                                }
                                builder.setStyle(progressStyle);
                            }

                            private int A00() {
                                List list = this.A05;
                                if (!list.isEmpty()) {
                                    int i2 = 0;
                                    int i3 = 0;
                                    for (int i4 = 0; i4 < list.size(); i4++) {
                                        int i5 = ((C0S1) list.get(i4)).A02;
                                        if (i5 > 0) {
                                            long j = i3 + i5;
                                            i3 = (int) j;
                                            if (j != i3) {
                                                try {
                                                    throw new ArithmeticException();
                                                } catch (ArithmeticException unused2) {
                                                    return 100;
                                                }
                                            }
                                            i2++;
                                        }
                                    }
                                    if (i2 != 0) {
                                        return i3;
                                    }
                                }
                                return 100;
                            }

                            public static IconCompat A01(Parcelable parcelable) {
                                if (parcelable == null) {
                                    return null;
                                }
                                if (parcelable instanceof Icon) {
                                    return IconCompat.A03((Icon) parcelable);
                                }
                                if (parcelable instanceof Bitmap) {
                                    return IconCompat.A02((Bitmap) parcelable);
                                }
                                return null;
                            }

                            @Override // X.C0RU
                            public String A03() {
                                return "androidx.core.app.NotificationCompat$ProgressStyle";
                            }

                            @Override // X.C0RU
                            public void A04(Bundle bundle2) {
                                Context context;
                                super.A04(bundle2);
                                int i2 = Build.VERSION.SDK_INT;
                                if (i2 <= 36) {
                                    List list = this.A05;
                                    ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
                                    if (!list.isEmpty()) {
                                        for (int i3 = 0; i3 < list.size(); i3++) {
                                            C0S1 c0s1 = (C0S1) list.get(i3);
                                            if (c0s1.A02 > 0) {
                                                Bundle A06 = AnonymousClass001.A06();
                                                A06.putInt("length", c0s1.A02);
                                                A06.putInt(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c0s1.A01);
                                                A06.putInt("colorInt", c0s1.A00);
                                                A06.putInt("semanticStyle", c0s1.A03);
                                                A11.add(A06);
                                            }
                                        }
                                    }
                                    bundle2.putParcelableArrayList("android.progressSegments", A11);
                                    List list2 = this.A04;
                                    ArrayList<? extends Parcelable> A112 = AnonymousClass001.A11();
                                    if (!list2.isEmpty()) {
                                        for (int i4 = 0; i4 < list2.size(); i4++) {
                                            C0S0 c0s0 = (C0S0) list2.get(i4);
                                            Bundle A062 = AnonymousClass001.A06();
                                            A062.putInt("position", c0s0.A02);
                                            A062.putInt(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c0s0.A01);
                                            A062.putInt("colorInt", c0s0.A00);
                                            A062.putInt("semanticStyle", c0s0.A03);
                                            A112.add(A062);
                                        }
                                    }
                                    bundle2.putParcelableArrayList("android.progressPoints", A112);
                                    if (i2 < 36) {
                                        bundle2.putInt("android.progress", this.A00);
                                        bundle2.putBoolean("android.progressIndeterminate", this.A06);
                                        bundle2.putInt("android.progressMax", A00());
                                        bundle2.putBoolean("android.styledByProgress", this.A07);
                                        C0JO c0jo = super.A00;
                                        if (c0jo == null || (context = c0jo.A0D) == null) {
                                            return;
                                        }
                                        IconCompat iconCompat = this.A03;
                                        if (iconCompat != null) {
                                            bundle2.putParcelable("android.progressTrackerIcon", iconCompat.A0A(context));
                                        } else {
                                            bundle2.remove("android.progressTrackerIcon");
                                        }
                                        IconCompat iconCompat2 = this.A02;
                                        if (iconCompat2 != null) {
                                            bundle2.putParcelable("android.progressStartIcon", iconCompat2.A0A(context));
                                        } else {
                                            bundle2.remove("android.progressStartIcon");
                                        }
                                        IconCompat iconCompat3 = this.A01;
                                        if (iconCompat3 != null) {
                                            bundle2.putParcelable("android.progressEndIcon", iconCompat3.A0A(context));
                                        } else {
                                            bundle2.remove("android.progressEndIcon");
                                        }
                                    }
                                }
                            }

                            @Override // X.C0RU
                            public void A05(Bundle bundle2) {
                                super.A05(bundle2);
                                bundle2.remove("android.progressSegments");
                                bundle2.remove("android.progress");
                                bundle2.remove("android.styledByProgress");
                                bundle2.remove("android.progressTrackerIcon");
                                bundle2.remove("android.progressStartIcon");
                                bundle2.remove("android.progressEndIcon");
                                bundle2.remove("android.progressPoints");
                                bundle2.remove("android.progressIndeterminate");
                            }

                            @Override // X.C0RU
                            public void A06(Bundle bundle2) {
                                super.A06(bundle2);
                                ArrayList A03 = AbstractC018409o.A03(bundle2, Bundle.class, "android.progressSegments");
                                ArrayList A11 = AnonymousClass001.A11();
                                if (A03 != null && !A03.isEmpty()) {
                                    for (int i2 = 0; i2 < A03.size(); i2++) {
                                        BaseBundle baseBundle = (BaseBundle) A03.get(i2);
                                        int i3 = baseBundle.getInt("length");
                                        if (i3 > 0) {
                                            int i4 = baseBundle.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                            int i5 = baseBundle.getInt("colorInt", 0);
                                            int i6 = baseBundle.getInt("semanticStyle", 0);
                                            C0S1 c0s1 = new C0S1();
                                            c0s1.A01 = 0;
                                            c0s1.A00 = 0;
                                            c0s1.A03 = 0;
                                            c0s1.A02 = i3;
                                            c0s1.A01 = i4;
                                            c0s1.A00 = i5;
                                            c0s1.A03 = i6;
                                            A11.add(c0s1);
                                        }
                                    }
                                }
                                this.A05 = A11;
                                this.A00 = bundle2.getInt("android.progress", 0);
                                this.A06 = bundle2.getBoolean("android.progressIndeterminate", false);
                                this.A07 = bundle2.getBoolean("android.styledByProgress", true);
                                ArrayList A032 = AbstractC018409o.A03(bundle2, Bundle.class, "android.progressPoints");
                                ArrayList A112 = AnonymousClass001.A11();
                                if (A032 != null && !A032.isEmpty()) {
                                    for (int i7 = 0; i7 < A032.size(); i7++) {
                                        BaseBundle baseBundle2 = (BaseBundle) A032.get(i7);
                                        int i8 = baseBundle2.getInt("position");
                                        if (i8 >= 0) {
                                            int i9 = baseBundle2.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                            int i10 = baseBundle2.getInt("colorInt", 0);
                                            int i11 = baseBundle2.getInt("semanticStyle", 0);
                                            C0S0 c0s0 = new C0S0();
                                            c0s0.A01 = 0;
                                            c0s0.A00 = 0;
                                            c0s0.A03 = 0;
                                            c0s0.A02 = i8;
                                            c0s0.A01 = i9;
                                            c0s0.A00 = i10;
                                            c0s0.A03 = i11;
                                            A112.add(c0s0);
                                        }
                                    }
                                }
                                this.A04 = A112;
                                this.A03 = A01((Parcelable) AbstractC018409o.A02(bundle2, Icon.class, "android.progressTrackerIcon"));
                                this.A02 = A01((Parcelable) AbstractC018409o.A02(bundle2, Icon.class, "android.progressStartIcon"));
                                this.A01 = A01((Parcelable) AbstractC018409o.A02(bundle2, Icon.class, "android.progressEndIcon"));
                            }
                        };
                    }
                }
                notificationCompat$BigPictureStyle = new NotificationCompat$InboxStyle();
            }
            if (notificationCompat$BigPictureStyle == null) {
            }
        }
        notificationCompat$BigPictureStyle = new NotificationCompat$MessagingStyle();
        if (notificationCompat$BigPictureStyle == null) {
        }
    }

    public void A04(Bundle bundle) {
        if (this.A03) {
            bundle.putCharSequence("android.summaryText", this.A02);
        }
        CharSequence charSequence = this.A01;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        String A03 = A03();
        if (A03 != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", A03);
        }
    }

    public void A05(Bundle bundle) {
        bundle.remove("android.summaryText");
        bundle.remove("android.title.big");
        bundle.remove("androidx.core.app.extra.COMPAT_TEMPLATE");
    }

    public void A06(Bundle bundle) {
        if (bundle.containsKey("android.summaryText")) {
            this.A02 = bundle.getCharSequence("android.summaryText");
            this.A03 = true;
        }
        this.A01 = bundle.getCharSequence("android.title.big");
    }

    public void A08(C0JO c0jo) {
        if (this.A00 != c0jo) {
            this.A00 = c0jo;
            c0jo.A0I(this);
        }
    }
}
