package X;

import java.util.HashMap;

/* renamed from: X.fCb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90980fCb extends HashMap<String, String> {
    public final /* synthetic */ C88926ebh this$1;
    public final /* synthetic */ C87085e1l val$videoCaptureResult;

    public C90980fCb(C88926ebh c88926ebh, C87085e1l c87085e1l) {
        this.val$videoCaptureResult = c87085e1l;
        this.this$1 = c88926ebh;
        put("frame_width", c87085e1l.A00(C87085e1l.A0M).toString());
        put("frame_height", c87085e1l.A00(C87085e1l.A0L).toString());
        put("camera_facing", c87085e1l.A00(C87085e1l.A0K).toString());
    }
}
