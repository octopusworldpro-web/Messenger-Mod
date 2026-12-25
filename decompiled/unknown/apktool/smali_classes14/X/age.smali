.class public abstract LX/age;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aVy;Ljava/lang/String;Ljava/lang/String;)LX/VVV;
    .locals 5

    if-nez p3, :cond_0

    const/16 v0, 0x13

    invoke-static {p2, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v4

    const/16 v0, 0x14f

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v3, LX/SPZ;

    move-object v1, p0

    invoke-direct {v3, p0, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    const/16 p2, 0x11

    new-instance v0, LX/VVV;

    move-object p0, p1

    move-object p1, p4

    invoke-direct/range {v0 .. v7}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic A01(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 20

    const/16 v1, 0xf

    const/4 v0, 0x0

    new-instance v6, LX/RUk;

    invoke-direct {v6, v0, v1}, LX/RUk;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const/4 v7, 0x1

    const/4 v10, 0x3

    move-object/from16 v14, p2

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    const/4 v0, 0x5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v10, :cond_10

    if-eq v3, v4, :cond_f

    if-ne v3, v0, :cond_11

    sget-object v5, LX/Qn4;->A07:LX/Qn4;

    :goto_0
    move-object/from16 v8, p1

    invoke-static {v8, v5, v14}, LX/b5u;->A00(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;)LX/b5u;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v1, LX/aVy;

    invoke-direct {v1, v8, v5, v14, v0}, LX/aVy;-><init>(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    if-eq v3, v10, :cond_e

    if-eq v3, v4, :cond_d

    sget-object v19, LX/Zwf;->A05:LX/Zwf;

    :goto_1
    const/4 v0, 0x0

    move-object/from16 v15, p0

    move-object/from16 v5, p5

    if-eqz p5, :cond_0

    invoke-static {v5, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v11, LX/RJs;

    invoke-direct {v11}, LX/RJs;-><init>()V

    const/16 v7, 0x11

    invoke-static {v1, v7}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v13

    new-instance v9, LX/GeQ;

    invoke-direct/range {v9 .. v15}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v6, LX/RUk;->A00:LX/RUd;

    invoke-static/range {v19 .. v19}, LX/RUk;->A00(LX/Zwf;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v14, v7}, LX/RUd;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object p2

    const/16 v17, 0xb

    new-instance v0, LX/VVR;

    move-object/from16 v18, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v6, p3

    if-eq v3, v10, :cond_9

    if-eq v3, v4, :cond_5

    const-string v3, "emoji_soccer_sharesheet"

    invoke-static {v15, v14, v1, v5, v3}, LX/age;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aVy;Ljava/lang/String;Ljava/lang/String;)LX/VVV;

    move-result-object v3

    const-string v1, "\u26bd"

    new-instance v4, LX/Yyj;

    invoke-direct {v4}, LX/Yyj;-><init>()V

    iput-object v14, v4, LX/Yyj;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Yoj;->A0U(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    iput-object v9, v4, LX/Yyj;->A0e:Lkotlin/jvm/functions/Function3;

    :cond_2
    if-eqz v3, :cond_3

    iput-object v3, v4, LX/Yyj;->A0d:Lkotlin/jvm/functions/Function1;

    :cond_3
    if-eqz v0, :cond_4

    iput-object v0, v4, LX/Yyj;->A0c:Lkotlin/jvm/functions/Function1;

    :cond_4
    iput-object v2, v4, LX/Yyj;->A0H:LX/c8O;

    iput-object v6, v4, LX/Yyj;->A0G:LX/c7O;

    const-string v0, "emoji_soccer_fragment_tag"

    :goto_2
    invoke-interface {v6, v4, v0}, LX/c7O;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_5
    const-string v3, "emoji_flappy_bird_sharesheet"

    invoke-static {v15, v14, v1, v5, v3}, LX/age;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aVy;Ljava/lang/String;Ljava/lang/String;)LX/VVV;

    move-result-object v3

    const-string v1, "\ud83d\udc26"

    new-instance v4, LX/Yyl;

    invoke-direct {v4}, LX/Yyl;-><init>()V

    iput-object v14, v4, LX/Yyl;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Yoj;->A0U(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    iput-object v9, v4, LX/Yyl;->A0d:Lkotlin/jvm/functions/Function3;

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v4, LX/Yyl;->A0c:Lkotlin/jvm/functions/Function1;

    :cond_7
    if-eqz v0, :cond_8

    iput-object v0, v4, LX/Yyl;->A0b:Lkotlin/jvm/functions/Function1;

    :cond_8
    iput-object v2, v4, LX/Yyl;->A0L:LX/c8O;

    iput-object v6, v4, LX/Yyl;->A0K:LX/c7O;

    const-string v0, "emoji_flappy_bird_fragment_tag"

    goto :goto_2

    :cond_9
    const-string v3, "emoji_basketball_sharesheet"

    invoke-static {v15, v14, v1, v5, v3}, LX/age;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aVy;Ljava/lang/String;Ljava/lang/String;)LX/VVV;

    move-result-object v3

    const-string v1, "\ud83c\udfc0"

    new-instance v4, LX/Yyo;

    invoke-direct {v4}, LX/Yyo;-><init>()V

    iput-object v14, v4, LX/Yyo;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Yoj;->A0U(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    iput-object v9, v4, LX/Yyo;->A0r:Lkotlin/jvm/functions/Function3;

    :cond_a
    if-eqz v3, :cond_b

    iput-object v3, v4, LX/Yyo;->A0q:Lkotlin/jvm/functions/Function1;

    :cond_b
    if-eqz v0, :cond_c

    iput-object v0, v4, LX/Yyo;->A0p:Lkotlin/jvm/functions/Function1;

    :cond_c
    iput-object v2, v4, LX/Yyo;->A0W:LX/c8O;

    iput-object v6, v4, LX/Yyo;->A0V:LX/c7O;

    const-string v0, "emoji_basketball_fragment_tag"

    goto :goto_2

    :cond_d
    sget-object v19, LX/Zwf;->A03:LX/Zwf;

    goto/16 :goto_1

    :cond_e
    sget-object v19, LX/Zwf;->A01:LX/Zwf;

    goto/16 :goto_1

    :cond_f
    sget-object v5, LX/Qn4;->A05:LX/Qn4;

    goto/16 :goto_0

    :cond_10
    sget-object v5, LX/Qn4;->A03:LX/Qn4;

    goto/16 :goto_0

    :cond_11
    const-string v1, "Unsupported classic emoji game: "

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "EMOJI_SOCCER"

    :goto_3
    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "EMOJI_FLAPPY_BIRD"

    goto :goto_3

    :pswitch_1
    const-string v0, "EMOJI_BASKETBALL"

    goto :goto_3

    :pswitch_2
    const-string v0, "EMOJI_CATCH"

    goto :goto_3

    :pswitch_3
    const-string v0, "EMOJI_PONG"

    goto :goto_3

    :pswitch_4
    const-string v0, "SPECTRA_GAME"

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
