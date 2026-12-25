package X;

import android.location.Location;
import com.google.common.base.Preconditions;

/* loaded from: classes8.dex */
public final class J84 {
    public final Location A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r6.getLongitude() != 0.0d) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public J84(Location location) {
        boolean z = location.getLatitude() != 0.0d;
        Preconditions.checkArgument(z, "location must have latitude/longitude");
        this.A00 = location;
    }

    public static J84 A00(Location location) {
        if (!AbstractC36921Irg.A00(location)) {
            return null;
        }
        location.getClass();
        return new J84(new Location(location));
    }

    public Float A01() {
        Location location = this.A00;
        if (location.hasAccuracy()) {
            return Float.valueOf(location.getAccuracy());
        }
        return null;
    }

    public Long A02() {
        long time = this.A00.getTime();
        if (time == 0) {
            return null;
        }
        return Long.valueOf(time);
    }

    public String toString() {
        return this.A00.toString();
    }
}
