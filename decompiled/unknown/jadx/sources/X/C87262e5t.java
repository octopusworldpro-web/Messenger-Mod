package X;

import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.List;

/* renamed from: X.e5t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87262e5t {
    public double A00;
    public int A01;
    public int A02;
    public List A03;
    public final C13Y A04 = C57762wR.A00(229560);

    public C87262e5t(List list, double d) {
        this.A00 = 1.0d;
        this.A03 = C92368fay.A00;
        this.A00 = d;
        this.A03 = list;
    }

    public static final double A00(double d, double d2, double d3) {
        if (d3 == 0.0d) {
            return d - d2;
        }
        double d4 = 2.6d * d3;
        return (Math.min(Math.max(d, d2 - d4), d4 + d2) - d2) / d3;
    }

    public static final C86036di7 A01(C87262e5t c87262e5t, C84896dPG c84896dPG, C87007e0F c87007e0F, C84602dJm c84602dJm, C87004e0B c87004e0B, long j, long j2) {
        C86036di7 c86036di7;
        double d;
        double pow;
        int i;
        int i2;
        try {
            if (c87007e0F != null && c84896dPG != null && c87004e0B != null && c84602dJm != null) {
                try {
                    List<C84601dJl> list = c87262e5t.A03;
                    if (!list.isEmpty()) {
                        double d2 = -1.0d;
                        C84601dJl c84601dJl = null;
                        for (C84601dJl c84601dJl2 : list) {
                            if (j2 <= 0 || (c84601dJl2.A00 * j) / ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS <= j2) {
                                int i3 = c84601dJl2.A00;
                                c87004e0B.A06 = i3;
                                int i4 = c87007e0F.A03;
                                int i5 = i4;
                                int i6 = c87007e0F.A02;
                                if (i4 > i6) {
                                    i5 = i6;
                                }
                                int i7 = c84601dJl2.A01;
                                if (i7 <= i5) {
                                    i5 = i7;
                                }
                                c87004e0B.A07 = i5;
                                if (i4 > i6) {
                                    c87007e0F.A05 = i5;
                                    c87007e0F.A06 = (i5 * i4) / i6;
                                } else {
                                    c87007e0F.A06 = i5;
                                    c87007e0F.A05 = (i5 * i6) / i4;
                                }
                                c87007e0F.A04 = i3;
                                try {
                                    i = c87004e0B.A05;
                                } catch (Exception e) {
                                    AbstractC15760sp.A03("UploadRiskPredictionProvider", "Error calculating upload risk prediction", e);
                                }
                                if (i >= 1 && (i2 = c87004e0B.A04) >= 1 && i3 >= 1) {
                                    C84897dPH c84897dPH = c84602dJm.A00;
                                    C84919dPd c84919dPd = c84602dJm.A01;
                                    d = 1.0d / (Math.exp((-1.0d) * (((((((((c84897dPH.A09 + (c84897dPH.A01 * A00(c87004e0B.A02, c84919dPd.A01, c84919dPd.A0A))) + (c84897dPH.A03 * A00(c87004e0B.A03, c84919dPd.A03, c84919dPd.A0C))) + (c84897dPH.A06 * A00(i, c84919dPd.A06, c84919dPd.A0F))) + (c84897dPH.A08 * A00(i5, c84919dPd.A08, c84919dPd.A0H))) + (c84897dPH.A07 * A00(i3, c84919dPd.A07, c84919dPd.A0G))) + (c84897dPH.A05 * A00(i2, c84919dPd.A05, c84919dPd.A0E))) + (c84897dPH.A04 * A00(c87004e0B.A00, c84919dPd.A04, c84919dPd.A0D))) + (c84897dPH.A02 * A00(AbstractC81186cHq.A01(c87004e0B.A08 ? 1 : 0), c84919dPd.A02, c84919dPd.A0B))) + (c84897dPH.A00 * A00(c87004e0B.A01, c84919dPd.A00, c84919dPd.A09)))) + 1.0d);
                                    AbstractC213619x.A1O(c87262e5t.A04);
                                    pow = d * Math.pow(C87182e47.A01(c84896dPG, c87007e0F).A00, c87262e5t.A00);
                                }
                                d = -1.0d;
                                AbstractC213619x.A1O(c87262e5t.A04);
                                pow = d * Math.pow(C87182e47.A01(c84896dPG, c87007e0F).A00, c87262e5t.A00);
                            } else {
                                pow = 0.0d;
                            }
                            if (pow > d2) {
                                d2 = pow;
                                c84601dJl = c84601dJl2;
                            }
                        }
                        if (c84601dJl != null) {
                            C84601dJl c84601dJl3 = c84601dJl;
                            int i8 = c84601dJl3.A00;
                            int i9 = c84601dJl3.A01;
                            c86036di7 = new C86036di7();
                            c86036di7.A00 = i8;
                            c86036di7.A01 = i9;
                        } else {
                            c86036di7 = null;
                        }
                        A02(c87262e5t, c86036di7, c87007e0F, c87004e0B, null, j, j2);
                        return c86036di7;
                    }
                } catch (Exception e2) {
                    e = e2;
                    A02(c87262e5t, null, c87007e0F, c87004e0B, e.getMessage(), j, j2);
                    AbstractC15760sp.A03("JarvisIngestionQualitySelector", "Error selecting transcode settings", e);
                    return null;
                }
            }
            A02(c87262e5t, null, c87007e0F, c87004e0B, null, j, j2);
            return null;
        } catch (Exception e3) {
            e = e3;
        }
    }

    public static final void A02(C87262e5t c87262e5t, C86036di7 c86036di7, C87007e0F c87007e0F, C87004e0B c87004e0B, String str, long j, long j2) {
        int i;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        int i2 = c87262e5t.A02;
        if (i2 == 0 || (i = c87262e5t.A01) == 0 || qPLInstance == null) {
            return;
        }
        qPLInstance.markerAnnotate(i2, i, "jarvis_risk_features_missing", AnonymousClass002.A11(c87004e0B));
        qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_reward_features_missing", c87007e0F == null);
        if (str != null) {
            qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_error_message", str);
        }
        if (c87007e0F != null) {
            qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_input_reward_features", c87007e0F.toString());
        }
        if (c87004e0B != null) {
            qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_input_risk_features", c87004e0B.toString());
        }
        qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_input_duration_ms", (int) j);
        qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_input_max_file_size", j2);
        if (c86036di7 != null) {
            qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_output_transcode_bitrate", c86036di7.A00);
            qPLInstance.markerAnnotate(c87262e5t.A02, c87262e5t.A01, "jarvis_output_transcode_dimension", c86036di7.A01);
        }
    }
}
