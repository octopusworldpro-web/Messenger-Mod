.class public final LX/ffD;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;

.field public static final A03:LX/ifh;

.field public static final A04:LX/ifh;

.field public static final A05:LX/ifh;

.field public static final A06:LX/ifh;

.field public static final A07:LX/ifh;

.field public static final A08:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "INSERT INTO global_log_event_state VALUES ("

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, ")"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ffD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/i2u;

    invoke-direct {v5, v0}, LX/i2u;-><init>(I)V

    sput-object v5, LX/ffD;->A03:LX/ifh;

    const/4 v0, 0x1

    new-instance v4, LX/i2u;

    invoke-direct {v4, v0}, LX/i2u;-><init>(I)V

    sput-object v4, LX/ffD;->A04:LX/ifh;

    const/4 v0, 0x2

    new-instance v3, LX/i2u;

    invoke-direct {v3, v0}, LX/i2u;-><init>(I)V

    sput-object v3, LX/ffD;->A05:LX/ifh;

    const/4 v0, 0x3

    new-instance v2, LX/i2u;

    invoke-direct {v2, v0}, LX/i2u;-><init>(I)V

    sput-object v2, LX/ffD;->A06:LX/ifh;

    const/4 v1, 0x4

    new-instance v0, LX/i2u;

    invoke-direct {v0, v1}, LX/i2u;-><init>(I)V

    sput-object v0, LX/ffD;->A07:LX/ifh;

    filled-new-array {v5, v4, v3, v2, v0}, [LX/ifh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ffD;->A08:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 8

    move v6, p1

    sget-object v1, LX/ffD;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v7, p2

    if-le p2, v0, :cond_0

    const-string v2, "Migration from "

    const-string v3, " to "

    const-string v4, " was requested, but cannot be performed. Only "

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const-string v5, " migrations are provided"

    invoke-static/range {v2 .. v8}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    if-ge v6, p2, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ifh;

    check-cast v0, LX/i2u;

    iget v0, v0, LX/i2u;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_0
    const v0, 0x33fe25d7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE events (_id INTEGER PRIMARY KEY, context_id INTEGER NOT NULL, transport_name TEXT NOT NULL, timestamp_ms INTEGER NOT NULL, uptime_ms INTEGER NOT NULL, payload BLOB NOT NULL, code INTEGER, num_attempts INTEGER NOT NULL,FOREIGN KEY (context_id) REFERENCES transport_contexts(_id) ON DELETE CASCADE)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x397c4289

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x641468b2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE event_metadata (_id INTEGER PRIMARY KEY, event_id INTEGER NOT NULL, name TEXT NOT NULL, value TEXT NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x708c03c8

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x869fe7e

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE transport_contexts (_id INTEGER PRIMARY KEY, backend_name TEXT NOT NULL, priority INTEGER NOT NULL, next_request_ms INTEGER NOT NULL)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x585598b6

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x69502df1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX events_backend_id on events(context_id)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6f0d5f46

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x6a8cae53

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX contexts_backend_priority on transport_contexts(backend_name, priority)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1185ff62

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x77596e2a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE transport_contexts ADD COLUMN extras BLOB"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3ec5a420

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0xa69885a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX contexts_backend_priority_extras on transport_contexts(backend_name, priority, extras)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x66a091be

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x19f493a4

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP INDEX contexts_backend_priority"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6f116ece

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x52669d16

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE events ADD COLUMN payload_encoding TEXT"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3655ae12

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x13490fda

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE events ADD COLUMN inline BOOLEAN NOT NULL DEFAULT 1"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7428db0

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x387aaea7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS event_payloads"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2c48326e

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x6d096980

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE event_payloads (sequence_num INTEGER NOT NULL, event_id INTEGER NOT NULL, bytes BLOB NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE,PRIMARY KEY (sequence_num, event_id))"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x30f859e5

    goto :goto_2

    :pswitch_4
    const v0, 0x72dd49d1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS log_event_dropped"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7df0a785

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x12300d03

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS global_log_event_state"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x70a0ad3b

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x76366116

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE log_event_dropped (log_source VARCHAR(45) NOT NULL,reason INTEGER NOT NULL,events_dropped_count BIGINT NOT NULL,PRIMARY KEY(log_source, reason))"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2a33e49d

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x50e4c484

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE global_log_event_state (last_metrics_upload_ms BIGINT PRIMARY KEY)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x48050120

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v2, LX/ffD;->A02:Ljava/lang/String;

    const v0, 0x73c90a47

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xcef8075

    :goto_2
    invoke-static {v0}, LX/02v;->A00(I)V

    goto/16 :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/ffD;->A01:Z

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "PRAGMA busy_timeout=0;"

    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget v1, p0, LX/ffD;->A00:I

    iget-boolean v0, p0, LX/ffD;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/ffD;->A00(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const v0, -0x1b56c79

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE events"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1fa3a786

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0xde1be95

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE event_metadata"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3dbc4600

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x62228d5f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE transport_contexts"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x301ecf68

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x54b5bb26

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS event_payloads"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7df1c72

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x73e512bf

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS log_event_dropped"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1f0e50c4

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x1891df51

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS global_log_event_state"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x722dcf19

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-boolean v0, p0, LX/ffD;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, LX/ffD;->A00(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-boolean v0, p0, LX/ffD;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    iget-boolean v0, p0, LX/ffD;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    invoke-static {p1, p2, p3}, LX/ffD;->A00(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
