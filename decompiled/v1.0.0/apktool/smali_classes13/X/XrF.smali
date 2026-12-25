.class public final LX/XrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcR;


# static fields
.field public static final A01:LX/Xt6;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/Xt6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XrF;->A01:LX/Xt6;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, "event_timestamp_ms"

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/XTt;

    move v4, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v6, "country"

    new-instance v4, LX/XTt;

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v8, "app_version"

    new-instance v6, LX/XTt;

    move-object v7, v5

    move v11, v3

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v9, "platform"

    new-instance v7, LX/XTt;

    move-object v8, v5

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v10, "build_type"

    new-instance v8, LX/XTt;

    move-object v9, v5

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    filled-new-array {v0, v4, v6, v7, v8}, [LX/XTt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/XrF;->A02:Ljava/util/List;

    const-string v1, "fa_test_daily_event_timestamp_ms_index"

    const-string v0, "CREATE INDEX IF NOT EXISTS fa_test_daily_event_timestamp_ms_index ON test_daily_events (event_timestamp_ms)"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/XrF;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public G9x(J)LX/WqV;
    .locals 3

    const/4 v0, 0x5

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, v0}, Landroid/content/ContentValues;-><init>(I)V

    const-string v1, "event_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "country"

    iget-object v0, p0, LX/XrF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_version"

    const-string v0, "591.1.0.72.94"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/X8u;->A00:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "build_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "test_daily_events"

    new-instance v1, LX/WqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WqV;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/WqV;->A00:Landroid/content/ContentValues;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
