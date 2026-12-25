.class public final LX/3y2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/BPq;

.field public final synthetic A01:LX/1U3;

.field public final synthetic A02:Lcom/facebook/msys/mci/DataTask;

.field public final synthetic A03:Lcom/facebook/msys/mci/NetworkSession;

.field public final synthetic A04:Lcom/facebook/msys/mci/UrlRequest;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BPq;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/3y2;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/3y2;->A00:LX/BPq;

    iput-object p7, p0, LX/3y2;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/3y2;->A01:LX/1U3;

    iput-object p3, p0, LX/3y2;->A02:Lcom/facebook/msys/mci/DataTask;

    iput-object p4, p0, LX/3y2;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iput-object p5, p0, LX/3y2;->A04:Lcom/facebook/msys/mci/UrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "TigonNetworkSessionListenerManager"

    const-string v0, "handleDataTask failed for handleDownloadTaskType"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/3y2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3y2;->A00:LX/BPq;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/A59;->A01(LX/BPq;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/3y2;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    :goto_0
    const/16 v0, 0x232

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    const/16 v0, 0x55

    invoke-static {v3, v1, v4, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    :cond_1
    iget-object v1, p0, LX/3y2;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v2, p0, LX/3y2;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, p0, LX/3y2;->A04:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v3

    invoke-static {p1}, LX/1U3;->A03(Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v5

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v1 .. v7}, Lcom/facebook/msys/mci/NetworkUtils;->A02(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;[B)V

    return-void

    :cond_2
    const/4 v2, 0x5

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/3y2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3y2;->A00:LX/BPq;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/A59;->A01(LX/BPq;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/3y2;->A06:Ljava/lang/String;

    const/16 v0, 0x233

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    const/16 v0, 0x54

    invoke-static {v3, v1, v2, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method
