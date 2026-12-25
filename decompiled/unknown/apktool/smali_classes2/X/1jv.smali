.class public final LX/1jv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 30

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v2

    iget-boolean v0, v2, LX/0jz;->AA7:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->enableStringPooling()V

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->initialize()V

    iget-boolean v0, v2, LX/0jz;->A9k:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->enablePooledActiveFields()V

    :cond_0
    iget-boolean v0, v2, LX/0jz;->AA1:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->enableSharedFields()V

    :cond_1
    iget-boolean v1, v2, LX/0jz;->A8Z:Z

    const/16 v0, 0x45f7

    if-eqz v1, :cond_2

    const/16 v0, 0x45f9

    :cond_2
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    const/16 v24, 0x0

    iget-boolean v0, v2, LX/0jz;->A9g:Z

    if-eqz v0, :cond_3

    iget-boolean v3, v2, LX/0jz;->A9h:Z

    iget-boolean v1, v2, LX/0jz;->A9i:Z

    const-string/jumbo v0, "pando-partial-story-expander-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {v3, v1}, Lcom/facebook/pando/expander/PandoPartialStoryExpander;->initHybrid(ZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/expander/PandoPartialStoryExpander;

    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoExpander;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-wide v0, v2, LX/0jz;->A4I:J

    long-to-int v4, v0

    iget-boolean v3, v2, LX/0jz;->A8W:Z

    iget-boolean v1, v2, LX/0jz;->A8X:Z

    iget-boolean v0, v2, LX/0jz;->A9l:Z

    invoke-static {v0, v4, v3, v1, v5}, Lcom/facebook/pando/PandoConsistencyStackJNI;->create(ZIZZLjava/util/List;)Lcom/facebook/pando/PandoConsistencyStackJNI;

    move-result-object v8

    sget-object v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->$redex_init_class:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-wide v0, v2, LX/0jz;->A4M:J

    long-to-int v10, v0

    iget-wide v0, v2, LX/0jz;->A3h:J

    long-to-int v14, v0

    iget-boolean v11, v2, LX/0jz;->A9r:Z

    iget-wide v0, v2, LX/0jz;->A4O:J

    long-to-int v12, v0

    iget-boolean v4, v2, LX/0jz;->A8O:Z

    iget-wide v0, v2, LX/0jz;->A4N:J

    long-to-int v3, v0

    iget-boolean v15, v2, LX/0jz;->A9m:Z

    iget-boolean v6, v2, LX/0jz;->A8S:Z

    iget-object v5, v2, LX/0jz;->A4n:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-boolean v1, v2, LX/0jz;->ACT:Z

    iget-boolean v0, v2, LX/0jz;->A8E:Z

    iget-boolean v2, v2, LX/0jz;->A8D:Z

    move/from16 v16, v13

    move/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v2

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-static/range {v8 .. v23}, Lcom/facebook/pando/PandoConsistencyServiceJNI;->create(Lcom/facebook/pando/PandoConsistencyStackJNI;Ljava/util/concurrent/Executor;IZIZIZZZIZLjava/lang/String;ZZZ)Lcom/facebook/pando/PandoConsistencyServiceJNI;

    move-result-object v23

    const/16 v28, 0x12

    const v26, 0x310042    # 4.500032E-39f

    new-instance v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v29}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v7, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    return-void

    :cond_3
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
