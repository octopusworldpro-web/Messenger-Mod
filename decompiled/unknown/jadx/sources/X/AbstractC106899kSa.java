package X;

import java.util.regex.Pattern;

/* renamed from: X.kSa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106899kSa {
    public static final Pattern A03 = Pattern.compile("^/[^/]+/photos/(?:[^/]+/)?(\\d+)/?$");
    public static final Pattern A04 = Pattern.compile("^/photo(?:\\.php)?/?$");
    public static final Pattern A05 = Pattern.compile("^/[^/]+/posts/(?:[^/]+/)?(\\d+)/?$");
    public static final Pattern A02 = Pattern.compile("^/permalink\\.php$");
    public static final Pattern A01 = Pattern.compile("^/groups/[^/]+/posts/(?:[^/]+/)?(\\d+)/?$");
    public static final Pattern A00 = Pattern.compile("^/groups/[^/]+/permalink/(?:[^/]+/)?(\\d+)/?$");
}
