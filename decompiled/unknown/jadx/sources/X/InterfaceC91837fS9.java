package X;

import com.facebook.acra.ACRA;

/* renamed from: X.fS9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91837fS9 {
    public static final C21801Cb A09 = AbstractC32165Gq0.A0E("_id", "INTEGER PRIMARY KEY");
    public static final C21801Cb A05 = AbstractC32165Gq0.A0E(ACRA.SESSION_ID_KEY, "TEXT NOT NULL");
    public static final C21801Cb A06 = AbstractC32165Gq0.A0E("sort_key", "TEXT NOT NULL");
    public static final C21801Cb A07 = AbstractC32165Gq0.A0E("start_cursor", "TEXT");
    public static final C21801Cb A00 = AbstractC32165Gq0.A0E("end_cursor", "TEXT");
    public static final C21801Cb A03 = AbstractC32165Gq0.A0E("has_previous_page", "TINYINT");
    public static final C21801Cb A02 = AbstractC32165Gq0.A0E("has_next_page", "TINYINT");
    public static final C21801Cb A04 = AbstractC32165Gq0.A0E("row_count", "INTEGER NOT NULL");
    public static final C21801Cb A08 = AbstractC32165Gq0.A0E("timestamp", "INTEGER NOT NULL");
    public static final C21801Cb A01 = AbstractC32165Gq0.A0E("expiration_time", "INTEGER NOT NULL");
}
