.class public final LX/8UA;
.super LX/hCq;
.source ""


# instance fields
.field public final synthetic A00:LX/8U9;


# direct methods
.method public constructor <init>(LX/8U9;)V
    .locals 0

    iput-object p1, p0, LX/8UA;->A00:LX/8U9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(J)V
    .locals 3

    iget-object v2, p0, LX/8UA;->A00:LX/8U9;

    iget-object v0, v2, LX/8U9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/8U9;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
