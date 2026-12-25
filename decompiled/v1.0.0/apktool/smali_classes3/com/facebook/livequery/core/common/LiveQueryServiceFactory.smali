.class public final Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final build()Lcom/facebook/livequery/core/common/LiveQueryService;
    .locals 2

    iget-object v1, p0, Lcom/facebook/livequery/core/common/LiveQueryServiceFactory;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1044e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/livequery/core/common/LiveQueryService;

    return-object v0
.end method
