package X;

import androidx.media3.common.Timeline;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class ACV extends AbstractC21952AtS {
    public static final Object A02 = new Object();
    public final Object A00;
    public final Object A01;

    public ACV(Timeline timeline, Object obj, Object obj2) {
        super(timeline);
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AbstractC21952AtS, androidx.media3.common.Timeline
    public C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z) {
        super.A00.A0A(c20547A8p, i, z);
        if (Objects.equals(c20547A8p.A05, this.A00) && z) {
            c20547A8p.A05 = A02;
        }
        return c20547A8p;
    }
}
