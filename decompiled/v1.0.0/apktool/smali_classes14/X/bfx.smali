.class public final synthetic LX/bfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxInstallApiWrapper$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:LX/aBL;


# direct methods
.method public synthetic constructor <init>(LX/aBL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bfx;->A00:LX/aBL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bfx;->A00:LX/aBL;

    iget-object v0, v3, LX/aBL;->A03:LX/aHB;

    iget-object v0, v0, LX/aHB;->A02:LX/aAc;

    const/16 v1, 0x27

    iget v0, v0, LX/aAc;->A00:I

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v2, v3, LX/aBL;->A00:LX/alw;

    const/16 v0, 0xe26

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/alw;->A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;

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

    iget-object v1, v3, LX/aBL;->A02:LX/c8W;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_TRIGGER_SYNC_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/aBL;->A02:LX/c8W;

    const-string v0, "triggerSync called but AppManager does not support trigger sync (API level < V39)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_TRIGGER_SYNC_UNSUPPORTED_API_LEVEL"

    invoke-interface {v2, v0, v1}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
