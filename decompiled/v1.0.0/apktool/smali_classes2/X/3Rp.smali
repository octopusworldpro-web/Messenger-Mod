.class public final LX/3Rp;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkUtils$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mci/DataTask;

.field public final synthetic A01:Lcom/facebook/msys/mci/NetworkSession;

.field public final synthetic A02:Lcom/facebook/msys/mci/UrlResponse;

.field public final synthetic A03:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V
    .locals 1

    const-string/jumbo v0, "markDataTaskStreamingCompleted"

    iput-object p1, p0, LX/3Rp;->A00:Lcom/facebook/msys/mci/DataTask;

    iput-object p2, p0, LX/3Rp;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iput-object p3, p0, LX/3Rp;->A02:Lcom/facebook/msys/mci/UrlResponse;

    iput-object p4, p0, LX/3Rp;->A03:Ljava/io/IOException;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/3Rp;->A00:Lcom/facebook/msys/mci/DataTask;

    iget-object v4, v0, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget-object v2, p0, LX/3Rp;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v1, p0, LX/3Rp;->A02:Lcom/facebook/msys/mci/UrlResponse;

    iget-object v0, p0, LX/3Rp;->A03:Ljava/io/IOException;

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->markDataTaskStreamingCompletedCallback(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/UrlResponse;Ljava/lang/Throwable;)V

    return-void
.end method
