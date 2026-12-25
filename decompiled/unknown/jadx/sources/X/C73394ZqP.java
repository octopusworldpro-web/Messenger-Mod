package X;

import java.io.IOException;
import java.util.Locale;

/* renamed from: X.ZqP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73394ZqP extends IOException {
    public static final long serialVersionUID = -6947486886997889499L;

    public C73394ZqP(Throwable position, int limit, int length, int cause) {
        super(C0PJ.A0c(C5N8.A00(70), String.format(Locale.US, "Pos: %d, limit: %d, len: %d", AnonymousClass001.A1Y(Long.valueOf(limit), Long.valueOf(length), cause))), position);
    }

    public C73394ZqP() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }
}
