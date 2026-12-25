.class public final LX/Xrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;


# instance fields
.field public final synthetic A00:LX/XrZ;

.field public final synthetic A01:LX/YfY;


# direct methods
.method public constructor <init>(LX/XrZ;LX/YfY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Xrp;->A01:LX/YfY;

    iput-object p1, p0, LX/Xrp;->A00:LX/XrZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/facebook/tigon/TigonErrorException;)V
    .locals 1

    iget-object v0, p0, LX/Xrp;->A01:LX/YfY;

    invoke-interface {v0, p1}, LX/YfY;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LX/Xrp;->A01:LX/YfY;

    invoke-interface {v0}, LX/YfY;->onSuccess()V

    return-void
.end method
