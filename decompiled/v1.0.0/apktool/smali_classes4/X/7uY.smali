.class public abstract LX/7uY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    const/4 v7, 0x0

    const/4 v6, 0x1

    :try_start_0
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b0e001b4918L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v11, LX/5eq;->A01:LX/1IL;

    iget v8, v11, LX/3EC;->A01:I

    new-instance v9, LX/1IL;

    invoke-direct {v9, v7, v8}, LX/1IL;-><init>(II)V

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820b0e001d1b54L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    iget v0, v9, LX/3EC;->A00:I

    int-to-long v2, v0

    iget v0, v9, LX/3EC;->A01:I

    int-to-long v0, v0

    cmp-long v9, v4, v0

    if-gtz v9, :cond_5

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    long-to-int v0, v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v10

    const/4 v9, 0x6

    if-eq v10, v9, :cond_1

    iget v0, v11, LX/3EC;->A00:I

    if-gt v10, v8, :cond_0

    if-gt v0, v10, :cond_0

    const/4 v0, -0x1

    if-ne v10, v0, :cond_1

    :catch_0
    :cond_0
    return v7

    :cond_1
    :try_start_2
    sget-object v0, LX/8yj;->A03:LX/8yk;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_2

    const/16 v0, 0x436f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, p1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    :cond_2
    const v0, 0x14007

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xk;

    invoke-static {p0, p1, v1, v0}, LX/8yj;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9xk;)Lcom/facebook/user/model/User;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_3

    iget-wide v4, v8, Lcom/facebook/user/model/User;->A0O:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-ne v10, v9, :cond_4

    invoke-virtual {v0, v9}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v0, v10}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method
