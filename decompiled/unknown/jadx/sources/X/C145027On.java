package X;

import android.os.Handler;
import com.facebook.spherical.video.spatialaudio.AudioSpatializer;
import com.facebook.video.heroplayer.service.heroexoplayer2.spatialaudiorenderer.SpatialSimpleOpusAudioRenderer;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.7On, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145027On implements InterfaceC91851fSN {
    @Override // X.InterfaceC91851fSN
    public Object AkS(Handler handler, A8D a8d, Object obj, Object obj2) {
        int A0X;
        int A0Q;
        int A0Q2;
        C155407p2 c155407p2 = new C155407p2();
        c155407p2.A00 = (A8V) obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AudioSpatializer audioSpatializer = AudioSpatializer.$redex_init_class;
        String str = a8d.A0B.A0D;
        C65054Vlt.A17(str, 0);
        EnumC81750cRT enumC81750cRT = EnumC81750cRT.A02;
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashSet A122 = AbstractC213519w.A12();
        int i = 0;
        while (i > -1 && (A0X = AbstractC27628Dw9.A0X(str, C0PJ.A0c("value", "=\""), i, false)) > -1) {
            if (AbstractC27628Dw9.A0R(str, '<', A0X) < AbstractC27628Dw9.A0W(str, "AudioChannelConfiguration", A0X) && (A0Q2 = AbstractC27628Dw9.A0Q(str, '\"', (A0Q = (A0X = AbstractC27628Dw9.A0Q(str, '\"', A0X)) + 1))) > -1) {
                A122.add(str.substring(A0Q, A0Q2));
            }
            i = A0X + 1;
        }
        Iterator A10 = AbstractC213519w.A10(A122);
        while (A10.hasNext()) {
            String str2 = (String) AbstractC213619x.A0U(A10);
            EnumC81750cRT[] values = EnumC81750cRT.values();
            int length = values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                EnumC81750cRT enumC81750cRT2 = values[i2];
                String str3 = enumC81750cRT2.channelConfiguration;
                if (str3 == null || !str3.equalsIgnoreCase(str2)) {
                    i2++;
                } else if (enumC81750cRT2 != enumC81750cRT) {
                    A12.add(enumC81750cRT2);
                }
            }
        }
        if (!A12.isEmpty()) {
            enumC81750cRT = (EnumC81750cRT) AbstractC213619x.A0U(A12.iterator());
        }
        AudioSpatializer audioSpatializer2 = new AudioSpatializer();
        audioSpatializer2.mHybridData = AudioSpatializer.initHybridData();
        audioSpatializer2.audioChannelLayout = enumC81750cRT;
        audioSpatializer2.gain = 1.0f;
        audioSpatializer2.playState = EnumC84052d9q.A02;
        audioSpatializer2.audioChannelLayout = enumC81750cRT;
        audioSpatializer2.spatQueueSamplesPerChannel = 8192;
        audioSpatializer2.engineBufferSamplesPerChannel = 1024;
        audioSpatializer2.eventListener = c155407p2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C155367oy c155367oy = new C155367oy();
        c155367oy.A00 = audioSpatializer2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new SpatialSimpleOpusAudioRenderer(c155367oy, handler, obj2);
    }
}
