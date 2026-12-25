.class public final LX/cvZ;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/eW1;


# direct methods
.method public static final A00(LX/90x;LX/90x;LX/dTv;LX/915;Z)Z
    .locals 22

    const/4 v7, 0x1

    const/4 v0, 0x5

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_4

    if-nez p4, :cond_4

    move-object/from16 v1, p2

    iget-object v0, v1, LX/dTv;->A01:LX/dDc;

    sget-object v8, LX/dDc;->A06:LX/dDc;

    sget-object v9, LX/dDc;->A09:LX/dDc;

    sget-object v10, LX/dDc;->A08:LX/dDc;

    sget-object v11, LX/dDc;->A0C:LX/dDc;

    sget-object v12, LX/dDc;->A0D:LX/dDc;

    sget-object v13, LX/dDc;->A0A:LX/dDc;

    sget-object v14, LX/dDc;->A0P:LX/dDc;

    sget-object v15, LX/dDc;->A0G:LX/dDc;

    sget-object v16, LX/dDc;->A0L:LX/dDc;

    sget-object v17, LX/dDc;->A02:LX/dDc;

    sget-object v18, LX/dDc;->A0K:LX/dDc;

    sget-object v19, LX/dDc;->A0J:LX/dDc;

    sget-object v20, LX/dDc;->A0R:LX/dDc;

    sget-object v21, LX/dDc;->A0M:LX/dDc;

    sget-object p0, LX/dDc;->A05:LX/dDc;

    sget-object p1, LX/dDc;->A0S:LX/dDc;

    sget-object p2, LX/dDc;->A0Q:LX/dDc;

    sget-object p3, LX/dDc;->A0O:LX/dDc;

    sget-object p4, LX/dDc;->A0E:LX/dDc;

    filled-new-array/range {v8 .. v26}, [LX/dDc;

    move-result-object v4

    invoke-static {v0, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/90x;->A06:LX/90x;

    if-ne v2, v4, :cond_3

    iget-boolean v2, v1, LX/dTv;->A03:Z

    if-nez v2, :cond_0

    sget-object v2, LX/dDc;->A0I:LX/dDc;

    if-ne v0, v2, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, v1, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A05:LX/dAo;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v3}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    if-eqz v0, :cond_4

    return v7

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method
