.class public final LX/hbQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "\u2764"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\ud83d\udc4d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\ud83e\udd17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\ud83d\ude06"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\ud83d\ude21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\ud83d\ude22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\ud83d\ude2e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2764 -> :sswitch_0
        0x1b0bb0 -> :sswitch_1
        0x1b0c99 -> :sswitch_2
        0x1b0d69 -> :sswitch_3
        0x1b0d84 -> :sswitch_4
        0x1b0d85 -> :sswitch_5
        0x1b0d91 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p3

    move-object v2, p4

    invoke-static {p0, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p1}, LX/1ux;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const/4 v4, 0x0

    new-instance v1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v1, p1, p0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const-string/jumbo v0, "\u2764"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "\u2764\ufe0f"

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v4, p2, LX/UPd;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/UPd;->A01:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    const/4 v2, 0x1

    invoke-static/range {p6 .. p6}, LX/002;->A0v(I)Z

    move-result v10

    const v0, 0x1402c

    move-object v1, p0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p3

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-nez p7, :cond_9

    if-eqz v10, :cond_a

    :cond_0
    :goto_0
    add-int/2addr v7, v2

    const/4 v0, 0x0

    if-ge v7, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_8

    const-string v9, "fbandroid"

    const-string v0, "Feedback"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v2

    new-instance v0, LX/g2b;

    invoke-direct {v0, v2}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v0, v6}, LX/j31;->GMD(Ljava/lang/String;)LX/j35;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/j35;->GJx(Ljava/lang/Boolean;)V

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_7

    const-string v0, "ReactorsOfContentConnection"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v2

    new-instance v0, LX/g2c;

    invoke-direct {v0, v2}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/j32;->GIx(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/j35;->GT7(LX/j32;)V

    if-eqz v10, :cond_2

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_6

    const-string v0, "FeedbackReactionInfo"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v2

    new-instance v0, LX/g2d;

    invoke-direct {v0, v2}, LX/BrS;-><init>(LX/ip2;)V

    :goto_3
    const-string v2, ":optimistic_reaction"

    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/j34;->GME(Ljava/lang/String;)LX/j33;

    move-result-object v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/j33;->GNl(Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, LX/j35;->GXn(LX/j33;)V

    :cond_2
    :goto_4
    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v2, "actor_id"

    invoke-static {v4, v7, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const/4 v2, 0x6

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "feedback_reaction"

    invoke-static {v7, v4, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    if-eqz p1, :cond_3

    iget-object v4, v6, LX/UPd;->A01:Ljava/lang/String;

    const/16 v2, 0x37

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, LX/UPd;->A00:Ljava/lang/String;

    const-string v2, "feedback_referrer"

    invoke-static {v7, v4, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0xa

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v9, "input"

    invoke-static {v7, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/g3G;

    sget-object v11, LX/iXt;->A00:LX/iXt;

    const v12, -0x5b31a4ea

    const-wide v14, 0xcb871f18L

    const/16 v13, 0xc0

    const-string v7, "CloseFriendsFeedReactionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 p1, v14

    move/from16 p3, v0

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LX/1M5;->A0C(LX/4Bi;)V

    :cond_5
    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v2, LX/hu9;

    move-object/from16 v1, p4

    invoke-direct {v2, v1, v0}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/Fm6;

    move-object/from16 v5, p5

    invoke-direct {v1, v5, v0}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_6
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v7

    const-class v4, LX/g34;

    const v2, -0x2d95af38

    const-string v0, "FeedbackReactionInfo"

    invoke-virtual {v7, v0, v4, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/j34;

    goto/16 :goto_3

    :cond_7
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v8

    const-class v4, LX/g33;

    const v2, -0x4ebc30c9

    const-string v0, "ReactorsOfContentConnection"

    invoke-virtual {v8, v0, v4, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/j32;

    goto/16 :goto_2

    :cond_8
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v9, "fbandroid"

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v4

    const-class v3, LX/g32;

    const v2, 0x8214446

    const-string v0, "Feedback"

    invoke-virtual {v4, v0, v3, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/j31;

    goto/16 :goto_1

    :cond_9
    const/4 v2, -0x1

    if-eqz v10, :cond_0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v3, p0

    move-object v6, p2

    move-object v7, p3

    move-object v5, p4

    invoke-static {p0, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/UPd;->A02:LX/UPd;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Tse;->A02:LX/Tse;

    :goto_0
    const v0, 0x2c008

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SqW;

    const/4 v8, 0x1

    new-instance v2, LX/VT2;

    invoke-direct/range {v2 .. v8}, LX/VT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/VOs;

    move-object v10, p0

    move-object p0, v4

    move-object p1, p3

    move-object p2, p4

    move-object p3, v6

    move p4, v8

    invoke-direct/range {v9 .. v15}, LX/VOs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/SqW;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/VOs;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/UPd;->A03:LX/UPd;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/Tse;->A04:LX/Tse;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1, v6, v2}, LX/SqW;->A02(LX/SqW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    move-object v2, p0

    move-object v3, p1

    move-object p0, p2

    move-object p1, p3

    invoke-static {v2, v3, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v1, LX/GR4;

    invoke-direct/range {v1 .. v7}, LX/GR4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p5, :cond_1

    const/4 v7, 0x0

    :goto_0
    const/16 v0, 0x1f6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v5

    const/16 v0, 0x12c

    new-instance v6, LX/Yps;

    invoke-direct {v6, v0}, LX/Yps;-><init>(I)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v8, p6

    invoke-static/range {v1 .. v8}, LX/hbQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p5}, LX/hbQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_1

    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v8}, LX/hbQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "\ud83e\udd17"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {p4}, LX/hbQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
