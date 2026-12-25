.class public final LX/hYn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1Aa;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/gqU;


# direct methods
.method public constructor <init>(LX/gqU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hYn;->A03:LX/gqU;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hYn;->A00:LX/13Y;

    sget-object v0, LX/1ES;->A7t:LX/1Ab;

    invoke-virtual {v0, p2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/hYn;->A01:LX/1Aa;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hYn;->A02:Ljava/lang/Object;

    return-void
.end method

.method private final A00(Ljava/lang/String;IJJ)LX/gq4;
    .locals 9

    iget-object v0, p0, LX/hYn;->A01:LX/1Aa;

    const-string v3, "bucket"

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v0, "tokens"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v0, p0, LX/hYn;->A01:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "last_refill"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/hYn;->A01:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "last_consumption"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v1, p0, LX/hYn;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, p2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, p5, p6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    sub-long v0, p5, v7

    cmp-long v2, v0, p3

    if-gez v2, :cond_0

    long-to-double v2, v0

    long-to-double v0, p3

    div-double/2addr v2, v0

    int-to-double v0, p2

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/2addr v0, v6

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-gt p2, v6, :cond_1

    move-wide p5, v7

    :cond_1
    new-instance v1, LX/gq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/gq4;->A00:I

    iput-wide p5, v1, LX/gq4;->A02:J

    iput-wide v4, v1, LX/gq4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/Vdf;Ljava/lang/String;IJJ)V
    .locals 15

    move-object v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    move-wide/from16 v13, p6

    invoke-direct/range {v8 .. v14}, LX/hYn;->A00(Ljava/lang/String;IJJ)LX/gq4;

    move-result-object v7

    iget v6, v7, LX/gq4;->A00:I

    add-int/lit8 v1, v6, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, p0, LX/hYn;->A01:LX/1Aa;

    const-string v2, "bucket"

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v0, "tokens"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v0, p0, LX/hYn;->A01:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "last_refill"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, p0, LX/hYn;->A01:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "last_consumption"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    if-lt v5, v6, :cond_0

    iget-wide v13, v7, LX/gq4;->A01:J

    :cond_0
    move-object/from16 v6, p1

    invoke-interface {v6, v4, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-wide v0, v7, LX/gq4;->A02:J

    invoke-interface {v6, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v6, v2, v13, v14}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, p0, LX/hYn;->A01:LX/1Aa;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/hYn;)Z
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v12, p0

    iget-object v1, v12, LX/hYn;->A01:LX/1Aa;

    const-string v8, "cooldown"

    invoke-static {v1, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v6, v12, LX/hYn;->A00:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    cmp-long v0, v17, v4

    if-gez v0, :cond_1

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    const-string v5, "HOUR_KEY"

    const-string v4, "MINUTE_KEY"

    const-string v0, "DAY_KEY"

    invoke-static {v0, v5, v4}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v12, LX/hYn;->A01:LX/1Aa;

    const-string v10, "bucket"

    invoke-virtual {v0, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    const-string/jumbo v0, "tokens"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v0, v12, LX/hYn;->A01:LX/1Aa;

    invoke-virtual {v0, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    const-string v0, "last_refill"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v0, v12, LX/hYn;->A01:LX/1Aa;

    invoke-virtual {v0, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    const-string v0, "last_consumption"

    invoke-static {v4, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v6}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v7, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v7, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v8}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    goto :goto_1

    :cond_1
    move-wide v2, v4

    :goto_1
    sub-long v6, v17, v2

    iget-object v2, v12, LX/hYn;->A03:LX/gqU;

    iget-wide v3, v2, LX/gqU;->A03:J

    const/4 v5, 0x0

    cmp-long v0, v6, v3

    if-ltz v0, :cond_4

    iget v14, v2, LX/gqU;->A00:I

    const-wide/32 v15, 0x5265c00

    const-string v13, "DAY_KEY"

    invoke-direct/range {v12 .. v18}, LX/hYn;->A00(Ljava/lang/String;IJJ)LX/gq4;

    move-result-object v0

    iget v14, v2, LX/gqU;->A01:I

    const-wide/32 v15, 0x36ee80

    const-string v13, "HOUR_KEY"

    invoke-direct/range {v12 .. v18}, LX/hYn;->A00(Ljava/lang/String;IJJ)LX/gq4;

    move-result-object v4

    iget v3, v2, LX/gqU;->A02:I

    const-wide/32 v9, 0xea60

    const-string v7, "MINUTE_KEY"

    move-object v6, v12

    move v8, v3

    move-wide/from16 v11, v17

    invoke-direct/range {v6 .. v12}, LX/hYn;->A00(Ljava/lang/String;IJJ)LX/gq4;

    move-result-object v2

    iget v0, v0, LX/gq4;->A00:I

    if-lez v0, :cond_4

    if-eqz v14, :cond_2

    iget v0, v4, LX/gq4;->A00:I

    if-lez v0, :cond_4

    :cond_2
    if-eqz v3, :cond_3

    iget v0, v2, LX/gq4;->A00:I

    if-lez v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    return v5
.end method


# virtual methods
.method public final A03()Z
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/hYn;->A02:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LX/hYn;->A02(LX/hYn;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, p0, LX/hYn;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    const-string v4, "DAY_KEY"

    iget-object v1, p0, LX/hYn;->A03:LX/gqU;

    iget v5, v1, LX/gqU;->A00:I

    const-wide/32 v6, 0x5265c00

    invoke-direct/range {v2 .. v9}, LX/hYn;->A01(LX/Vdf;Ljava/lang/String;IJJ)V

    iget v5, v1, LX/gqU;->A01:I

    if-lez v5, :cond_1

    const-string v4, "HOUR_KEY"

    const-wide/32 v6, 0x36ee80

    invoke-direct/range {v2 .. v9}, LX/hYn;->A01(LX/Vdf;Ljava/lang/String;IJJ)V

    :cond_1
    iget v5, v1, LX/gqU;->A02:I

    if-lez v5, :cond_2

    const-string v4, "MINUTE_KEY"

    const-wide/32 v6, 0xea60

    invoke-direct/range {v2 .. v9}, LX/hYn;->A01(LX/Vdf;Ljava/lang/String;IJJ)V

    :cond_2
    iget-object v2, p0, LX/hYn;->A01:LX/1Aa;

    const-string v1, "cooldown"

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3, v1, v8, v9}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
