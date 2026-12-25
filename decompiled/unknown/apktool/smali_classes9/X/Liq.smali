.class public abstract LX/Liq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/LgN;Lcom/facebook/messaging/model/threadkey/ThreadKey;II)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v2

    iget-object v1, p1, LX/LgN;->A00:Ljava/util/Date;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wN;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1wN;->A06(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdF;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 2

    invoke-static {p3, p0, p1}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/LgO;

    invoke-direct {v0}, LX/LgO;-><init>()V

    invoke-virtual {v0, p1, p4, p5}, LX/LgO;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object p4

    const/4 v1, 0x0

    new-instance v0, LX/Lzw;

    invoke-direct/range {v0 .. v6}, LX/Lzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
