.class public final LX/bA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HR;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataStreamingDataTask"


# instance fields
.field public final A00:LX/4V4;

.field public final A01:LX/4V0;

.field public final A02:LX/btO;

.field public final A03:Lcom/facebook/msys/mci/DataTask;

.field public final A04:Lcom/facebook/msys/mci/NetworkSession;


# direct methods
.method public constructor <init>(LX/4V4;LX/4V0;LX/btO;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/bA7;->A03:Lcom/facebook/msys/mci/DataTask;

    iput-object p1, p0, LX/bA7;->A00:LX/4V4;

    iput-object p5, p0, LX/bA7;->A04:Lcom/facebook/msys/mci/NetworkSession;

    iput-object p2, p0, LX/bA7;->A01:LX/4V0;

    iput-object p3, p0, LX/bA7;->A02:LX/btO;

    return-void
.end method


# virtual methods
.method public Aai()V
    .locals 4

    iget-object v0, p0, LX/bA7;->A02:LX/btO;

    invoke-virtual {v0}, LX/btO;->A00()V

    iget-object v1, p0, LX/bA7;->A00:LX/4V4;

    iget-object v0, p0, LX/bA7;->A01:LX/4V0;

    invoke-virtual {v1, v0}, LX/4V4;->A02(LX/4V0;)V

    iget-object v3, p0, LX/bA7;->A03:Lcom/facebook/msys/mci/DataTask;

    iget-object v2, p0, LX/bA7;->A04:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v3, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v1

    const-string v0, "Task cancelled."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/msys/mci/NetworkUtils;->A03(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V

    return-void
.end method

.method public EBl([B)V
    .locals 1

    const-string v0, "DataStreamingDataTask doesn\'t support handleUpdate API"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
