.class public final LX/aqD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/c94;

.field public final A01:LX/a9h;

.field public final A02:LX/aHB;

.field public final A03:LX/aTu;

.field public final A04:LX/acI;

.field public final A05:LX/abF;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/c94;LX/c8W;LX/aHB;LX/acI;)V
    .locals 6

    iget-object v1, p4, LX/acI;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/abF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/abF;->A04:Z

    iput-object v1, v5, LX/abF;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, v5, LX/abF;->A00:LX/c8W;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/aTu;

    invoke-direct {v4}, LX/aTu;-><init>()V

    iget-object v3, p3, LX/aHB;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/akx;

    invoke-direct {v0, v3}, LX/akx;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/a7P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/a7P;->A00:LX/akx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/a9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a9h;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/a9h;->A01:LX/c8W;

    iput-object v2, v1, LX/a9h;->A02:LX/a7P;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/aqD;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/aqD;->A00:LX/c94;

    iput-object v1, p0, LX/aqD;->A01:LX/a9h;

    iput-object p3, p0, LX/aqD;->A02:LX/aHB;

    iput-object p4, p0, LX/aqD;->A04:LX/acI;

    iput-object v5, p0, LX/aqD;->A05:LX/abF;

    iput-object v4, p0, LX/aqD;->A03:LX/aTu;

    new-instance v0, LX/bfr;

    invoke-direct {v0, p0}, LX/bfr;-><init>(LX/aqD;)V

    iput-object v0, v5, LX/abF;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/aqD;)LX/ZEJ;
    .locals 2

    iget-object p0, p0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/aqD;->A02:LX/aHB;

    new-instance v1, LX/ZEQ;

    invoke-direct {v1, v0}, LX/ZEQ;-><init>(LX/aHB;)V

    return-object v1

    :cond_0
    iget-object v0, p1, LX/aqD;->A02:LX/aHB;

    new-instance v1, LX/ZEP;

    invoke-direct {v1, v0}, LX/bC6;-><init>(LX/aHB;)V

    iput-object p0, v1, LX/ZEJ;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/aqD;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/aqD;->A05:LX/abF;

    iget-object v1, p0, LX/aqD;->A03:LX/aTu;

    iget-object v0, v1, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/aTu;->A00:LX/c31;

    instance-of v1, v0, LX/cGH;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/abF;->A01(Z)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 12

    iget-object v7, p0, LX/aqD;->A02:LX/aHB;

    iget-object v0, v7, LX/aHB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/6eu;->A00(Landroid/content/Context;)LX/6ev;

    move-result-object v1

    iget-boolean v0, v1, LX/6ev;->A01:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/6ev;->A02:Z

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, p0, LX/aqD;->A00:LX/c94;

    invoke-interface {v0}, LX/c94;->EU7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/aHB;->A04:LX/aBL;

    iget-object v0, v3, LX/aBL;->A03:LX/aHB;

    iget-object v0, v0, LX/aHB;->A02:LX/aAc;

    iget-object v8, v0, LX/aAc;->A01:LX/a9g;

    if-nez v8, :cond_1

    const-string v4, ""

    const/4 v2, -0x1

    const-wide/16 v0, -0x1

    new-instance v8, LX/a9g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/a9g;->A02:Ljava/lang/String;

    iput v2, v8, LX/a9g;->A00:I

    iput-wide v0, v8, LX/a9g;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    iget-object v3, v7, LX/aHB;->A04:LX/aBL;
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v0, v3, LX/aBL;->A03:LX/aHB;

    iget-object v2, v0, LX/aHB;->A02:LX/aAc;

    iget-object v8, v2, LX/aAc;->A01:LX/a9g;

    if-nez v8, :cond_1

    iget-object v1, v3, LX/aBL;->A00:LX/alw;

    iget-object v0, v2, LX/aAc;->A02:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/alw;->A01(Ljava/lang/String;)LX/a9g;

    move-result-object v8

    iput-object v8, v2, LX/aAc;->A01:LX/a9g;
    :try_end_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_6

    :cond_1
    :goto_0
    :try_start_2
    iget-object v2, v3, LX/aBL;->A00:LX/alw;

    iget-object v0, v3, LX/aBL;->A03:LX/aHB;

    iget-object v0, v0, LX/aHB;->A02:LX/aAc;

    iget-object v0, v0, LX/aAc;->A02:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    const-string v1, "get_install_state"
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static {v0}, LX/Yoi;->A0A(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/alw;->A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const-class v6, Ljava/lang/Long;

    const-string v0, "state"

    invoke-static {v10, v6, v0}, LX/aKm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0xa

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v11, v4, v1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_3

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_3

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_3

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_3

    :pswitch_5
    const/4 v0, 0x3

    goto :goto_3

    :pswitch_6
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_7
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_8
    const/16 v0, 0x9

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eq v5, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    const-string v0, "error_type"

    invoke-static {v10, v6, v0}, LX/aKm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->fromId(I)Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v9

    const-string v0, "referrer_details"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_4

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string v0, "install_begin_timestamp_seconds"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const/16 v0, 0xdd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string v0, "installed_version_code"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "installed_version_name"

    const-string v4, ""

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "installation_method_type"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "installation_uuid"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "utm"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    const-string v4, "is_zero_rated_context"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "downloaded_size_bytes"

    invoke-virtual {v10, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "total_download_size_bytes"

    invoke-virtual {v10, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget-object v4, v7, LX/aHB;->A02:LX/aAc;

    iget-boolean v0, v4, LX/aAc;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_6

    const/16 v0, 0x8

    if-eq v3, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/aAc;->A03:Z

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v4, LX/ZEQ;

    invoke-direct {v4, v7}, LX/ZEQ;-><init>(LX/aHB;)V

    :goto_4
    invoke-virtual {p0, v4}, LX/aqD;->A03(LX/c31;)V

    goto :goto_6

    :pswitch_9
    new-instance v4, LX/ZEV;

    invoke-direct {v4, v7}, LX/bC6;-><init>(LX/aHB;)V

    iput-wide v5, v4, LX/ZEV;->A00:J

    iput-wide v1, v4, LX/ZEV;->A01:J

    goto :goto_5

    :cond_6
    :pswitch_a
    new-instance v4, LX/ZEK;

    invoke-direct {v4, v8, v7}, LX/ZEK;-><init>(LX/a9g;LX/aHB;)V

    goto :goto_4

    :pswitch_b
    new-instance v4, LX/ZER;

    invoke-direct {v4, v8, v7}, LX/ZEK;-><init>(LX/a9g;LX/aHB;)V

    iput-object v9, v4, LX/ZER;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    goto :goto_5

    :pswitch_c
    iget-wide v2, v8, LX/a9g;->A01:J

    iget v1, v8, LX/a9g;->A00:I

    iget-object v0, v8, LX/a9g;->A02:Ljava/lang/String;

    new-instance v4, LX/ZEL;

    invoke-direct {v4, v7}, LX/bC6;-><init>(LX/aHB;)V

    iput-wide v2, v4, LX/ZEL;->A01:J

    iput v1, v4, LX/ZEL;->A00:I

    iput-object v0, v4, LX/ZEL;->A02:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_d
    new-instance v4, LX/ZEU;

    invoke-direct {v4, v7}, LX/bC6;-><init>(LX/aHB;)V

    goto :goto_4

    :pswitch_e
    new-instance v4, LX/ZET;

    invoke-direct {v4, v7}, LX/bC6;-><init>(LX/aHB;)V

    goto :goto_4

    :pswitch_f
    new-instance v4, LX/ZEM;

    invoke-direct {v4, v7}, LX/bC6;-><init>(LX/aHB;)V

    goto :goto_4

    :pswitch_10
    new-instance v4, LX/ZEN;

    invoke-direct {v4, v7}, LX/bC6;-><init>(LX/aHB;)V

    goto :goto_4

    :pswitch_11
    new-instance v4, LX/ZES;

    invoke-direct {v4, v8, v7}, LX/ZEK;-><init>(LX/a9g;LX/aHB;)V

    goto :goto_4

    :goto_6
    return-void
    :try_end_4
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_4 .. :try_end_4} :catch_6

    :catch_0
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v2

    goto :goto_7

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v2

    :goto_7
    throw v2
    :try_end_5
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_4
    :try_start_6
    move-exception v2

    iget-object v1, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_7

    iget-object v1, v3, LX/aBL;->A02:LX/c8W;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_5
    move-exception v2

    iget-object v1, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_7

    iget-object v1, v3, LX/aBL;->A02:LX/c8W;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_8
    throw v2
    :try_end_6
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0, p0}, LX/aqD;->A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/aqD;)LX/ZEJ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/aqD;->A03(LX/c31;)V

    return-void

    :cond_8
    iget-boolean v0, v1, LX/6ev;->A02:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/ZEQ;

    invoke-direct {v0, v7}, LX/ZEQ;-><init>(LX/aHB;)V

    :goto_9
    invoke-virtual {p0, v0}, LX/aqD;->A03(LX/c31;)V

    return-void

    :cond_9
    new-instance v0, LX/ZEO;

    invoke-direct {v0, v7}, LX/bC6;-><init>(LX/aHB;)V

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public A03(LX/c31;)V
    .locals 3

    iget-object v2, p0, LX/aqD;->A03:LX/aTu;

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/aTu;->A00:LX/c31;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p1, LX/ZEN;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    invoke-static {p0}, LX/aqD;->A01(LX/aqD;)V

    return-void

    :cond_2
    iput-object p1, v2, LX/aTu;->A00:LX/c31;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5f;

    invoke-interface {v0, p1}, LX/c5f;->FgI(LX/c31;)V

    goto :goto_0
.end method
