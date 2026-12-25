.class public final LX/1lO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/pando/PandoParseConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034d000130aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9e:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v0, v3, v3, v1}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    iput-object v0, p0, LX/1lO;->A00:Lcom/facebook/pando/PandoParseConfig;

    return-void

    :cond_0
    invoke-static {v1, v0}, Lcom/facebook/pando/config/FbPandoNodePostProcessorJNI;->initHybridData(ZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/config/FbPandoNodePostProcessorJNI;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoNodePostProcessor;-><init>(Lcom/facebook/jni/HybridData;)V

    goto :goto_0
.end method
