.class public final synthetic LX/bk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxInstallApiWrapper$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/aHY;

.field public final synthetic A01:LX/aBL;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/aHY;LX/aBL;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bk1;->A01:LX/aBL;

    iput-boolean p3, p0, LX/bk1;->A02:Z

    iput-object p1, p0, LX/bk1;->A00:LX/aHY;

    iput-boolean p4, p0, LX/bk1;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v10, p0, LX/bk1;->A01:LX/aBL;

    iget-boolean v12, p0, LX/bk1;->A02:Z

    iget-object v9, p0, LX/bk1;->A00:LX/aHY;

    iget-boolean v5, p0, LX/bk1;->A03:Z

    iget-object v0, v10, LX/aBL;->A03:LX/aHB;

    iget-object v8, v0, LX/aHB;->A03:LX/aqD;

    iget-object v2, v8, LX/aqD;->A03:LX/aTu;

    iget-object v1, v2, LX/aTu;->A00:LX/c31;

    instance-of v0, v1, LX/c30;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/cGH;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/aqD;->A05:LX/abF;

    iget-object v0, v2, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/abF;->A01(Z)V

    :cond_0
    :try_start_0
    iget-object v11, v10, LX/aBL;->A00:LX/alw;

    iget-object v0, v10, LX/aBL;->A03:LX/aHB;

    iget-object v4, v0, LX/aHB;->A02:LX/aAc;

    iget-object v0, v4, LX/aAc;->A02:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/aHY;->A04:LX/aqV;

    if-eqz v5, :cond_1

    const/16 v1, 0x25

    iget v0, v4, LX/aAc;->A00:I

    const/4 v7, 0x1

    if-ge v0, v1, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v6, "install"
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v3}, LX/Yoi;->A0A(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "allow_download_over_metered_network"

    invoke-virtual {v5, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "utm"

    invoke-virtual {v5, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "referrer_details"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v12, "referrer_click_timestamp_seconds"

    iget-wide v0, v9, LX/aHY;->A03:J

    invoke-virtual {v2, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v12, "install_begin_timestamp_seconds"

    iget-wide v0, v9, LX/aHY;->A02:J

    invoke-virtual {v2, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v9, LX/aHY;->A01:J

    invoke-virtual {v2, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "installed_version_code"

    iget v0, v9, LX/aHY;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "installed_version_name"

    iget-object v0, v9, LX/aHY;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "installation_method_type"

    iget-object v0, v9, LX/aHY;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "installation_uuid"

    iget-object v0, v9, LX/aHY;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/aHY;->A04:LX/aqV;

    invoke-virtual {v0}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_zero_rated_context"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "deferred_install"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5, v11, v6}, LX/alw;->A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;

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

    iget-object v1, v10, LX/aBL;->A02:LX/c8W;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_INSTALL_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v8}, LX/aqD;->A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/aqD;)LX/ZEJ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/aqD;->A03(LX/c31;)V

    return-void

    :cond_3
    return-void
.end method
