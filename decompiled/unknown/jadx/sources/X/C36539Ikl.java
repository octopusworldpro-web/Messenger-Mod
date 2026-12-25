package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.Ikl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public class C36539Ikl extends Exception {
    public final ImmutableList failureCauses;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C36539Ikl(Collection collection) {
        this(r0, collection);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Operation failed with %d exceptions. Setting cause to first exception", Integer.valueOf(collection.size()));
        C65054Vlt.A0r(formatStrLocaleSafe);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C36539Ikl(String str, Collection collection) {
        super(str, r0);
        Throwable th;
        if (collection.isEmpty()) {
            th = null;
        } else {
            th = (Throwable) collection.iterator().next();
        }
        this.failureCauses = ImmutableList.copyOf(collection);
    }
}
