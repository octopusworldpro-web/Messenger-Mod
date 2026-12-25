.class public final Lcom/facebook/proxygen/HttpNetworkException;
.super LX/gUW;
.source ""


# instance fields
.field public final requestError:Lcom/facebook/proxygen/HTTPRequestError;


# direct methods
.method public constructor <init>(Lcom/facebook/proxygen/HTTPRequestError;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPRequestError;->mErrMsg:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/proxygen/HttpNetworkException;->requestError:Lcom/facebook/proxygen/HTTPRequestError;

    return-void
.end method


# virtual methods
.method public final getRequestError()Lcom/facebook/proxygen/HTTPRequestError;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/HttpNetworkException;->requestError:Lcom/facebook/proxygen/HTTPRequestError;

    return-object v0
.end method
