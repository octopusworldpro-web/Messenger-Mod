.class public final LX/cvi;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/eWt;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90x;LX/dTv;LX/915;Z)Z
    .locals 16

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    if-nez p4, :cond_0

    const/4 v5, 0x1

    if-eqz p0, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    move-object/from16 v3, p2

    iget-object v1, v3, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/dTv;->A01:LX/dDc;

    sget-object v7, LX/dDc;->A0P:LX/dDc;

    sget-object v8, LX/dDc;->A0G:LX/dDc;

    sget-object v9, LX/dDc;->A06:LX/dDc;

    sget-object v10, LX/dDc;->A09:LX/dDc;

    sget-object v11, LX/dDc;->A08:LX/dDc;

    sget-object v12, LX/dDc;->A0A:LX/dDc;

    sget-object v13, LX/dDc;->A0C:LX/dDc;

    sget-object v14, LX/dDc;->A0D:LX/dDc;

    sget-object v15, LX/dDc;->A0R:LX/dDc;

    sget-object p0, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v7 .. v16}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/90x;->A06:LX/90x;

    move-object/from16 v7, p1

    if-ne v7, v0, :cond_4

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/dTv;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    if-nez v1, :cond_0

    return v5

    :cond_4
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dTv;Z)Z
    .locals 12

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p1, LX/dTv;->A01:LX/dDc;

    sget-object v5, LX/dDc;->A0P:LX/dDc;

    sget-object v6, LX/dDc;->A0G:LX/dDc;

    sget-object v7, LX/dDc;->A06:LX/dDc;

    sget-object v8, LX/dDc;->A08:LX/dDc;

    sget-object v9, LX/dDc;->A0D:LX/dDc;

    sget-object v10, LX/dDc;->A0A:LX/dDc;

    sget-object v11, LX/dDc;->A0R:LX/dDc;

    sget-object p0, LX/dDc;->A0S:LX/dDc;

    filled-new-array/range {v5 .. v12}, [LX/dDc;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/dTv;->A03:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v4

    :cond_2
    return v3
.end method
