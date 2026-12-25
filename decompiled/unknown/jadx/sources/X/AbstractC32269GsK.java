package X;

import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.List;

/* renamed from: X.GsK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32269GsK {
    public static final double A00(double d) {
        return Math.min(Math.max(0.0d, 1.0d), Math.max(Math.min(0.0d, 1.0d), d / 12000.0d));
    }

    public static final WaveformData A01(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (WaveformData) AnonymousClass296.A00().A0Q(new C36320Iej(), str);
        } catch (C3MR | C95444on | IOException e) {
            C15700sj.A0N("WaveformDataSpec.Util", e, "Unable to deserialize Waveform Data");
            return null;
        }
    }

    public static final ImmutableList A02(List list, boolean z) {
        C65054Vlt.A13(list);
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = 0;
        while (i < list.size()) {
            builder.add((Object) Double.valueOf(((int) (A00(((Number) list.get(i)).doubleValue()) * 1000.0d)) / 1000.0d));
            int i2 = 10;
            if (z) {
                i2 = 1;
            }
            i += i2;
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A03(WaveformData waveformData) {
        String str = null;
        if (waveformData == null) {
            return null;
        }
        try {
            str = AnonymousClass296.A00().A0W(waveformData);
            return str;
        } catch (C4oW e) {
            C15700sj.A0N("WaveformDataSpec.Util", e, "Unable to serialize Waveform Data");
            return str;
        }
    }
}
