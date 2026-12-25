.class public final LX/CQM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/DGd;

.field public A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z


# direct methods
.method private final A06(LX/1pt;LX/235;LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;
    .locals 28

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v5, p3

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v9, v1, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-eq v2, v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    const v0, 0x7f1427ea

    if-ne v2, v1, :cond_1

    :cond_0
    const v0, 0x7f1427fc

    :cond_1
    invoke-static {v9, v5, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    iget-object v5, v10, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ClY()I

    move-result v0

    invoke-virtual {v9, v0}, LX/2Lb;->A27(I)V

    invoke-static {v9, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v7, v0}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-static {v6, v0, v3}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2H()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v26, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v21, v3

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method

.method private final A07(LX/VlT;LX/Qkk;ZZZ)Ljava/lang/String;
    .locals 2

    const v1, 0x7f1427dd

    if-nez p3, :cond_0

    if-eqz p5, :cond_2

    iget-boolean v0, p0, LX/CQM;->A06:Z

    const v1, 0x7f1427da

    if-eqz v0, :cond_1

    :cond_0
    const v1, 0x7f1427d8

    :cond_1
    :goto_0
    invoke-static {p1, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p4, :cond_3

    const v1, 0x7f1427db

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    if-ne p2, v0, :cond_4

    const v1, 0x7f1427d9

    goto :goto_0

    :cond_4
    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne p2, v0, :cond_1

    const v1, 0x7f1427dc

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7e79ba83

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x267

    new-instance v0, LX/SgG;

    invoke-direct {v0, v2}, LX/SgG;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7e79ba84

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x268

    new-instance v0, LX/SgG;

    invoke-direct {v0, v2}, LX/SgG;-><init>(I)V

    invoke-static {v1, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    move-object/from16 v38, v2

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v4, :cond_0

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    const/16 v51, 0x0

    if-ne v2, v4, :cond_1

    :cond_0
    const/16 v51, 0x1

    :cond_1
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v23

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v22, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v22 .. v22}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v2, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x8f

    invoke-static {v0, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v7, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v2, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    sget-object v21, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v33, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v15, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v8

    iget-object v5, v0, LX/CQM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v5}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v5, LX/1qG;->A0o:LX/1qG;

    invoke-virtual {v8, v5}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v8}, LX/4fL;->A29()V

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v5, v20

    invoke-virtual {v8, v5}, LX/4fL;->A2E(LX/kzS;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v7}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    iget-object v5, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v5, 0x7f1427d3

    invoke-static {v8, v1, v5}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v8, v7}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v5, 0x8e

    invoke-static {v0, v5}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v7

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v12, v12, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v8, v10}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v7, 0x8106db00013205L

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v15}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    sget-object v8, LX/1pt;->A2e:LX/1pt;

    move-object/from16 v5, v23

    invoke-static {v7, v8, v5}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v7, v5}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v5}, LX/3G4;->A0W(F)V

    const v5, 0x7f1427ed

    invoke-static {v7, v1, v5}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    iget-object v5, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v5

    invoke-virtual {v7, v5}, LX/2Lb;->A27(I)V

    new-instance v8, LX/Mo1;

    move-object/from16 v5, v23

    invoke-direct {v8, v5, v0, v3}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v12, v12, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7, v4}, LX/3G4;->A0V(F)V

    invoke-static {v7, v10}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v7, LX/2LR;

    move-object/from16 v26, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move/from16 v37, v3

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, LX/Qkk;->A02:LX/Qkk;

    move-object/from16 v7, v38

    move-object/from16 v5, v19

    invoke-static {v7, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v10, 0x3

    if-eq v7, v10, :cond_18

    const/4 v9, 0x4

    if-eq v7, v9, :cond_17

    const/4 v4, 0x2

    if-eq v7, v4, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v4, LX/2Ky;

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v33, v12

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v15, v4, v5}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v7

    iget-object v8, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v4, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2L()V

    move-object/from16 v4, v20

    invoke-virtual {v7, v4}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v4, 0x6

    invoke-virtual {v7, v4}, LX/2jE;->A2S(I)V

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    iget-object v8, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    move-object/from16 v4, v19

    if-ne v8, v4, :cond_15

    move-object/from16 v4, v21

    invoke-static {v7, v4}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    :goto_1
    invoke-static {v7, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v4, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget v10, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v9, v15, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v26

    const/4 v7, 0x1

    move/from16 v29, v3

    move/from16 v30, v7

    move/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v13, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    move-object/from16 v4, v19

    if-ne v13, v4, :cond_13

    const-string v4, ""

    :goto_2
    invoke-static {v8, v4}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v4, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v4, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v15, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v13

    invoke-static {v13, v4}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13}, LX/2jE;->A2A()V

    invoke-static {v13, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v13, v4}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v13, v4}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    const/16 v8, 0x29

    move-object/from16 v4, v25

    invoke-static {v4, v8}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v10

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v8

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v9, v10, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    invoke-static {v9}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v8

    const-string v10, "\u2026 "

    invoke-virtual {v8, v10}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v11, 0x21

    invoke-virtual {v8, v4, v11}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v4, 0x7f1427f5

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    iget-object v4, v13, LX/2jE;->A01:LX/2jD;

    iput-object v8, v4, LX/2jD;->A0R:Ljava/lang/CharSequence;

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v8, 0x28

    move-object/from16 v4, v25

    invoke-static {v4, v8}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v10

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v8

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v9, v10, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    invoke-static {v9}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v8

    iget-object v9, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v9, v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v9, " "

    invoke-virtual {v8, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4, v11}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v4, 0x7f1427f4

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v13, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    if-nez v18, :cond_4

    iget-object v8, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v4, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0E:Ljava/lang/Long;

    if-eqz v4, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A06:LX/2UO;

    sget-object v8, LX/2UO;->A05:LX/2UO;

    if-ne v9, v8, :cond_10

    sget-object v26, LX/1pt;->A1l:LX/1pt;

    const v8, 0x7f1427e5

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v8, 0x7f1427e4

    :goto_4
    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v25, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v1

    invoke-direct/range {v25 .. v30}, LX/CQM;->A06(LX/1pt;LX/235;LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/1pt;->A6Q:LX/1pt;

    const v8, 0x7f1427e1

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v8, 0x7f1427e0

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v25 .. v30}, LX/CQM;->A06(LX/1pt;LX/235;LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/1pt;->A3r:LX/1pt;

    const v8, 0x7f1427e7

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v8, 0x7f1427e6

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v25 .. v30}, LX/CQM;->A06(LX/1pt;LX/235;LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v4

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    invoke-static {v8, v5}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v12, v4, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v4, LX/2Ky;

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v8, LX/2Ky;

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v18, :cond_5

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v2, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/CQM;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-boolean v4, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    xor-int/lit8 v35, v4, 0x1

    const v31, 0xffee

    new-instance v4, LX/1Ys;

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v40, v8

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v5

    move/from16 v50, v3

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    move-object/from16 v4, v17

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0M:Z

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0H:Ljava/lang/String;

    iget-boolean v9, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    iget-boolean v11, v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    const/4 v4, 0x1

    move-object/from16 v8, v38

    move-object/from16 v6, v19

    if-ne v8, v6, :cond_6

    const/4 v14, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    if-nez v51, :cond_e

    if-eqz v11, :cond_8

    iget-boolean v6, v0, LX/CQM;->A06:Z

    if-nez v6, :cond_e

    :cond_8
    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    if-eqz v6, :cond_b

    const-string v6, ""

    invoke-static {v15}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v9

    iget-object v4, v0, LX/CQM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v4}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v6}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v4}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v4, v21

    invoke-static {v9, v4}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9, v3}, LX/9qB;->A2D(Z)V

    sget-object v6, LX/8UT;->A03:LX/8UT;

    iget-object v4, v9, LX/9qB;->A01:LX/9qA;

    iput-object v6, v4, LX/9qA;->A07:LX/8UT;

    invoke-virtual {v9}, LX/9qB;->A27()LX/9qA;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/1Z1;->A00(LX/1HM;)V

    :goto_6
    iget-object v6, v8, LX/1Z1;->A00:Ljava/util/List;

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    if-eqz v14, :cond_a

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v6}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v7}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v15, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2I()V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    iget-object v2, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v7, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v27, v8

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/CQM;->A00:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_9

    invoke-static {v15}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v4

    iget-object v2, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v2}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f1427de

    invoke-static {v4, v1, v2}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const/16 v1, 0x2a

    invoke-static {v4, v0, v6, v1}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_9
    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v6

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v0

    move/from16 v48, v3

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_a
    invoke-static {v7}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v6}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    goto/16 :goto_8

    :cond_b
    invoke-static {v15}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v6

    iget-object v13, v0, LX/CQM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v13}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v38

    move/from16 v28, v3

    move/from16 v29, v9

    move/from16 v30, v11

    invoke-direct/range {v25 .. v30}, LX/CQM;->A07(LX/VlT;LX/Qkk;ZZZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v9}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v9, v21

    invoke-static {v6, v9}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    if-eqz v14, :cond_d

    if-eqz v11, :cond_c

    const/4 v4, 0x0

    :cond_c
    :goto_9
    invoke-virtual {v6, v4}, LX/9qB;->A2D(Z)V

    const/16 v9, 0xa

    move-object/from16 v4, v24

    invoke-static {v4, v0, v9}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v9

    iget-object v4, v6, LX/9qB;->A01:LX/9qA;

    iput-object v9, v4, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/9qB;->A27()LX/9qA;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_6

    :cond_d
    move v4, v10

    goto :goto_9

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, ""

    invoke-static {v15}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v9

    invoke-virtual {v9, v4}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v4}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v4, v21

    invoke-static {v9, v4}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9, v3}, LX/Bst;->A2D(Z)V

    sget-object v8, LX/8UT;->A03:LX/8UT;

    iget-object v4, v9, LX/Bst;->A01:LX/Bsu;

    iput-object v8, v4, LX/Bsu;->A06:LX/8UT;

    invoke-virtual {v9}, LX/Bst;->A27()LX/Bsu;

    move-result-object v4

    :goto_a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v15}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v8

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v50, v38

    move/from16 v52, v9

    move/from16 v53, v11

    invoke-direct/range {v48 .. v53}, LX/CQM;->A07(LX/VlT;LX/Qkk;ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    move-object/from16 v4, v21

    invoke-static {v8, v4}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    iget-object v4, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v4}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v9, 0xb

    move-object/from16 v4, v24

    invoke-static {v4, v0, v9}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/Bst;->A27()LX/Bsu;

    move-result-object v4

    goto :goto_a

    :cond_10
    sget-object v26, LX/1pt;->A4c:LX/1pt;

    const v8, 0x7f1427e3

    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v8, 0x7f1427e2

    goto/16 :goto_4

    :cond_11
    sget-object v26, LX/1pt;->A3u:LX/1pt;

    const v4, 0x7f1427ec

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f1427f6

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v25, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v1

    invoke-direct/range {v25 .. v30}, LX/CQM;->A06(LX/1pt;LX/235;LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v8

    goto/16 :goto_5

    :cond_12
    const/4 v4, 0x3

    invoke-virtual {v13, v4}, LX/2jE;->A2S(I)V

    goto/16 :goto_3

    :cond_13
    const v4, 0x7f1427e8

    if-ne v10, v7, :cond_14

    const v4, 0x7f1427e9

    :cond_14
    invoke-static {v1, v11, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_15
    move-object/from16 v4, v22

    invoke-static {v7, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    goto/16 :goto_1

    :cond_16
    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A02:Landroid/net/Uri;

    if-eqz v7, :cond_19

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    iget-object v4, v0, LX/CQM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v4, 0x43430000    # 195.0f

    invoke-virtual {v8, v4}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v4}, LX/3G4;->A0W(F)V

    invoke-virtual {v8}, LX/3G4;->A0I()V

    invoke-virtual {v8, v7}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v7

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4, v4, v4, v4}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v4

    iput-object v4, v7, LX/2jo;->A0M:LX/6gf;

    invoke-static {v8, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static/range {v21 .. v21}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v8, v4}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v8}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v4

    goto/16 :goto_0

    :cond_17
    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A02:Landroid/net/Uri;

    iget-object v13, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A01:Landroid/net/Uri;

    if-eqz v7, :cond_19

    if-eqz v13, :cond_19

    invoke-static {v15}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v9

    sget-object v8, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v9, v8, v15}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v8

    int-to-float v10, v8

    sget-object v33, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v2, v8}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/high16 v8, 0x42be0000    # 95.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    iget-object v11, v0, LX/CQM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v11}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v8, 0x42880000    # 68.0f

    invoke-virtual {v9, v8}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v8}, LX/3G4;->A0W(F)V

    invoke-virtual {v9, v7}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v7

    invoke-static {v10, v10, v10, v10}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v10

    iput-object v10, v7, LX/2jo;->A0M:LX/6gf;

    invoke-static {v9, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v9}, LX/3G4;->A0P()V

    sget-object v7, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v9, v7, v4}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v9, v4}, LX/3G4;->A0v(F)V

    invoke-static {v9, v14}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    invoke-static {v7, v11, v8}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-virtual {v7, v13}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v9

    sget-object v8, LX/6gf;->A05:LX/6gf;

    iput-object v8, v9, LX/2jo;->A0M:LX/6gf;

    iget-object v8, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    const/high16 v10, 0x40c00000    # 6.0f

    new-instance v8, LX/RKl;

    invoke-direct {v8, v10, v4, v11, v3}, LX/RKl;-><init>(FFIZ)V

    iput-object v8, v9, LX/2jo;->A0K:LX/RKl;

    invoke-static {v9}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v7}, LX/3G4;->A0P()V

    sget-object v8, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v7, v8, v4}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v8, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v7, v8, v4}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v7, v14}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v40, v7

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v14

    move/from16 v50, v3

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v26, v4

    move-object/from16 v36, v16

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_18
    iget-object v8, v8, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A01:Landroid/net/Uri;

    if-eqz v8, :cond_19

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    iget-object v7, v0, LX/CQM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v7, v9}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-virtual {v10, v8}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v9

    sget-object v7, LX/6gf;->A05:LX/6gf;

    iput-object v7, v9, LX/2jo;->A0M:LX/6gf;

    iget-object v7, v0, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    const/high16 v8, 0x40c00000    # 6.0f

    new-instance v7, LX/RKl;

    invoke-direct {v7, v8, v4, v11, v3}, LX/RKl;-><init>(FFIZ)V

    iput-object v7, v9, LX/2jo;->A0K:LX/RKl;

    invoke-static {v9}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v10, v13}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object/from16 v26, v4

    move-object/from16 v33, v12

    move-object/from16 v35, v13

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v4, LX/2Ky;

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v33, v12

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
