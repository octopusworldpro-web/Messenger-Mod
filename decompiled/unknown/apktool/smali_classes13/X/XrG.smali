.class public final LX/XrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcR;


# static fields
.field public static final A05:LX/Xt5;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/Xt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XrG;->A05:LX/Xt5;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v7, "event_timestamp_ms"

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/XTt;

    move-object v5, v0

    move v9, v8

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v13, "event_type"

    new-instance v1, LX/XTt;

    move-object v11, v1

    move v15, v8

    move/from16 v17, v8

    move v14, v8

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v4, "surface"

    new-instance v2, LX/XTt;

    move-object v3, v12

    move v5, v8

    move v6, v8

    move v7, v8

    invoke-direct/range {v2 .. v8}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v5, "model_version"

    new-instance v3, LX/XTt;

    move-object v4, v12

    invoke-direct/range {v3 .. v9}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v6, "country"

    new-instance v4, LX/XTt;

    move-object v5, v12

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v7, "app_version"

    new-instance v5, LX/XTt;

    move-object v6, v12

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v13, "platform"

    new-instance v6, LX/XTt;

    move-object v11, v6

    move/from16 v16, v8

    invoke-direct/range {v11 .. v17}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    const-string v11, "build_type"

    new-instance v7, LX/XTt;

    move-object v9, v7

    move-object v10, v12

    move v12, v8

    move v13, v8

    invoke-direct/range {v9 .. v15}, LX/XTt;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    filled-new-array/range {v0 .. v7}, [LX/XTt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/XrG;->A06:Ljava/util/List;

    const-string v1, "fa_scam_safety_check_event_timestamp_ms_index"

    const-string v0, "CREATE INDEX IF NOT EXISTS fa_scam_safety_check_event_timestamp_ms_index ON scam_safety_check_events (event_timestamp_ms)"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/XrG;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public G9x(J)LX/WqV;
    .locals 4

    const/16 v0, 0x8

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3, v0}, Landroid/content/ContentValues;-><init>(I)V

    const-string v1, "event_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "event_type"

    iget-object v0, p0, LX/XrG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    iget-object v0, p0, LX/XrG;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_version"

    iget-object v0, p0, LX/XrG;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country"

    iget-object v0, p0, LX/XrG;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_version"

    const-string v0, "591.1.0.72.94"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/X8u;->A00:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "build_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/XrG;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "scam_safety_check_events"

    new-instance v1, LX/WqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WqV;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/WqV;->A00:Landroid/content/ContentValues;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqV;

    return-object v0
.end method
