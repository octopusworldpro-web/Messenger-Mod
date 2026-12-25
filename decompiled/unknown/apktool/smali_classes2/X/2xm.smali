.class public final LX/2xm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A01:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A02:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A03:Lcom/facebook/user/model/User;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2xm;->A03:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p2, p0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p3, p0, LX/2xm;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-boolean p5, p0, LX/2xm;->A04:Z

    return-void
.end method
