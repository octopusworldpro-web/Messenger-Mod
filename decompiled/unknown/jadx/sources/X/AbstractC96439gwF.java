package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;

/* renamed from: X.gwF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96439gwF {
    public static final boolean A00(LiveLocationSession liveLocationSession) {
        long j = liveLocationSession.A01;
        return j == -1 || j > System.currentTimeMillis();
    }
}
