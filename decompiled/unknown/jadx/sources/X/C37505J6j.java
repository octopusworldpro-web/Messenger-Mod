package X;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.J6j, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37505J6j {
    public static final android.net.Uri A04;
    public volatile Long A03;
    public final C13Y A00 = C57762wR.A00(17915);
    public volatile Integer A02 = C0PC.A00;
    public final AtomicBoolean A01 = C5NA.A16();

    static {
        android.net.Uri build = new Uri.Builder().scheme("content").authority("androidx.car.app.connection").build();
        C65054Vlt.A0r(build);
        A04 = build;
    }
}
