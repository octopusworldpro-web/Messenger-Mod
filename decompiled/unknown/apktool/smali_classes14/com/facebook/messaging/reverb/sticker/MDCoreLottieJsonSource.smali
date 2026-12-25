.class public final Lcom/facebook/messaging/reverb/sticker/MDCoreLottieJsonSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Eed(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p2, LX/bvu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/bvu;

    iget v1, v0, LX/bvu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/bvu;

    iget v2, v5, LX/bvu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvu;->A00:I

    :goto_0
    iget-object v7, v5, LX/bvu;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvu;->A00:I

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_8

    if-eq v0, v12, :cond_d

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    new-instance v5, LX/bvu;

    invoke-direct {v5, p0, p2, v3}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_5

    return-object v11

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    if-lt v0, v12, :cond_6

    invoke-static {v2, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/facebook/messaging/reverb/sticker/MDCoreLottieJsonSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34087

    invoke-static {v2, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    new-instance v7, LX/bwS;

    invoke-direct/range {v7 .. v12}, LX/bwS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v1, v10, v8, v5}, LX/bvu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V

    iput v3, v5, LX/bvu;->A00:I

    invoke-static {v5, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    :cond_7
    return-object v4

    :cond_8
    iget-object v8, v5, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v8, LX/13X;

    iget-object v10, v5, LX/bvu;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v5, LX/bvu;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    return-object v7

    :cond_a
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/av5;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/av5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/8r4;->A04:LX/9m0;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/9m0;->A0H:Ljava/lang/String;

    :goto_1
    if-nez v7, :cond_b

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/av5;

    iget-object v0, v0, LX/av5;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8U;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/a8U;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_c

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreLottieJsonSource"

    const-string v0, "Sent Lottie sticker file not ready, loading from its send-time URL"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v1

    new-instance v0, LX/bw4;

    invoke-direct {v0, p0, v7, v11, v3}, LX/bw4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5}, LX/bvu;->A03(LX/bvu;)V

    iput-object v11, v5, LX/bvu;->A05:Ljava/lang/Object;

    iput v6, v5, LX/bvu;->A00:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    return-object v0

    :cond_c
    invoke-static {v5}, LX/bvu;->A03(LX/bvu;)V

    iput v12, v5, LX/bvu;->A00:I

    const/16 v0, 0x11

    new-instance v2, LX/Ypp;

    invoke-direct {v2, v11, v1, v0}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3a98

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_f
    const/4 v7, 0x0

    goto :goto_2

    :cond_10
    const/4 v7, 0x0

    goto :goto_1

    :cond_11
    return-object v11
.end method
