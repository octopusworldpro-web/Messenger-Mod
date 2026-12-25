.class public final LX/ANw;
.super LX/ht7;
.source ""


# instance fields
.field public final synthetic A00:LX/ANn;


# direct methods
.method public constructor <init>(LX/ANn;)V
    .locals 0

    iput-object p1, p0, LX/ANw;->A00:LX/ANn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, p0, LX/ANw;->A00:LX/ANn;

    iput-object p1, v0, LX/ANn;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {v0}, LX/ANn;->A00(LX/ANn;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
