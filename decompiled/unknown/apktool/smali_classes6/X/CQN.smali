.class public final LX/CQN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DqD;

.field public A03:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

.field public A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z


# direct methods
.method private final A06(LX/VlT;Ljava/lang/String;)LX/2jD;
    .locals 2

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2H()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    iget-object v0, p0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, p2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/2jE;->A2d(Z)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/VlT;LX/Qkk;ZZZ)Ljava/lang/String;
    .locals 2

    const v1, 0x7f1427f8

    if-nez p3, :cond_0

    if-eqz p5, :cond_2

    iget-boolean v0, p0, LX/CQN;->A06:Z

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
    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    if-ne p2, v0, :cond_3

    const v1, 0x7f1427d9

    if-eqz p4, :cond_1

    const v1, 0x7f1427db

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne p2, v0, :cond_1

    const v1, 0x7f1427f7

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x19101e21

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x26a

    new-instance v2, LX/SgG;

    invoke-direct {v2, v0}, LX/SgG;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x19101e20

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x269

    invoke-static {v1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/CQN;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    move-object/from16 v52, v2

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v3, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    const/16 v51, 0x0

    if-ne v2, v3, :cond_1

    :cond_0
    const/16 v51, 0x1

    :cond_1
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x1010533015c4862L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    const/high16 v28, 0x3f400000    # 0.75f

    :cond_2
    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A02:Landroid/net/Uri;

    iget-object v13, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0F:Ljava/lang/String;

    sget-object v8, LX/1qG;->A10:LX/1qG;

    const v2, 0x7f1427d6

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0xe

    invoke-static {v15, v0, v2}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v11, LX/D3C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/D3C;->A01:LX/1qG;

    iput-object v7, v11, LX/D3C;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/D3C;->A02:LX/DMU;

    iput-object v3, v11, LX/D3C;->A00:Landroid/view/View$OnClickListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/1qG;->A0o:LX/1qG;

    const v3, 0x7f1427d3

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x2b

    invoke-static {v0, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    new-instance v10, LX/D3C;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/D3C;->A01:LX/1qG;

    iput-object v7, v10, LX/D3C;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/D3C;->A02:LX/DMU;

    iput-object v3, v10, LX/D3C;->A00:Landroid/view/View$OnClickListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/CQN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1427d7

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CSc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/D1Y;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/D1Y;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/D1Y;->A05:Ljava/lang/String;

    iput-object v12, v3, LX/D1Y;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/D1Y;->A07:Ljava/util/List;

    iput-object v6, v3, LX/D1Y;->A02:Ljava/lang/Boolean;

    iput-object v2, v3, LX/D1Y;->A00:LX/Tpo;

    iput-object v2, v3, LX/D1Y;->A01:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/CSa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/Cz4;->A01:LX/D3C;

    iput-object v10, v7, LX/Cz4;->A00:LX/D3C;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/CR3;

    move-object/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    invoke-direct/range {v23 .. v28}, LX/CR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cz4;LX/D1Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v6, v19

    invoke-static {v3, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v0, LX/CQN;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    iget v8, v6, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A02:I

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v3, v9, v6, v7}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v54, v7

    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v30

    const/16 v7, 0x3e8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v12, 0x1

    move/from16 v33, v12

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-static/range {v30 .. v35}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f1427e8

    if-ne v8, v12, :cond_19

    const v7, 0x7f1427e9

    invoke-static {v1, v9, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    sget-object v17, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v9, v7}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v54 .. v54}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    sget-object v7, LX/1pt;->A3P:LX/1pt;

    invoke-static {v9, v7, v15}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-object v7, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v10}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v30, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v10

    move/from16 v40, v5

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v14, 0x42a00000    # 80.0f

    invoke-static {v3, v14}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v0, v1, v8}, LX/CQN;->A06(LX/VlT;Ljava/lang/String;)LX/2jD;

    move-result-object v8

    move-object/from16 v7, v54

    invoke-static {v7, v8, v10}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v9

    iget-object v7, v0, LX/CQN;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    iget-object v8, v7, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A03:Ljava/lang/String;

    move-object v7, v8

    if-nez v8, :cond_3

    const v7, 0x7f1427eb

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v9, v7}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v12}, LX/3G4;->A21(Z)V

    if-nez v8, :cond_4

    const v7, 0x7f1427eb

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v9, v8}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v9, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v30, v7

    move-object/from16 v39, v10

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v23, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v3, v8, v6, v7}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v7, v6}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v54 .. v54}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    sget-object v6, LX/1pt;->A1i:LX/1pt;

    invoke-static {v7, v6, v15}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-object v6, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v39, v8

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v14}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v54 .. v54}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f1200f6

    iget-object v7, v0, LX/CQN;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    iget v6, v7, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A00:I

    invoke-static {v8, v6, v11}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v7, v7, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A01:I

    if-lez v7, :cond_5

    const v11, 0x7f1200f7

    invoke-static {v8, v7, v11}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v8

    const-string v7, " \u2022 "

    invoke-static {v6, v7, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-direct {v0, v1, v6}, LX/CQN;->A06(LX/VlT;Ljava/lang/String;)LX/2jD;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1427d4

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v54

    invoke-static {v6, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    invoke-static {v7, v8}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v12}, LX/3G4;->A21(Z)V

    invoke-virtual {v7, v8}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v7, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v39, v10

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v23, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v9

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v7, v6}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v7, v6}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v54 .. v54}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    sget-object v7, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-ne v9, v7, :cond_18

    sget-object v6, LX/1pt;->A3r:LX/1pt;

    :goto_1
    invoke-static {v10, v6, v15}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-object v6, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v11}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v39, v11

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v14}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v6, 0x7f1427ec

    if-ne v9, v7, :cond_6

    const v6, 0x7f1427f2

    :cond_6
    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f1427f2

    invoke-static {v1, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    if-eq v9, v7, :cond_7

    sget-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    const v7, 0x7f1427ea

    if-ne v9, v11, :cond_8

    :cond_7
    const v7, 0x7f1427fc

    :cond_8
    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, " \u00b7 "

    invoke-static {v9, v7, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-direct {v0, v1, v6}, LX/CQN;->A06(LX/VlT;Ljava/lang/String;)LX/2jD;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1427fb

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v54

    invoke-static {v6, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    invoke-static {v7, v9}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v12}, LX/3G4;->A21(Z)V

    invoke-virtual {v7, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v7, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v39, v10

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v23, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v8

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v19

    invoke-static {v3, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v6, LX/2Ky;

    move-object/from16 v23, v6

    move-object/from16 v29, v2

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0E:Ljava/lang/Long;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A06:LX/2UO;

    if-eqz v6, :cond_a

    sget-object v6, LX/2UO;->A04:LX/2UO;

    if-ne v7, v6, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v9, v8, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    move-object/from16 v6, v54

    invoke-static {v6, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v7, v6}, LX/3G4;->A0u(F)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-virtual {v7, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v6, 0x7f1427df

    invoke-virtual {v7, v6}, LX/2jE;->A2T(I)V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7}, LX/2jE;->A2I()V

    invoke-virtual {v7, v12}, LX/3G4;->A21(Z)V

    invoke-static {v7, v1, v6}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v7, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v32, v8

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v8, LX/2Ky;

    move-object/from16 v40, v8

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v13

    move/from16 v50, v5

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v6, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0M:Z

    move/from16 v29, v6

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v9, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    iget-boolean v7, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    sget-object v11, LX/Qkk;->A02:LX/Qkk;

    const/4 v13, 0x1

    move-object/from16 v4, v52

    if-ne v4, v11, :cond_b

    const/16 v16, 0x1

    if-nez v9, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    if-nez v51, :cond_16

    if-eqz v7, :cond_d

    iget-boolean v4, v0, LX/CQN;->A06:Z

    if-nez v4, :cond_16

    :cond_d
    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v7, ""

    invoke-static/range {v54 .. v54}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v12

    iget-object v4, v0, LX/CQN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v4}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v12, v7}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v4}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v12, v11}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v12, v5}, LX/9qB;->A2D(Z)V

    sget-object v7, LX/8UT;->A03:LX/8UT;

    iget-object v4, v12, LX/9qB;->A01:LX/9qA;

    iput-object v7, v4, LX/9qA;->A07:LX/8UT;

    invoke-virtual {v12}, LX/9qB;->A27()LX/9qA;

    move-result-object v4

    :goto_2
    iget-object v7, v0, LX/CQN;->A00:Landroid/view/View$OnClickListener;

    if-nez v7, :cond_11

    const/4 v12, 0x0

    :goto_3
    invoke-static {v3, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    if-eqz v16, :cond_10

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    :goto_4
    if-eqz v12, :cond_f

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    :goto_5
    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v14

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v15, v14, v13, v6, v7}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v11}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v6}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v6, v54

    invoke-static {v6, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v13

    invoke-virtual {v13}, LX/2jE;->A2I()V

    invoke-virtual {v13}, LX/2jE;->A2D()V

    invoke-virtual {v13}, LX/2jE;->A2A()V

    iget-object v6, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v13, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v24, v6

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v7, v6}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v7, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v12, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v31

    new-instance v6, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v29, v2

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x90

    invoke-static {v0, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v5, v0, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    const/4 v5, 0x7

    new-instance v4, LX/PNd;

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v5}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-static {v3, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/CJo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/CJo;->A02:LX/1HM;

    iput-object v8, v1, LX/CJo;->A00:LX/1HM;

    iput-object v6, v1, LX/CJo;->A01:LX/1HM;

    iput-boolean v9, v1, LX/CJo;->A06:Z

    iput-object v7, v1, LX/CJo;->A05:LX/1Yw;

    iput-object v2, v1, LX/CJo;->A03:LX/1Yw;

    iput-object v4, v1, LX/CJo;->A04:LX/1Yw;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    goto/16 :goto_5

    :cond_10
    invoke-static {v11}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    goto/16 :goto_4

    :cond_11
    invoke-static/range {v54 .. v54}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v12

    iget-object v7, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v7}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v7, 0x7f1427de

    invoke-static {v12, v1, v7}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const v13, 0x7f1427fa

    iget-object v7, v0, LX/CQN;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v7, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    invoke-static {v1, v7, v13}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/Bsb;->A2B(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v12

    goto/16 :goto_3

    :cond_12
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v52

    move/from16 v26, v5

    move/from16 v27, v9

    move/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/CQN;->A07(LX/VlT;LX/Qkk;ZZZ)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/Qkk;->A03:LX/Qkk;

    move-object/from16 v4, v52

    if-ne v4, v12, :cond_15

    const v12, 0x7f1427f9

    iget-object v4, v0, LX/CQN;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v4, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    invoke-static {v1, v4, v12}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v14

    invoke-static/range {v54 .. v54}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v12

    iget-object v4, v0, LX/CQN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v4}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v12, v11}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v6}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v12, v11}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    if-eqz v16, :cond_14

    if-eqz v7, :cond_13

    const/4 v13, 0x0

    :cond_13
    :goto_8
    invoke-virtual {v12, v13}, LX/9qB;->A2D(Z)V

    const/16 v7, 0xc

    move-object/from16 v4, v22

    invoke-static {v4, v0, v7}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v7

    iget-object v4, v12, LX/9qB;->A01:LX/9qA;

    iput-object v7, v4, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, LX/9qB;->A2B(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v12}, LX/9qB;->A27()LX/9qA;

    move-result-object v4

    invoke-static {v4, v14}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v31

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_14
    move/from16 v13, v29

    goto :goto_8

    :cond_15
    move-object v15, v11

    goto :goto_7

    :cond_16
    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, ""

    invoke-static/range {v54 .. v54}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v12

    invoke-virtual {v12, v4}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v4}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v12, v11}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v12, v5}, LX/Bst;->A2D(Z)V

    sget-object v7, LX/8UT;->A03:LX/8UT;

    iget-object v4, v12, LX/Bst;->A01:LX/Bsu;

    iput-object v7, v4, LX/Bsu;->A06:LX/8UT;

    invoke-virtual {v12}, LX/Bst;->A27()LX/Bsu;

    move-result-object v4

    goto/16 :goto_2

    :cond_17
    invoke-static/range {v54 .. v54}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v12

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v50, v52

    move/from16 v52, v9

    move/from16 v53, v7

    invoke-direct/range {v48 .. v53}, LX/CQN;->A07(LX/VlT;LX/Qkk;ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v12, v11}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v12, v6}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v7, 0xd

    move-object/from16 v4, v22

    invoke-static {v4, v0, v7}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, LX/Bst;->A27()LX/Bsu;

    move-result-object v4

    goto/16 :goto_2

    :cond_18
    sget-object v6, LX/1pt;->A6N:LX/1pt;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v9, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
