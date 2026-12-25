package X;

import android.location.Location;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aSr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75526aSr {
    public List A00;

    public static C75526aSr A00(Location location) {
        if (location == null) {
            throw AnonymousClass001.A0V("location can't be null");
        }
        ArrayList A0m = AbstractC213619x.A0m(location);
        C75526aSr c75526aSr = new C75526aSr();
        c75526aSr.A00 = Collections.unmodifiableList(A0m);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75526aSr;
    }
}
