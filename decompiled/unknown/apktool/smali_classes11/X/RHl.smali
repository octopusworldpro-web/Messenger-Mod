.class public final LX/RHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dyj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dyj;)V
    .locals 0

    iput-object p2, p0, LX/RHl;->A01:LX/dyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/RHl;->A01:LX/dyj;

    iget-object v1, v2, LX/dyj;->A07:LX/doN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/doN;->A00(I)V

    invoke-static {v2}, LX/dyj;->A00(LX/dyj;)LX/R7i;

    move-result-object v0

    iget-object v0, v0, LX/R7i;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x5400a1

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
