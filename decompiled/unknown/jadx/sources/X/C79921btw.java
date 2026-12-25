package X;

import java.util.List;

/* renamed from: X.btw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79921btw extends RuntimeException {
    public static final long serialVersionUID = -7466929953374883507L;
    public final List missingFields;

    public C79921btw() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        this.missingFields = null;
    }
}
