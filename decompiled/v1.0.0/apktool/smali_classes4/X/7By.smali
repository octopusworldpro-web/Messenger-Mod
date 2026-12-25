.class public final LX/7By;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dd;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/8Dd;

.field public final synthetic A02:Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;


# direct methods
.method public constructor <init>(Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;)V
    .locals 3

    iput-object p1, p0, LX/7By;->A02:Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/7Bz;

    invoke-direct {v0, v2, v2, v2, v1}, LX/7Bz;-><init>(LX/07S;LX/0Mv;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/7By;->A01:LX/8Dd;

    return-void
.end method


# virtual methods
.method public Ana()LX/7s9;
    .locals 3

    const-string v1, "background"

    iget-object v0, p0, LX/7By;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0gW;->A04:LX/0gW;

    invoke-virtual {v0}, LX/0gW;->A00()Z

    move-result v1

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/7By;->A02:Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A04:LX/7C2;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A00:LX/7C1;

    invoke-virtual {v0, v1}, LX/7C1;->A00(LX/7C2;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A05:LX/7C2;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/7By;->A01:LX/8Dd;

    invoke-interface {v0}, LX/8Dd;->Ana()LX/7s9;

    move-result-object v0

    return-object v0
.end method

.method public GWO(Ljava/lang/String;DD)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/7By;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/7By;->A01:LX/8Dd;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/8Dd;->GWO(Ljava/lang/String;DD)V

    return-void
.end method
