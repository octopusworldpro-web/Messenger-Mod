.class public final Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x240af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Comparable;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p4, LX/PDM;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/PDM;

    iget v1, v0, LX/PDM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, LX/PDM;

    iget v2, v5, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDM;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_4

    return-object v4

    :cond_4
    const v0, 0x28172

    invoke-static {p1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".tmp"

    const/16 v0, 0x200

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const v0, 0x281d6

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUD;

    invoke-virtual {v0, p0, v3, p1, v1}, LX/RUD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v5}, LX/PDM;->A02(LX/PDM;)V

    iput-object v4, v5, LX/PDM;->A08:Ljava/lang/Object;

    iput v6, v5, LX/PDM;->A00:I

    invoke-static {v0, v5}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_5
    new-instance v5, LX/PDM;

    invoke-direct {v5, p2, p4, v3}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p4, LX/PDV;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/PDV;

    iget v0, v6, LX/PDV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDV;->A00:I

    :goto_0
    iget-object v5, v6, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDV;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-static {p0, p4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/mentions/xma/data/datasource/ReshareStoryDetailsDataSourceImpl;

    iput-object p2, v6, LX/PDV;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/PDV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDV;->A03:Ljava/lang/Object;

    iput v2, v6, LX/PDV;->A00:I

    invoke-virtual {v1, p1, p2, p3, v6}, Lcom/facebook/messaging/mentions/xma/data/datasource/ReshareStoryDetailsDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v6, LX/PDV;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p2, v6, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/O8J;

    const/4 v1, 0x0

    new-instance v0, LX/PGm;

    invoke-direct {v0, p1, p2, p0, v1}, LX/PGm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;LX/4I3;)V

    invoke-static {v6, v3}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v5, v6, v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A02(LX/O8J;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method
