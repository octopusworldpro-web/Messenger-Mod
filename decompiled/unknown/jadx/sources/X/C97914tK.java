package X;

import java.nio.charset.Charset;

/* renamed from: X.4tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97914tK extends AnonymousClass539 {
    public final Charset A00;
    public final byte[] A01;

    public C97914tK(String str, Charset charset) {
        super("text/plain");
        if (str == null) {
            throw AnonymousClass001.A0P("Text may not be null");
        }
        charset = charset == null ? Charset.forName("US-ASCII") : charset;
        this.A01 = str.getBytes(charset.name());
        this.A00 = charset;
    }
}
