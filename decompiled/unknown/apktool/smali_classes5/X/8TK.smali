.class public final LX/8TK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;)V
    .locals 0

    iput-object p1, p0, LX/8TK;->A00:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/8TK;->A00:Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const-string v3, "RpVoltronManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    const-string v0, "dynamic_executorch"

    invoke-static {v0, v5}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string v1, "Voltron module Executorch load success"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Executorch load failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v1, "Voltron module Executorch load failed"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v4, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/RpVoltronManager;->_isAvailable:Z

    return-void
.end method
