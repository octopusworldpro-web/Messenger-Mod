.class public final LX/PPV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 1

    iput-object p1, p0, LX/PPV;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v22, p1

    move-object/from16 v6, p2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/PPV;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0m:LX/PU8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/PPV;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    sget-object v8, LX/Nsz;->A04:LX/Nsz;

    new-instance v7, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-direct/range {v7 .. v21}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/NpU;->A03:LX/NpU;

    iget-object v0, v1, LX/PPV;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Y:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A00:LX/4wT;

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v0

    invoke-static {v0}, LX/O7g;->A00(LX/5Uv;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/PPV;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x2d

    new-instance v0, LX/ShX;

    invoke-direct {v0, v6, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v0

    :cond_0
    move-object/from16 v18, v7

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    invoke-static/range {v15 .. v22}, LX/NkY;->A04(Landroid/content/Context;LX/0Wk;LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Nnw;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/Nnw;->A03:LX/Nnw;

    return-object v0
.end method
