.class public final LX/XWq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x4f

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/XWq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XWq;->A03:Lkotlin/jvm/functions/Function0;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWq;->A00:LX/13Y;

    const v0, 0x300c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XWq;->A01:LX/13Y;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XWq;->A02:LX/0T4;

    const v0, 0x300c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/XWq;Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    iget-object v2, p0, LX/XWq;->A02:LX/0T4;

    invoke-static {v2}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v1

    const-string v0, "owner"

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v2}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v1

    const-string v0, "last_scan_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;IJJ)LX/WpM;
    .locals 23

    move-object/from16 v8, p0

    move-wide/from16 v12, p3

    monitor-enter v8

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/XWq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v11, :cond_5

    invoke-static/range {p1 .. p1}, LX/Vlo;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/XWq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    sub-long v2, p3, v14

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    move-wide v12, v14

    :cond_1
    invoke-static {v8, v11}, LX/XWq;->A00(LX/XWq;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v2, v4, v14

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    move-wide v4, v14

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v12, v2

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v10, v1

    :cond_4
    invoke-virtual {v8}, LX/XWq;->A02()Ljava/lang/Long;

    move-result-object v18

    sget-object v16, LX/XUW;->A00:LX/XUW;

    move-wide/from16 v21, p5

    move-object/from16 v17, v10

    move-wide/from16 v19, v14

    invoke-virtual/range {v16 .. v22}, LX/XUW;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)LX/WjN;

    move-result-object v9

    iget-object v0, v8, LX/XWq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    new-instance v7, LX/YXv;

    invoke-direct/range {v7 .. v15}, LX/YXv;-><init>(LX/XWq;LX/WjN;Ljava/lang/Long;Ljava/lang/String;JJ)V

    move/from16 v2, p2

    invoke-virtual {v0, v2, v7}, LX/XMr;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/WpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/WpM;->A00:LX/WjN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_1
    monitor-exit v8

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02()Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/XWq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/XWq;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/Long;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlo;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XWq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-static {p0, v1}, LX/XWq;->A00(LX/XWq;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final A04(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    iget-object v2, p0, LX/XWq;->A02:LX/0T4;

    invoke-static {v2}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v1

    const-string v0, "owner"

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/Vlo;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {v2}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v1

    const-string v0, "reopened_at_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v6
.end method

.method public final declared-synchronized A05()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/XWq;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    invoke-virtual {v0}, LX/05u;->A07()V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    iget-object v0, p0, LX/XWq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "fa_recent_scan"

    invoke-virtual {v1, v0}, LX/0sY;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FA recent scan file survived the wipe"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
