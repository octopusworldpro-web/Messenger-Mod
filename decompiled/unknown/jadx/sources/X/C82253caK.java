package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.caK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82253caK extends C84026d9O {
    public ImmutableList sniffFailures;
    public android.net.Uri uri;

    public C82253caK(android.net.Uri uri, String str, List list) {
        super(str, 1, false, null);
        this.uri = uri;
        this.sniffFailures = ImmutableList.copyOf((Collection) list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
