.class public final LX/ehX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQG;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A02:LX/dmy;

.field public A03:LX/dn8;

.field public A04:Ljava/lang/String;


# virtual methods
.method public Fm7(LX/dEg;)V
    .locals 5

    new-instance v0, LX/ddG;

    invoke-direct {v0}, LX/ddG;-><init>()V

    iget-object v3, v0, LX/ddG;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "music_story_music_transcode_failed"

    const v2, 0x5400c7

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x1c583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J85;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/J85;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/ehX;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/7DO;

    invoke-direct {v2}, LX/7DO;-><init>()V

    const/4 v1, 0x4

    const/16 v0, 0x454

    invoke-virtual {v2, v4, v3, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public Fm8()V
    .locals 5

    const v0, 0x1c583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J85;

    iget-object v0, p0, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/J85;->A02(Ljava/lang/String;)V

    iget-object v4, p0, LX/ehX;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/7DO;

    invoke-direct {v2}, LX/7DO;-><init>()V

    const/4 v1, 0x4

    const/16 v0, 0x452

    invoke-virtual {v2, v4, v3, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public Fm9(LX/drK;Ljava/util/List;)V
    .locals 27

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/duW;

    new-instance v0, LX/ddG;

    invoke-direct {v0}, LX/ddG;-><init>()V

    iget-object v3, v0, LX/ddG;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "music_story_music_transcode_success"

    const v2, 0x5400c7

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x1c583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J85;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/J85;->A01(Ljava/lang/String;)V

    if-eqz v12, :cond_0

    iget-object v9, v6, LX/ehX;->A02:LX/dmy;

    iget v11, v12, LX/duW;->A0A:I

    iput v11, v9, LX/dmy;->A01:I

    iget v10, v12, LX/duW;->A0C:I

    iput v10, v9, LX/dmy;->A02:I

    iget-wide v0, v12, LX/duW;->A0H:J

    long-to-int v5, v0

    iput v5, v9, LX/dmy;->A03:I

    iget-object v15, v6, LX/ehX;->A03:LX/dn8;

    if-eqz v15, :cond_0

    new-instance v14, LX/e47;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget v4, v12, LX/duW;->A06:I

    iget v3, v12, LX/duW;->A05:I

    iget-wide v1, v12, LX/duW;->A0G:J

    long-to-int v0, v1

    iget v2, v12, LX/duW;->A04:I

    iget v12, v12, LX/duW;->A09:I

    new-instance v1, LX/dyi;

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v22, v11

    move/from16 v23, v5

    move/from16 v24, v12

    move/from16 v20, v2

    move/from16 v21, v10

    move/from16 v19, v0

    move/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/dyi;-><init>(IIIIIIIIZZ)V

    invoke-virtual {v14, v15, v1}, LX/e47;->A02(LX/dn8;LX/dyi;)LX/dRw;

    move-result-object v0

    iget-wide v2, v0, LX/dRw;->A00:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    iput-wide v2, v9, LX/dmy;->A00:D

    :cond_0
    iget-object v5, v8, LX/drK;->A0B:LX/e4u;

    iget-wide v1, v8, LX/drK;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-wide v1, v8, LX/drK;->A03:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-boolean v0, v8, LX/drK;->A0P:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/e4u;->A0K:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    iget-object v1, v6, LX/ehX;->A02:LX/dmy;

    iput-boolean v7, v1, LX/dmy;->A08:Z

    iget-object v0, v6, LX/ehX;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/dmy;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/dmy;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/7DO;

    invoke-direct {v0}, LX/7DO;-><init>()V

    :cond_3
    return-void
.end method

.method public FmD()V
    .locals 5

    const v0, 0x1c58a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpF;

    iget-object v0, p0, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v1, LX/dpF;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf27cd

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/ehX;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/7DO;

    invoke-direct {v2}, LX/7DO;-><init>()V

    const/4 v1, 0x4

    const/16 v0, 0x457

    invoke-virtual {v2, v4, v3, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public FmI()V
    .locals 5

    const v0, 0x1c58a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpF;

    iget-object v0, p0, LX/ehX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0, v3}, LX/dpF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    :goto_0
    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v2, p0, LX/ehX;->A02:LX/dmy;

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget v0, v2, LX/dmy;->A01:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget v0, v2, LX/dmy;->A02:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget v0, v2, LX/dmy;->A03:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-wide v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v3, p0, LX/ehX;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, LX/7DO;

    invoke-direct {v2}, LX/7DO;-><init>()V

    const/4 v1, 0x4

    const/16 v0, 0x455

    invoke-virtual {v2, v3, v4, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public FmL()V
    .locals 5

    const v0, 0x1c58a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpF;

    iget-object v0, p0, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v1, LX/dpF;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf27cd

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/ehX;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/7DO;

    invoke-direct {v2}, LX/7DO;-><init>()V

    const/4 v1, 0x4

    const/16 v0, 0x456

    invoke-virtual {v2, v4, v3, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void
.end method
