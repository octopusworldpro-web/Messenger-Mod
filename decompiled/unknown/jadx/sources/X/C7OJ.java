package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.7OJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7OJ implements Serializable {
    public static final long serialVersionUID = 1;
    public final int bufferForPlaybackMs;
    public final int individualAllocationSize;
    public final int maxBufferMs;
    public final int minBufferMs;
    public final int rebufferMs;

    public /* synthetic */ C7OJ(DefaultConstructorMarker defaultConstructorMarker, int i, int i2, int i3, int i4, int i5, int i6) {
        this.minBufferMs = 1000;
        this.maxBufferMs = FilterIds.VIDEO_BLUR_IN;
        this.bufferForPlaybackMs = 1000;
        this.rebufferMs = 1000;
        this.individualAllocationSize = 32768;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7OJ) {
                C7OJ c7oj = (C7OJ) obj;
                if (this.minBufferMs != c7oj.minBufferMs || this.maxBufferMs != c7oj.maxBufferMs || this.bufferForPlaybackMs != c7oj.bufferForPlaybackMs || this.rebufferMs != c7oj.rebufferMs || this.individualAllocationSize != c7oj.individualAllocationSize) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((this.minBufferMs * 31) + this.maxBufferMs) * 31) + this.bufferForPlaybackMs) * 31) + this.rebufferMs) * 31) + this.individualAllocationSize;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7OJ() {
        this(null, r2, r2, r2, r2, r2, 31);
        int i = 0;
    }
}
