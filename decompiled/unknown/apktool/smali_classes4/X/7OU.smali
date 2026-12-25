.class public final LX/7OU;
.super LX/cNN;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final synthetic A02:LX/7N3;

.field public final synthetic A03:LX/7N2;

.field public final synthetic A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final synthetic A05:LX/7Z7;


# direct methods
.method public constructor <init>(LX/7N3;LX/7N2;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7Z7;)V
    .locals 3

    iput-object p3, p0, LX/7OU;->A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p4, p0, LX/7OU;->A05:LX/7Z7;

    iput-object p2, p0, LX/7OU;->A03:LX/7N2;

    iput-object p1, p0, LX/7OU;->A02:LX/7N3;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/cNN;-><init>(LX/cNN;)V

    const/16 v0, 0x25

    new-instance v1, LX/cIJ;

    invoke-direct {v1, p3, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7OU;->A01:LX/0T4;

    const/16 v0, 0x48

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p3, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7OU;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00()LX/8B2;
    .locals 2

    iget-object v0, p0, LX/7OU;->A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7R3;

    new-instance v0, LX/7R4;

    invoke-direct {v0, v1}, LX/7R4;-><init>(LX/7R3;)V

    return-object v0
.end method

.method public A02()LX/89y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()LX/BBf;
    .locals 2

    iget-object v1, p0, LX/7OU;->A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

    new-instance v0, LX/BBf;

    invoke-direct {v0, v1}, LX/BBf;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    return-object v0
.end method

.method public A0C()LX/cRB;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_0

    new-instance v0, LX/een;

    invoke-direct {v0}, LX/een;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/cRB;->A00:LX/cRB;

    return-object v0
.end method

.method public A0D()LX/fSJ;
    .locals 1

    iget-object v0, p0, LX/7OU;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSJ;

    return-object v0
.end method

.method public A0G()LX/fS0;
    .locals 1

    iget-object v0, p0, LX/7OU;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fS0;

    return-object v0
.end method

.method public A0H()LX/fSL;
    .locals 1

    iget-object v0, p0, LX/7OU;->A02:LX/7N3;

    return-object v0
.end method

.method public A0I()LX/7Z9;
    .locals 1

    iget-object v0, p0, LX/7OU;->A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0S:LX/6bU;

    return-object v0
.end method

.method public A0K()LX/7Z7;
    .locals 1

    iget-object v0, p0, LX/7OU;->A05:LX/7Z7;

    return-object v0
.end method

.method public A0L()LX/7Z8;
    .locals 1

    iget-object v0, p0, LX/7OU;->A03:LX/7N2;

    return-object v0
.end method

.method public A0T()Ljava/util/concurrent/Executor;
    .locals 3

    iget-object v2, p0, LX/7OU;->A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

    const/4 v1, 0x1

    new-instance v0, LX/YRU;

    invoke-direct {v0, v2, v1}, LX/YRU;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
