.class public final LX/8sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRH;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final A02:LX/8Fv;

.field public final A03:LX/BSd;

.field public final A04:LX/8rd;

.field public final A05:LX/4G5;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/8Fv;LX/BSd;LX/8rd;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/8sq;->A02:LX/8Fv;

    iput-object p4, p0, LX/8sq;->A03:LX/BSd;

    iput-object p2, p0, LX/8sq;->A01:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p5, p0, LX/8sq;->A04:LX/8rd;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/2Ce;

    invoke-direct {v0, v1}, LX/2Ce;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/8sq;->A05:LX/4G5;

    return-void
.end method


# virtual methods
.method public Bs3()LX/4G5;
    .locals 1

    iget-object v0, p0, LX/8sq;->A05:LX/4G5;

    return-object v0
.end method
