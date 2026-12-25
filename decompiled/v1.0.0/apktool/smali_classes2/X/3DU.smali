.class public final LX/3DU;
.super LX/hCq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1yI;I)V
    .locals 0

    iput p2, p0, LX/3DU;->$t:I

    iput-object p1, p0, LX/3DU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(J)V
    .locals 3

    iget v0, p0, LX/3DU;->$t:I

    iget-object v2, p0, LX/3DU;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/1yI;

    iget-object v0, v2, LX/1yI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/1yI;->A05:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    check-cast v2, LX/1yI;

    iget-object v0, v2, LX/1yI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/1yI;->A04:Ljava/lang/Runnable;

    goto :goto_0
.end method
