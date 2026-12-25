.class public final LX/eQ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMZ;


# instance fields
.field public final synthetic A00:LX/fMZ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fMZ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/eQ1;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/eQ1;->A00:LX/fMZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAm(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, LX/eQ1;->A00:LX/fMZ;

    invoke-interface {v0, p1, p2}, LX/fMZ;->FAm(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v0, "pytorch"

    iget-object v2, p0, LX/eQ1;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "dynamic_pytorch_impl"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string/jumbo v0, "torch-code-gen"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string/jumbo v0, "pytorch_jni_lite"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "aten_vulkan"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const-string/jumbo v0, "slam"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    const-string/jumbo v0, "slam-native"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "mobile_first_frame_pipeline"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FbVoltronModuleLoader"

    const-string v0, "SoLoader slam library exception:"

    goto :goto_0

    :catchall_1
    move-exception v2

    const-string v1, "FbVoltronModuleLoader"

    const/16 v0, 0xaa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/eQ1;->A00:LX/fMZ;

    invoke-interface {v0, v2, v3}, LX/fMZ;->FAm(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, LX/eQ1;->A00:LX/fMZ;

    invoke-interface {v0, p1}, LX/fMZ;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
