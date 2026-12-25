.class public final LX/QOJ;
.super LX/3am;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    const v0, 0x1020d

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/Ah8;

    iget-object v0, v0, LX/Ah8;->A00:LX/Afv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Afv;->CTZ()Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
