.class public final LX/CKF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/D3k;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/CKF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    iget-object v8, v7, LX/CKF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v7, LX/CKF;->A04:LX/D3k;

    iget-boolean v0, v7, LX/CKF;->A06:Z

    iget-object v15, v7, LX/CKF;->A02:Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryReactionOverlayFragment;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CI5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CI5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CI5;->A03:LX/D3k;

    iput-object v8, v1, LX/CI5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/CI5;->A04:Z

    iput-object v15, v1, LX/CI5;->A01:LX/Dsz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v10, LX/2Ky;

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v6, LX/D3k;->A02:LX/DOI;

    iget-object v2, v0, LX/DOI;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    new-instance v5, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v5, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v6, LX/D3k;->A04:Ljava/lang/String;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v23

    iget-object v2, v7, LX/CKF;->A05:Ljava/util/List;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v24

    iget v1, v7, LX/CKF;->A00:I

    iget-boolean v0, v6, LX/D3k;->A07:Z

    const/16 v34, 0x1

    const/16 v31, -0x1

    new-instance v8, LX/SjF;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v21, v4

    move/from16 v22, v1

    move/from16 v25, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v32, v31

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v0

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v38}, LX/SjF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/9cM;LX/BOX;LX/Sa7;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IIIIIIIIIIIIIZZZZZ)V

    return-object v8

    :cond_0
    sget-object v5, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_0
.end method
