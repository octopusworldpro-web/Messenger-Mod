package androidx.core.app;

import X.AbstractC018409o;
import X.AbstractC05600Rn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04480Ly;
import X.C05610Ro;
import X.C05620Rp;
import X.C05630Rq;
import X.C05640Rr;
import X.C05650Rs;
import X.C05660Rt;
import X.C05670Ru;
import X.C0FV;
import X.C0JO;
import X.C0RJ;
import X.C0RU;
import X.C0Rv;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.time.Duration;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class NotificationCompat$MetricStyle extends C0RU {
    public final List A01 = AnonymousClass001.A11();
    public int A00 = 0;

    @Override // X.C0RU
    public void A07(C0RJ c0rj) {
        if (this.A01.isEmpty()) {
            throw AnonymousClass001.A0P("A MetricStyle must have at least one Metric");
        }
        if (Build.VERSION.SDK_INT >= 37) {
            ((C04480Ly) c0rj).A04.setStyle(C0Rv.A00(this));
        }
    }

    public boolean equals(Object obj) {
        NotificationCompat$MetricStyle notificationCompat$MetricStyle;
        return (obj instanceof NotificationCompat$MetricStyle) && (this == (notificationCompat$MetricStyle = (NotificationCompat$MetricStyle) obj) || (Objects.equals(this.A01, notificationCompat$MetricStyle.A01) && this.A00 == notificationCompat$MetricStyle.A00));
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1X(this.A01, this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetricStyle{mMetrics=");
        A0x.append(this.A01);
        A0x.append(", mCriticalMetric=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // X.C0RU
    public String A03() {
        return "androidx.core.app.NotificationCompat$MetricStyle";
    }

    @Override // X.C0RU
    public void A04(Bundle bundle) {
        int i;
        super.A04(bundle);
        if (Build.VERSION.SDK_INT < 37) {
            ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
            for (C05670Ru c05670Ru : this.A01) {
                Bundle A06 = AnonymousClass001.A06();
                AbstractC05600Rn abstractC05600Rn = c05670Ru.A01;
                Bundle A062 = AnonymousClass001.A06();
                if (abstractC05600Rn instanceof C05660Rt) {
                    i = 1;
                } else if (abstractC05600Rn instanceof C05610Ro) {
                    i = 2;
                } else if (abstractC05600Rn instanceof C05650Rs) {
                    i = 3;
                } else if (abstractC05600Rn instanceof C05630Rq) {
                    i = 4;
                } else if (abstractC05600Rn instanceof C05620Rp) {
                    i = 5;
                } else {
                    if (!(abstractC05600Rn instanceof C05640Rr)) {
                        throw AnonymousClass001.A0K(AnonymousClass002.A0P("Impossible MetricValue subclass: ", abstractC05600Rn));
                    }
                    i = 6;
                }
                A062.putInt("_type", i);
                abstractC05600Rn.A00(A062);
                A06.putBundle("value", A062);
                A06.putString("label", c05670Ru.A02);
                A06.putInt("semanticStyle", c05670Ru.A00);
                A11.add(A06);
            }
            bundle.putParcelableArrayList("android.metrics", A11);
            bundle.putInt("android.metrics.criticalIndex", this.A00);
        }
    }

    @Override // X.C0RU
    public void A05(Bundle bundle) {
        super.A05(bundle);
        bundle.remove("android.metrics");
        bundle.remove("android.metrics.criticalIndex");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        if (r8 > 6) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0098, code lost:
    
        if (r7 > 6) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0121, code lost:
    
        if (r5 > 2) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0197, code lost:
    
        if (r11 > 2) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01f4 A[SYNTHETIC] */
    @Override // X.C0RU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(Bundle bundle) {
        boolean z;
        LocalDate ofEpochDay;
        boolean z2;
        LocalTime ofSecondOfDay;
        boolean z3;
        boolean z4;
        C05660Rt c05660Rt;
        int length;
        int i;
        int codePointAt;
        super.A06(bundle);
        List list = this.A01;
        list.clear();
        ArrayList A03 = AbstractC018409o.A03(bundle, Bundle.class, "android.metrics");
        if (A03 != null) {
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                Bundle bundle2 = (Bundle) it.next();
                if (bundle2 != null) {
                    Bundle bundle3 = bundle2.getBundle("value");
                    if (bundle3 != null) {
                        switch (bundle3.getInt("_type")) {
                            case 1:
                                Instant ofEpochMilli = bundle3.containsKey("zeroTime") ? Instant.ofEpochMilli(bundle3.getLong("zeroTime")) : null;
                                Long valueOf = bundle3.containsKey("zeroElapsedRealtime") ? Long.valueOf(bundle3.getLong("zeroElapsedRealtime")) : null;
                                Duration ofMillis = bundle3.containsKey("pausedDuration") ? Duration.ofMillis(bundle3.getLong("pausedDuration")) : null;
                                if (ofEpochMilli != null || valueOf != null || ofMillis != null) {
                                    boolean z5 = bundle3.getBoolean("countDown");
                                    int i2 = bundle3.getInt("format");
                                    C05660Rt c05660Rt2 = new C05660Rt();
                                    C0FV.A07(AnonymousClass002.A0y((AnonymousClass002.A10(ofEpochMilli) ? 1 : 0) + (AnonymousClass002.A10(valueOf) ? 1 : 0) + (AnonymousClass002.A10(ofMillis) ? 1 : 0), 1), "Exactly one of zeroTime, zeroElapsedRealtime, or pausedDuration must be present; received %s,%s,%s", ofEpochMilli, valueOf, ofMillis);
                                    if (i2 >= 1) {
                                        z = true;
                                        break;
                                    }
                                    z = false;
                                    C0FV.A07(z, "Invalid format: %s", AnonymousClass001.A1W(i2));
                                    c05660Rt2.A03 = ofEpochMilli;
                                    c05660Rt2.A01 = valueOf;
                                    c05660Rt2.A02 = ofMillis;
                                    c05660Rt2.A04 = z5;
                                    c05660Rt2.A00 = i2;
                                    c05660Rt = c05660Rt2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String string = bundle2.getString("label");
                                    int i3 = bundle2.getInt("semanticStyle", 0);
                                    C05670Ru c05670Ru = new C05670Ru();
                                    c05670Ru.A01 = (AbstractC05600Rn) Objects.requireNonNull(c05660Rt);
                                    String A032 = C0JO.A03((CharSequence) Objects.requireNonNull(string));
                                    c05670Ru.A02 = A032;
                                    length = A032.length();
                                    boolean z6 = false;
                                    i = 0;
                                    while (true) {
                                        if (i >= length) {
                                            codePointAt = A032.codePointAt(i);
                                            if (Character.isWhitespace(codePointAt)) {
                                                i += Character.charCount(codePointAt);
                                            }
                                        } else {
                                            z6 = true;
                                        }
                                    }
                                    C0FV.A05(!z6, "Metric label is required");
                                    c05670Ru.A00 = i3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list.add(Objects.requireNonNull(c05670Ru));
                                    break;
                                } else {
                                    break;
                                }
                            case 2:
                                if (bundle3.containsKey("value") && (ofEpochDay = LocalDate.ofEpochDay(bundle3.getLong("value"))) != null) {
                                    int i4 = bundle3.getInt("format", 0);
                                    C05610Ro c05610Ro = new C05610Ro();
                                    c05610Ro.A01 = (LocalDate) Objects.requireNonNull(ofEpochDay);
                                    if (i4 >= 0) {
                                        z2 = true;
                                        break;
                                    }
                                    z2 = false;
                                    C0FV.A07(z2, "Invalid format: %s", AnonymousClass001.A1W(i4));
                                    c05610Ro.A00 = i4;
                                    c05660Rt = c05610Ro;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String string2 = bundle2.getString("label");
                                    int i32 = bundle2.getInt("semanticStyle", 0);
                                    C05670Ru c05670Ru2 = new C05670Ru();
                                    c05670Ru2.A01 = (AbstractC05600Rn) Objects.requireNonNull(c05660Rt);
                                    String A0322 = C0JO.A03((CharSequence) Objects.requireNonNull(string2));
                                    c05670Ru2.A02 = A0322;
                                    length = A0322.length();
                                    boolean z62 = false;
                                    i = 0;
                                    while (true) {
                                        if (i >= length) {
                                        }
                                        i += Character.charCount(codePointAt);
                                    }
                                    C0FV.A05(!z62, "Metric label is required");
                                    c05670Ru2.A00 = i32;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list.add(Objects.requireNonNull(c05670Ru2));
                                    break;
                                }
                                break;
                            case 3:
                                if (bundle3.containsKey("value") && (ofSecondOfDay = LocalTime.ofSecondOfDay(bundle3.getLong("value"))) != null) {
                                    C05650Rs c05650Rs = new C05650Rs();
                                    c05650Rs.A00 = ((LocalTime) Objects.requireNonNull(ofSecondOfDay)).truncatedTo(ChronoUnit.SECONDS);
                                    c05660Rt = c05650Rs;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String string22 = bundle2.getString("label");
                                    int i322 = bundle2.getInt("semanticStyle", 0);
                                    C05670Ru c05670Ru22 = new C05670Ru();
                                    c05670Ru22.A01 = (AbstractC05600Rn) Objects.requireNonNull(c05660Rt);
                                    String A03222 = C0JO.A03((CharSequence) Objects.requireNonNull(string22));
                                    c05670Ru22.A02 = A03222;
                                    length = A03222.length();
                                    boolean z622 = false;
                                    i = 0;
                                    while (true) {
                                        if (i >= length) {
                                        }
                                        i += Character.charCount(codePointAt);
                                    }
                                    C0FV.A05(!z622, "Metric label is required");
                                    c05670Ru22.A00 = i322;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list.add(Objects.requireNonNull(c05670Ru22));
                                    break;
                                }
                                break;
                            case 4:
                                int i5 = bundle3.getInt("value");
                                String string3 = bundle3.getString("unit");
                                C05630Rq c05630Rq = new C05630Rq();
                                c05630Rq.A00 = i5;
                                c05630Rq.A01 = C0JO.A03(string3);
                                c05660Rt = c05630Rq;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String string222 = bundle2.getString("label");
                                int i3222 = bundle2.getInt("semanticStyle", 0);
                                C05670Ru c05670Ru222 = new C05670Ru();
                                c05670Ru222.A01 = (AbstractC05600Rn) Objects.requireNonNull(c05660Rt);
                                String A032222 = C0JO.A03((CharSequence) Objects.requireNonNull(string222));
                                c05670Ru222.A02 = A032222;
                                length = A032222.length();
                                boolean z6222 = false;
                                i = 0;
                                while (true) {
                                    if (i >= length) {
                                    }
                                    i += Character.charCount(codePointAt);
                                }
                                C0FV.A05(!z6222, "Metric label is required");
                                c05670Ru222.A00 = i3222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list.add(Objects.requireNonNull(c05670Ru222));
                                break;
                            case 5:
                                float f = bundle3.getFloat("value");
                                String string4 = bundle3.getString("unit");
                                int i6 = bundle3.getInt("minDigits", 0);
                                int i7 = bundle3.getInt("maxDigits", 2);
                                C05620Rp c05620Rp = new C05620Rp();
                                c05620Rp.A00 = f;
                                c05620Rp.A03 = C0JO.A03(string4);
                                if (i6 >= 0) {
                                    z3 = true;
                                    break;
                                }
                                z3 = false;
                                Integer valueOf2 = Integer.valueOf(i6);
                                C0FV.A07(z3, "Invalid minFractionDigits: %s", valueOf2);
                                if (i7 >= 0) {
                                    z4 = true;
                                    break;
                                }
                                z4 = false;
                                Integer valueOf3 = Integer.valueOf(i7);
                                C0FV.A07(z4, "Invalid maxFractionDigits: %s", valueOf3);
                                C0FV.A07(i6 <= i7, "Invalid minFractionDigits/maxFractionDigits: %s/%s", valueOf2, valueOf3);
                                c05620Rp.A02 = i6;
                                c05620Rp.A01 = i7;
                                c05660Rt = c05620Rp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String string2222 = bundle2.getString("label");
                                int i32222 = bundle2.getInt("semanticStyle", 0);
                                C05670Ru c05670Ru2222 = new C05670Ru();
                                c05670Ru2222.A01 = (AbstractC05600Rn) Objects.requireNonNull(c05660Rt);
                                String A0322222 = C0JO.A03((CharSequence) Objects.requireNonNull(string2222));
                                c05670Ru2222.A02 = A0322222;
                                length = A0322222.length();
                                boolean z62222 = false;
                                i = 0;
                                while (true) {
                                    if (i >= length) {
                                    }
                                    i += Character.charCount(codePointAt);
                                }
                                C0FV.A05(!z62222, "Metric label is required");
                                c05670Ru2222.A00 = i32222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list.add(Objects.requireNonNull(c05670Ru2222));
                                break;
                            case 6:
                                String string5 = bundle3.getString("value", "");
                                String string6 = bundle3.getString("unit");
                                C05640Rr c05640Rr = new C05640Rr();
                                c05640Rr.A01 = C0JO.A03((CharSequence) Objects.requireNonNull(string5));
                                c05640Rr.A00 = C0JO.A03(string6);
                                c05660Rt = c05640Rr;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String string22222 = bundle2.getString("label");
                                int i322222 = bundle2.getInt("semanticStyle", 0);
                                C05670Ru c05670Ru22222 = new C05670Ru();
                                c05670Ru22222.A01 = (AbstractC05600Rn) Objects.requireNonNull(c05660Rt);
                                String A03222222 = C0JO.A03((CharSequence) Objects.requireNonNull(string22222));
                                c05670Ru22222.A02 = A03222222;
                                length = A03222222.length();
                                boolean z622222 = false;
                                i = 0;
                                while (true) {
                                    if (i >= length) {
                                    }
                                    i += Character.charCount(codePointAt);
                                }
                                C0FV.A05(!z622222, "Metric label is required");
                                c05670Ru22222.A00 = i322222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list.add(Objects.requireNonNull(c05670Ru22222));
                                break;
                        }
                    }
                }
            }
        }
        this.A00 = bundle.getInt("android.metrics.criticalIndex", 0);
    }
}
