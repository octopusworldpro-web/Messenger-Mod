.class public abstract LX/1ox;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1qI;
    .locals 17

    const/4 v10, 0x0

    const-string v1, "GraphServiceDBModule.getGraphServiceDBHelper"

    const v0, -0x5f40b94f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4299

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ps;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820a3a000019ebL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide v15, 0x80000000L

    invoke-static/range {v11 .. v16}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    const-wide v0, 0x820a3a000119ecL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide/16 v15, 0x16d

    invoke-static/range {v11 .. v16}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v7

    const-wide v0, 0x820a3a000319edL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide v0, 0x840a3a0002027fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    cmp-long v4, v5, v13

    if-gtz v4, :cond_0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v11

    if-gtz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    new-instance v4, LX/4uG;

    invoke-direct {v4, v5, v6, v0, v1}, LX/4uG;-><init>(JD)V

    :goto_0
    new-instance v5, LX/1q8;

    invoke-direct {v5}, LX/1q8;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v5, LX/1q8;->A07:Ljava/lang/String;

    new-instance v0, LX/1qD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/1qD;->A00:J

    invoke-virtual {v0}, LX/1qD;->A02()LX/1PR;

    move-result-object v0

    iput-object v0, v5, LX/1q8;->A02:LX/1PR;

    long-to-int v0, v7

    int-to-long v2, v0

    const-wide/32 v0, 0x15180

    mul-long/2addr v2, v0

    new-instance v0, LX/1PS;

    invoke-direct {v0, v2, v3, v10}, LX/1PS;-><init>(JZ)V

    iput-object v0, v5, LX/1q8;->A03:LX/1PS;

    iput-object v4, v5, LX/1q8;->A00:LX/4uG;

    new-instance v1, LX/1q6;

    invoke-direct {v1, v5}, LX/1q6;-><init>(LX/1q8;)V

    sget-object v0, LX/1qI;->A01:LX/1lI;

    iget v0, v0, LX/0h9;->A00:I

    move-object/from16 v2, p0

    invoke-static {v2, v9, v1, v0}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    new-instance v1, LX/1qI;

    invoke-direct {v1, v0}, LX/1qI;-><init>(Lcom/facebook/stash/core/FileStash;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2a939dc8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x49b19659

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
