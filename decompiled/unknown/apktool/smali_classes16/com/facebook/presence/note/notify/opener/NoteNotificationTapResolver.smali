.class public final Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j4H;

.field public A01:LX/j4H;

.field public A02:LX/j4H;


# virtual methods
.method public final A00(LX/4I3;JJ)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    instance-of v0, p1, LX/iVk;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/iVk;

    iget v0, v5, LX/iVk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iVk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVk;->A00:I

    :goto_0
    iget-object v2, v5, LX/iVk;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v7, v5, LX/iVk;->A03:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v5, LX/iVk;

    invoke-direct {v5, p0, p1, v3}, LX/iVk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v7

    sget-object v0, LX/gVd;->A02:LX/gVd;

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    const/4 v9, 0x0

    :try_start_0
    const/16 v10, 0x8

    new-instance v6, LX/PGH;

    move-wide v11, p2

    invoke-direct/range {v6 .. v12}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v7, v5, LX/iVk;->A03:Ljava/lang/Object;

    iput-wide p2, v5, LX/iVk;->A01:J

    move-wide/from16 v2, p4

    iput-wide v2, v5, LX/iVk;->A02:J

    iput v1, v5, LX/iVk;->A00:I

    invoke-static {v5, v6, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/PRJ;

    if-nez v2, :cond_4

    sget-object v2, LX/hwz;->A00:LX/hwz;

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    goto :goto_2

    :catch_1
    move-exception v2

    :goto_2
    iget-object v1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A02:LX/j4H;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/hwz;->A00:LX/hwz;

    return-object v0
.end method
