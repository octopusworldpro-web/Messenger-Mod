.class public abstract LX/7Ci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/7Ch;Lkotlin/jvm/functions/Function0;Z)LX/9ws;
    .locals 20

    const/4 v4, 0x1

    const/4 v0, 0x2

    move-object/from16 v12, p2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/6qU;->BAl(I)I

    move-result v3

    const/16 v2, 0xf

    if-eq v3, v4, :cond_8

    if-ne v3, v2, :cond_9

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string/jumbo v7, "not available"

    :cond_1
    invoke-interface {v1, v0}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v0}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v8, v19

    if-nez v19, :cond_2

    move-object v8, v15

    :cond_2
    const-string/jumbo v2, "file://"

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v13, p0

    if-nez v2, :cond_7

    const-string v2, "content://"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v9, v11

    invoke-interface {v1, v0}, LX/6qU;->BAd(I)J

    move-result-wide p1

    if-nez v19, :cond_6

    move-object/from16 v19, v15

    sget-object v18, LX/8Wo;->A06:LX/8Wo;

    :goto_1
    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 p0, v11

    invoke-virtual/range {v16 .. v22}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8106ad00e73100L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v9, :cond_3

    if-eqz v2, :cond_5

    if-eqz p4, :cond_5

    invoke-interface {v1, v0}, LX/6qU;->DBD(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-interface {v1, v0}, LX/6qU;->BAd(I)J

    move-result-wide v17

    sget-object v14, LX/8Wo;->A06:LX/8Wo;

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v18}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101043500073aacL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    if-eqz v12, :cond_4

    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v0}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/7Ci;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9ws;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v9, v8

    goto :goto_3

    :cond_6
    sget-object v18, LX/8Wo;->A02:LX/8Wo;

    goto :goto_1

    :cond_7
    move-object v9, v8

    goto :goto_2

    :cond_8
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    return-object v11
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9ws;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x45514047

    if-eq v3, v0, :cond_6

    const v0, -0x9d3556d

    if-eq v3, v0, :cond_5

    const v0, 0x5a337331

    if-ne v3, v0, :cond_7

    const-string v0, "369239383222810"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x90

    :goto_0
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    :goto_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v6

    const/4 v5, 0x0

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v3, p6

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    const-string/jumbo v0, "sticker:"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p7, :cond_2

    invoke-static {p6}, LX/85i;->A00(Ljava/lang/String;)LX/85i;

    move-result-object v5

    :cond_2
    new-instance v4, LX/9ws;

    invoke-direct {v4}, LX/9ws;-><init>()V

    new-instance v3, LX/6rP;

    invoke-direct {v3}, LX/6rP;-><init>()V

    iput-object p1, v3, LX/6rP;->A0D:Ljava/lang/String;

    iput-boolean v2, v3, LX/6rP;->A0P:Z

    iput-object p0, v3, LX/6rP;->A0C:Ljava/lang/Integer;

    iput-object p2, v3, LX/6rP;->A0G:Ljava/lang/String;

    iput v6, v3, LX/6rP;->A02:I

    iput v6, v3, LX/6rP;->A01:I

    iput-object p3, v3, LX/6rP;->A0I:Ljava/lang/String;

    iput v6, v3, LX/6rP;->A04:I

    iput v6, v3, LX/6rP;->A03:I

    iput-object p4, v3, LX/6rP;->A0M:Ljava/lang/String;

    if-eqz p7, :cond_3

    iput-object v0, v3, LX/6rP;->A0L:Ljava/lang/String;

    :cond_3
    iput-boolean v1, v3, LX/6rP;->A0N:Z

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iput-object v0, v4, LX/9ws;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p5, v4, LX/9ws;->A01:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v0, LX/85d;->A00:LX/85d;

    invoke-virtual {v4, v0, v5}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_4
    return-object v4

    :cond_5
    const-string v0, "369239263222822"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x24

    goto :goto_0

    :cond_6
    const-string v0, "369239343222814"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x60

    goto :goto_0

    :cond_7
    const/16 v0, 0x78

    goto :goto_1
.end method
