.class public final LX/4Tw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:LX/37L;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/4Tw;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 20

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x4

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/37L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/4Tw;->A02:LX/37L;

    move-object/from16 v12, p1

    iput-object v12, v3, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/4Tw;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v3, LX/4Tw;->A00:I

    iput-object v5, v3, LX/4Tw;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/4Tw;->A04:Ljava/lang/String;

    move-object/from16 v3, p10

    if-eqz p10, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v13, LX/37M;

    invoke-direct {v13, v3, v8}, LX/37M;-><init>(Ljava/lang/String;Z)V

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v15, 0xe3e3fb0

    const-wide/16 v17, -0x1

    move/from16 v19, v2

    move/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    :goto_0
    const-string v9, "token_type"

    const-string v7, "dual_token"

    const-string v6, "dialtone_state_before"

    const-string v3, "paid_eligibility_hash_before"

    const-string v2, "free_eligibility_hash_before"

    const-string v11, "carrier_id_before"

    const-string v10, "from_unknown_state"

    const-string v0, "reason"

    invoke-interface {v12, v15, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    move-object/from16 v12, p2

    invoke-virtual {v1, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move/from16 v0, p13

    invoke-virtual {v1, v10, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v0, p3

    move-object/from16 v13, p7

    move/from16 v12, p11

    move/from16 v10, p12

    if-eqz p12, :cond_0

    invoke-virtual {v1, v11, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dialtone_product_alias_before"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "normal_product_alias_before"

    move-object/from16 v8, p8

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "current_active_product_alias_before"

    move-object/from16 v8, p9

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v6, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v7, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :goto_1
    move-object/from16 v0, p6

    invoke-virtual {v1, v9, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_0
    invoke-virtual {v1, v11, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "product_alias_before"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v6, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v7, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_1
    const v15, 0xe3e3fb0

    invoke-interface {v12, v15, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    goto :goto_0
.end method

.method public static final A00(LX/4Tw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SZ)V
    .locals 8

    iget-object v0, p0, LX/4Tw;->A02:LX/37L;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/4Tw;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4Tw;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-object v3, p0, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/4Tw;->A00:I

    const v2, 0xe3e3fb0

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "carrier_id_after"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    :goto_0
    const-string v0, "eligibility_changed"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "free_eligibility_hash_after"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "paid_eligibility_hash_after"

    invoke-virtual {v1, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dialtone_state_after"

    invoke-virtual {v1, v0, p6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "product_alias_after"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v3, v2, v4, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/37L;->A01(I)Z

    move-result v0

    const v3, 0xe3e3fb0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/4Tw;->A00:I

    const/16 v0, 0x991

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/4Tw;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/4Tw;->A00:I

    const/4 v1, 0x4

    const v0, 0xe3e3fb0

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/4Tw;->A02:LX/37L;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LX/37L;->A01(I)Z

    move-result v0

    const v3, 0xe3e3fb0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/4Tw;->A00:I

    const/16 v0, 0x992

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/4Tw;->A00:I

    invoke-interface {v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A04(ZJ)V
    .locals 3

    iget-object v1, p0, LX/4Tw;->A02:LX/37L;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e3fb0

    iget v0, p0, LX/4Tw;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "graphql"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "token_age_ms"

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "fetch_zero_token"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    return-void
.end method
