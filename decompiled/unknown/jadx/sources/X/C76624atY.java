package X;

import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.atY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76624atY {
    public C22369B4l A00;
    public final C13Y A01 = AbstractC23094Bac.A07();
    public final Object A02 = AnonymousClass001.A0W();

    @NeverInline
    public C76624atY() {
    }

    public static final UserFlowLogger A00(C76624atY c76624atY) {
        return KD9.A0T(c76624atY.A01);
    }

    public static final void A01(C76624atY c76624atY, Boolean bool, Boolean bool2, long j) {
        if (bool != null) {
            KD9.A0T(c76624atY.A01).flowAnnotate(j, "inline_preview_enabled", bool.booleanValue());
        }
        if (bool2 != null) {
            KD9.A0T(c76624atY.A01).flowAnnotate(j, "picker_action_buttons_hidden", bool2.booleanValue());
        }
    }

    @NeverInline
    public static final void A02(C76624atY c76624atY, String str, String str2) {
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && C65054Vlt.areEqual(c22369B4l.A01, str)) {
                c76624atY.A00 = null;
                KD9.A0T(c76624atY.A01).flowEndCancel(c22369B4l.A00, str2);
            }
        }
    }

    public static final void A03(C76624atY c76624atY, String str, String str2, String str3, int i, int i2) {
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && C65054Vlt.areEqual(c22369B4l.A01, str)) {
                KD9.A0T(c76624atY.A01).markPointWithEditor(c22369B4l.A00, str2).addPointData(AbstractC166098Op.A00(68), i).addPointData(AbstractC166098Op.A00(1836), i2).addPointData("media_type", str3.startsWith("image/") ? "photo" : str3.startsWith("video/") ? MediaStreamTrack.VIDEO_TRACK_KIND : "other").pointEditingCompleted();
            }
        }
    }

    public final void A04(Boolean bool, Boolean bool2, Integer num, String str, String str2) {
        synchronized (this.A02) {
            C22369B4l c22369B4l = this.A00;
            if (c22369B4l != null && str.equals(c22369B4l.A01)) {
                PointEditor markPointWithEditor = KD9.A0T(this.A01).markPointWithEditor(c22369B4l.A00, str2);
                if (num != null) {
                    markPointWithEditor.addPointData(AbstractC166098Op.A00(1837), num.intValue());
                }
                if (bool != null) {
                    markPointWithEditor.addPointData(AbstractC166098Op.A00(1655), bool.booleanValue());
                }
                if (bool2 != null) {
                    markPointWithEditor.addPointData(AbstractC166098Op.A00(1705), bool2.booleanValue());
                }
                markPointWithEditor.pointEditingCompleted();
            }
        }
    }
}
