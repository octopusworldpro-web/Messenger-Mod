.class public LX/4oV;
.super Ljava/io/IOException;
.source ""

# interfaces
.implements LX/JnO;
.implements LX/4DX;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/Map;

.field public batchOperationName:Ljava/lang/String;

.field public result:Lcom/facebook/http/protocol/ApiErrorResult;

.field public statusCode:I


# direct methods
.method public constructor <init>(Lcom/facebook/http/protocol/ApiErrorResult;)V
    .locals 2

    const-string v0, "[code] "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " [message]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [extra]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/4oV;->statusCode:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/4oV;->A00:Ljava/util/Map;

    iput-object p1, p0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/http/protocol/ApiErrorResult;
    .locals 1

    iget-object v0, p0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    return-object v0
.end method

.method public bridge synthetic BtL()Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p0}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    return-object v0
.end method

.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/4oV;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, LX/4oV;->statusCode:I

    return v0
.end method
