.class public final LX/eOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJW;


# instance fields
.field public final synthetic A00:LX/ca8;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/ca8;Ljava/lang/Integer;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/eOl;->A02:Z

    iput-object p1, p0, LX/eOl;->A00:LX/ca8;

    iput-boolean p4, p0, LX/eOl;->A03:Z

    iput-object p2, p0, LX/eOl;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYs()V
    .locals 5

    iget-boolean v0, p0, LX/eOl;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eOl;->A00:LX/ca8;

    invoke-virtual {v0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/e4D;->A0T:LX/det;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v3, v0, v1}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    :cond_0
    iget-boolean v0, p0, LX/eOl;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eOl;->A00:LX/ca8;

    invoke-virtual {v0}, LX/ca8;->A02()LX/AXp;

    move-result-object v3

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0Y:LX/det;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    sget-object v0, LX/e4D;->A0X:LX/det;

    invoke-virtual {v2, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    sget-object v0, LX/e4D;->A0W:LX/det;

    invoke-virtual {v2, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->Ep0(LX/drN;)V

    :cond_1
    iget-object v3, p0, LX/eOl;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/eOl;->A00:LX/ca8;

    invoke-virtual {v0}, LX/ca8;->A02()LX/AXp;

    move-result-object v2

    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0x:LX/det;

    invoke-virtual {v1, v0, v3}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    invoke-static {v2}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->Ep0(LX/drN;)V

    :cond_2
    return-void
.end method
