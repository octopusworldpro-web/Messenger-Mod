.class public abstract LX/Bsy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 12

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object v8, p3

    invoke-static {v10, p0, p3, p2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x25

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    move-object/from16 v2, p5

    iget-object v9, v2, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    move-object/from16 v6, p4

    move p0, v11

    invoke-virtual/range {v6 .. v12}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v4

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, p2}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    if-nez v5, :cond_5

    if-nez v1, :cond_5

    if-eqz v3, :cond_9

    :cond_5
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v1, v2, LX/6kQ;->A06:LX/1tz;

    if-eqz v1, :cond_6

    const-class v0, LX/Bed;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee001e14c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    return v11

    :cond_7
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    return v10

    :cond_9
    return v11
.end method
