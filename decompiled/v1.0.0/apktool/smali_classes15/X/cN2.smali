.class public final LX/cN2;
.super LX/cMs;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/BSw;

.field public final A03:LX/cP1;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/BSw;LX/fRk;LX/4K8;LX/cP1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p2, p4, v0}, LX/cMs;-><init>(LX/fRk;LX/cP1;Z)V

    iput-object p4, p0, LX/cN2;->A03:LX/cP1;

    iput-object p1, p0, LX/cN2;->A02:LX/BSw;

    invoke-interface {p3}, LX/4K8;->Eba()Z

    move-result v0

    iput-boolean v0, p0, LX/cN2;->A06:Z

    const/4 v1, 0x0

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00703ffeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/cN2;->A07:Z

    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cN2;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cN2;->A00:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/SiY;

    invoke-direct {v0, p0, v1}, LX/SiY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/cN2;->A04:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/Sgu;

    invoke-direct {v0, p0, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cN2;->A05:LX/0T4;

    return-void
.end method
