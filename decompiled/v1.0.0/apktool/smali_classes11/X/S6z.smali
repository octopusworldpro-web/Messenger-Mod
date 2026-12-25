.class public final LX/S6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTP;


# instance fields
.field public final synthetic A00:LX/6ZT;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/6ZT;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/S6z;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/S6z;->A00:LX/6ZT;

    iput-object p2, p0, LX/S6z;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBb(I)V
    .locals 4

    iget-object v0, p0, LX/S6z;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/S6z;->A00:LX/6ZT;

    iget-object v2, p0, LX/S6z;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/6ZT;->A04:Landroid/os/Handler;

    new-instance v0, LX/SCG;

    invoke-direct {v0, v3, v2}, LX/SCG;-><init>(LX/6ZT;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
