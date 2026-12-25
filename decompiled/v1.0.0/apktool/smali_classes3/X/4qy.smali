.class public final LX/4qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/BPq;

.field public final synthetic A02:LX/adZ;

.field public final synthetic A03:LX/1U3;

.field public final synthetic A04:Lcom/facebook/msys/mci/DataTask;

.field public final synthetic A05:Lcom/facebook/msys/mci/NetworkSession;

.field public final synthetic A06:Lcom/facebook/msys/mci/UrlRequest;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPq;LX/adZ;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/4qy;->A03:LX/1U3;

    iput-object p1, p0, LX/4qy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4qy;->A02:LX/adZ;

    iput-object p8, p0, LX/4qy;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/4qy;->A01:LX/BPq;

    iput-object p5, p0, LX/4qy;->A04:Lcom/facebook/msys/mci/DataTask;

    iput-object p6, p0, LX/4qy;->A05:Lcom/facebook/msys/mci/NetworkSession;

    iput-object p7, p0, LX/4qy;->A06:Lcom/facebook/msys/mci/UrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "TigonNetworkSessionListenerManager"

    const-string v0, "handleDataTask failed for handleDataTaskType"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/4qy;->A03:LX/1U3;

    iget-object v1, p0, LX/4qy;->A02:LX/adZ;

    const-string v0, "handle_data_task_error_callback"

    invoke-static {v1, v4, v0}, LX/1U3;->A05(LX/adZ;LX/1U3;Ljava/lang/String;)V

    iget-object v3, p0, LX/4qy;->A04:Lcom/facebook/msys/mci/DataTask;

    iget-object v2, p0, LX/4qy;->A05:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, p0, LX/4qy;->A06:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v1

    invoke-static {p1}, LX/1U3;->A03(Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1U3;->A06(LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V

    iget-object v1, p0, LX/4qy;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4qy;->A01:LX/BPq;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/A59;->A01(LX/BPq;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/1U3;->A09:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4qy;->A03:LX/1U3;

    iget-object v1, p0, LX/4qy;->A02:LX/adZ;

    const-string v0, "handle_data_task_success"

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v0}, LX/1U3;->A05(LX/adZ;LX/1U3;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/4qy;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/4qy;->A01:LX/BPq;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/A59;->A01(LX/BPq;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/1U3;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/4qy;->A04:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
