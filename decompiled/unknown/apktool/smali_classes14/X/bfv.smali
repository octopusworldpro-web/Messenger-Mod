.class public final synthetic LX/bfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxInstallApiWrapper$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/aBL;


# direct methods
.method public synthetic constructor <init>(LX/aBL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bfv;->A00:LX/aBL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bfv;->A00:LX/aBL;

    iget-object v1, v4, LX/aBL;->A03:LX/aHB;

    iget-object v3, v1, LX/aHB;->A03:LX/aqD;

    iget-object v0, v3, LX/aqD;->A03:LX/aTu;

    iget-object v0, v0, LX/aTu;->A00:LX/c31;

    instance-of v0, v0, LX/c2z;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, v4, LX/aBL;->A00:LX/alw;

    iget-object v0, v1, LX/aHB;->A02:LX/aAc;

    iget-object v0, v0, LX/aAc;->A02:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancel"
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v0}, LX/Yoi;->A0A(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/alw;->A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;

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

    iget-object v1, v4, LX/aBL;->A02:LX/c8W;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_CANCEL_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v3}, LX/aqD;->A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/aqD;)LX/ZEJ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/aqD;->A03(LX/c31;)V

    return-void

    :cond_0
    return-void
.end method
