.class public final LX/COm;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

.field public A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v0, 0x7f144661

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f144663

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f144660

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f144665

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f14465f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/COm;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6859f7ad

    invoke-virtual {v12, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v2, 0x5

    new-instance v0, LX/Mql;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6859f7ac

    invoke-virtual {v12, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v8, 0x1

    :try_start_1
    sget-object v0, LX/COm;->A06:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VR0;

    invoke-direct {v0, v12, v1, v8}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x6859f7ab

    invoke-virtual {v12, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v2, 0x4

    new-instance v0, LX/VSL;

    invoke-direct {v0, v2, v10, v1, v7}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v3, v0}, LX/2Ke;->A06(LX/1Yw;F)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    iget-object v0, v1, LX/COm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14465e

    invoke-static {v9, v12, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v9}, LX/9wK;->A28()V

    const/4 v2, 0x2

    new-instance v0, LX/DbK;

    invoke-direct {v0, v10, v1, v2}, LX/DbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v9, v5}, LX/9wK;->A2J(Z)V

    invoke-virtual {v9, v5}, LX/9wK;->A2I(Z)V

    invoke-static {v9, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const v0, 0x7f14465d

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/COm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/COm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;->A00:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    iget-object v0, v0, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->value:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/COm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v9, v2, v7}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CJQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CJQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CJQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CJQ;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/CJQ;->A03:Ljava/util/Set;

    iput-object v6, v1, LX/CJQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/CJQ;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
