package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.6VD, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C6VD {
    public static final C6U0[] A00 = {new C6U0("_id", "INTEGER", null, null, null, null, null, null, null, null, false, true, true, false, false), new C6U0(TraceFieldType.MsgId, "TEXT", null, null, null, null, "messages", TraceFieldType.MsgId, "NO ACTION", "CASCADE", true, false, false, false, false), new C6U0("user_key", "TEXT", null, null, null, null, null, null, null, null, true, false, false, false, false), new C6U0("reaction", "TEXT", null, null, null, null, null, null, null, null, true, false, false, false, false), new C6U0("reaction_timestamp", "INTEGER", "0", null, null, "com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator", null, null, null, null, false, false, false, false, true), new C6U0("reaction_style", "INTEGER", "0", null, null, "com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator", null, null, null, null, false, false, false, false, true)};
    public static final C6U1[] A01 = {new C6U1(new String[]{TraceFieldType.MsgId, "user_key"}, new String[]{"", ""}, true)};
}
