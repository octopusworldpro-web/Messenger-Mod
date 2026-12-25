.class public final synthetic LX/bjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxInstallApiWrapper$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/aqV;

.field public final synthetic A01:LX/aBL;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/aqV;LX/aBL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bjR;->A01:LX/aBL;

    iput-boolean p3, p0, LX/bjR;->A02:Z

    iput-object p1, p0, LX/bjR;->A00:LX/aqV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/bjR;->A01:LX/aBL;

    iget-boolean v8, p0, LX/bjR;->A02:Z

    iget-object v1, p0, LX/bjR;->A00:LX/aqV;

    iget-object v0, v5, LX/aBL;->A03:LX/aHB;

    iget-object v3, v0, LX/aHB;->A03:LX/aqD;

    iget-object v4, v3, LX/aqD;->A03:LX/aTu;

    iget-object v2, v4, LX/aTu;->A00:LX/c31;

    instance-of v0, v2, LX/c30;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/cGH;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/aqD;->A05:LX/abF;

    iget-object v0, v4, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/abF;->A01(Z)V

    :cond_0
    :try_start_0
    iget-object v7, v5, LX/aBL;->A00:LX/alw;

    iget-object v0, v5, LX/aBL;->A03:LX/aHB;

    iget-object v0, v0, LX/aHB;->A02:LX/aAc;

    iget-object v0, v0, LX/aAc;->A02:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const-string v4, "install"
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v0}, LX/Yoi;->A0A(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "allow_download_over_metered_network"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "utm"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "deferred_install"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v7, v4}, LX/alw;->A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;

    return-void
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v2

    goto :goto_0

    :catch_2
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v2

    :goto_0
    throw v2
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, v5, LX/aBL;->A02:LX/c8W;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_INSTALL_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v3}, LX/aqD;->A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/aqD;)LX/ZEJ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/aqD;->A03(LX/c31;)V

    return-void

    :cond_1
    return-void
.end method
