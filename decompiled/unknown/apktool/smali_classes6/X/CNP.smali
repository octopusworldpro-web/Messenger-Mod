.class public final LX/CNP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DAk;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;
    .locals 22

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1pt;->A4U:LX/1pt;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1pt;->A6Q:LX/1pt;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1pt;->A2r:LX/1pt;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1pt;->A43:LX/1pt;

    :goto_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/CNP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    const/4 v0, 0x0

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_4

    const/4 v0, 0x4

    if-ne v3, v0, :cond_8

    const v0, 0x7f140ffe

    :goto_1
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-static {v3, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a001f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v3, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_4
    const v0, 0x7f140ffd

    goto :goto_1

    :cond_5
    iget-object v10, v4, LX/CNP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140ffb

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140ffc

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    const/16 v2, 0x12

    invoke-virtual {v3, v10, v2}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    const/4 v0, 0x4

    new-instance v1, LX/Bxq;

    move-object/from16 v10, p1

    invoke-direct {v1, v9, v10, v0}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "[[link]]"

    invoke-static {v3, v1, v0, v4, v2}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x7f140ff8

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f140ffa

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v22

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    const/16 v24, 0x0

    new-instance v6, LX/KDG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/CNP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v31, "who_can_see_this_community_sheet"

    const-string v32, "who_can_see_this_community_rendered"

    const-string v33, "community_creation_sheet_guided"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    invoke-direct/range {v23 .. v35}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v1, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v41, v0

    iget-object v8, v5, LX/CNP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f141000

    invoke-static {v0, v14}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    invoke-virtual {v9, v2}, LX/2jE;->A2T(I)V

    invoke-static {v9}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v33

    invoke-virtual {v9}, LX/2jE;->A2J()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    sget-object v2, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v9, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const v2, 0x7f1a008c

    invoke-virtual {v9, v2}, LX/3G4;->A1E(I)V

    sget-object v7, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v9, v7, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v3, v9}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    iget-boolean v2, v5, LX/CNP;->A03:Z

    if-eqz v2, :cond_1

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {v5, v1, v4, v9}, LX/CNP;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v5, v1, v4, v9}, LX/CNP;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v5, v1, v4, v10}, LX/CNP;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    :goto_0
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v15

    const v1, 0x7f140ff9

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/KQ1;->A00:LX/KQ0;

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v20

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v18

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v10

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v12, v11, v10, v0}, LX/KDN;->A0C(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v25

    check-cast v25, LX/KQ1;

    const/4 v10, 0x3

    new-instance v0, LX/Mak;

    invoke-direct {v0, v6, v5, v10}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/fds/FDSButton;

    move-object/from16 v23, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v26

    move-object/from16 v31, v0

    move/from16 v32, v14

    move/from16 v34, v14

    invoke-direct/range {v23 .. v34}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v6, v15}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v39

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move/from16 v40, v14

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-static/range {v41 .. v41}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v2

    const v0, 0x7f140fff

    invoke-virtual {v2, v0}, LX/Bsk;->A28(I)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0B()V

    invoke-virtual {v2, v8}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v1}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v1}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v1, v7}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v0, 0xa

    new-instance v1, LX/SsN;

    invoke-direct {v1, v4, v5, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v39

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v2, v22

    move-object/from16 v3, v24

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v0

    move v11, v14

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v5, v1, v4, v9}, LX/CNP;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v5, v1, v4, v9}, LX/CNP;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v5, v1, v4, v10}, LX/CNP;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {v5, v1, v4, v10}, LX/CNP;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/Integer;)LX/2LR;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0
.end method
