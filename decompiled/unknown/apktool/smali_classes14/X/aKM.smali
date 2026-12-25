.class public abstract LX/aKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z
    .locals 17

    const/16 v0, 0xf

    const/4 v2, 0x0

    new-instance v1, LX/RUk;

    invoke-direct {v1, v2, v0}, LX/RUk;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/Qn4;->A04:LX/Qn4;

    move-object/from16 v7, p1

    invoke-static {v7, v5, v8}, LX/b5u;->A00(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;)LX/b5u;

    move-result-object v0

    const/16 v4, 0x1c

    new-instance v3, LX/VmS;

    invoke-direct {v3, v0, v4}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/aVy;

    invoke-direct {v4, v7, v5, v8, v3}, LX/aVy;-><init>(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    if-nez p4, :cond_3

    new-instance v10, LX/aKL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x14

    invoke-static {v4, v3}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v9

    const/16 v3, 0xa

    new-instance v11, LX/SPZ;

    invoke-direct {v11, v12, v3}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    new-instance v6, LX/GeQ;

    invoke-direct/range {v6 .. v12}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v3, LX/Zwf;->A02:LX/Zwf;

    iget-object v5, v1, LX/RUk;->A00:LX/RUd;

    invoke-static {v3}, LX/RUk;->A00(LX/Zwf;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, LX/RUd;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v2, 0x16

    invoke-static {v4, v2}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v13

    const/16 v11, 0x10

    new-instance v2, LX/VSj;

    move-object v10, v2

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-string v3, "\ud83c\udfa3"

    new-instance v1, LX/Yyn;

    invoke-direct {v1}, LX/Yyn;-><init>()V

    iput-object v8, v1, LX/Yyn;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Yoj;->A0U(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iput-object v6, v1, LX/Yyn;->A0Z:Lkotlin/jvm/functions/Function3;

    :cond_1
    if-eqz v2, :cond_2

    iput-object v2, v1, LX/Yyn;->A0Y:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v0, v1, LX/Yyn;->A0K:LX/c8O;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/Yyn;->A0J:LX/c7O;

    const-string v0, "emoji_catch_fragment_tag"

    invoke-interface {v2, v1, v0}, LX/c7O;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {v3, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    if-eqz v16, :cond_4

    new-instance v15, LX/RJs;

    invoke-direct {v15}, LX/RJs;-><init>()V

    const/16 v3, 0x15

    invoke-static {v4, v3}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object p0

    const/4 v14, 0x4

    new-instance v6, LX/GeQ;

    move-object v13, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v12

    invoke-direct/range {v13 .. v19}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v6, v2

    goto :goto_0
.end method
