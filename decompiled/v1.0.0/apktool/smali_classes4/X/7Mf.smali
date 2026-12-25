.class public abstract LX/7Mf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc381

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Mg;

    const/16 v0, 0x477e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sget-object v0, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;->$redex_init_class:Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;

    iget-object v3, v1, LX/7Mg;->A01:Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109dd0007432cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1013b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TE;

    iget-object v0, v0, LX/8TE;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/models/ModelLoader;

    :goto_0
    check-cast v1, Lcom/facebook/models/interfaces/ModelLoaderBase;

    new-instance v0, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;

    invoke-direct {v0, v3, v1, v4}, Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;-><init>(Lcom/facebook/odin/liteinferenceengine/modelregistry/LiteInferenceEngineModelRegistry;Lcom/facebook/models/interfaces/ModelLoaderBase;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    return-object v0

    :cond_0
    const/16 v0, 0x478a

    invoke-static {p0, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
.end method
