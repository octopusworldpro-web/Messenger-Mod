.class public final LX/4W1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Js;


# instance fields
.field public A00:Lcom/facebook/common/util/TriState;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/5Ka;

.field public final bytesReadByApp:LX/4W2;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bytes_read_by_app"
    .end annotation
.end field

.field public final requestBodyBytes:LX/4W2;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "request_body"
    .end annotation
.end field

.field public final requestHeaderBytes:LX/4W2;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "request_header"
    .end annotation
.end field

.field public final responseBodyBytes:LX/4W2;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "response_body"
    .end annotation
.end field

.field public final responseHeaderBytes:LX/4W2;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "response_header"
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qL;LX/5Ka;LX/3A3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/4W1;->A00:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4W1;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/4W1;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/4W1;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/4W1;->A04:Ljava/lang/String;

    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    new-instance v0, LX/4W2;

    invoke-direct {v0, v1}, LX/4W2;-><init>(Lcom/google/common/base/Optional;)V

    iput-object v0, p0, LX/4W1;->bytesReadByApp:LX/4W2;

    new-instance v0, LX/4W2;

    invoke-direct {v0, v1}, LX/4W2;-><init>(Lcom/google/common/base/Optional;)V

    iput-object v0, p0, LX/4W1;->requestBodyBytes:LX/4W2;

    new-instance v0, LX/4W2;

    invoke-direct {v0, v1}, LX/4W2;-><init>(Lcom/google/common/base/Optional;)V

    iput-object v0, p0, LX/4W1;->requestHeaderBytes:LX/4W2;

    new-instance v0, LX/4W2;

    invoke-direct {v0, v1}, LX/4W2;-><init>(Lcom/google/common/base/Optional;)V

    iput-object v0, p0, LX/4W1;->responseHeaderBytes:LX/4W2;

    new-instance v0, LX/4VB;

    invoke-direct {v0, p1, p3}, LX/4VB;-><init>(LX/0qL;LX/3A3;)V

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/4W2;

    invoke-direct {v0, v1}, LX/4W2;-><init>(Lcom/google/common/base/Optional;)V

    iput-object v0, p0, LX/4W1;->responseBodyBytes:LX/4W2;

    iput-object p2, p0, LX/4W1;->A05:LX/5Ka;

    return-void
.end method


# virtual methods
.method public getRequiredNewSession()Lcom/facebook/common/util/TriState;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "required_connection"
    .end annotation

    iget-object v0, p0, LX/4W1;->A00:Lcom/facebook/common/util/TriState;

    return-object v0
.end method
