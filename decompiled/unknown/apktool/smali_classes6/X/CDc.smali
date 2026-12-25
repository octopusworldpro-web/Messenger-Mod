.class public final LX/CDc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v7, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v4, v6, LX/CDc;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iget-object v8, v4, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x26521a

    if-eq v1, v0, :cond_1

    const v0, 0x4894612

    if-eq v1, v0, :cond_3

    const v0, 0x4de1c5b

    if-ne v1, v0, :cond_0

    const-string v0, "VIDEO"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v7, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v6, LX/CDc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/CDc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CFo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CFo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CFo;->A02:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iput-object v0, v1, LX/CFo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "ReshareHubPreviewHeaderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/CFo;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v3

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    const-string v0, "REEL"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v6, LX/CDc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/lGK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/lGK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/lGK;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    goto :goto_1

    :cond_3
    const-string v0, "PHOTO"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lGP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/lGP;->A00:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
