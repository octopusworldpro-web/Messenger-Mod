.class public final LX/1y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GI;
.implements LX/4GH;


# instance fields
.field public A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:LX/cGU;

.field public final A04:LX/1wR;

.field public final synthetic A05:LX/1wV;


# direct methods
.method public constructor <init>(LX/cGU;LX/1wR;LX/1wV;)V
    .locals 1

    iput-object p3, p0, LX/1y4;->A05:LX/1wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1y4;->A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object v0, p0, LX/1y4;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1y4;->A02:Z

    iput-object p1, p0, LX/1y4;->A03:LX/cGU;

    iput-object p2, p0, LX/1y4;->A04:LX/1wR;

    return-void
.end method


# virtual methods
.method public final FZ8(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/1y4;->A05:LX/1wV;

    iget-object v1, v0, LX/1wV;->A06:Landroid/os/Handler;

    new-instance v0, LX/2j8;

    invoke-direct {v0, p1, p0}, LX/2j8;-><init>(Lcom/google/android/gms/common/ConnectionResult;LX/1y4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Grl(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/1y4;->A05:LX/1wV;

    iget-object v1, v0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/1y4;->A04:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1xM;->A0C(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
