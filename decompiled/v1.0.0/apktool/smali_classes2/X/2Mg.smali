.class public final LX/2Mg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/Future;

.field public final A01:LX/2Mj;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Ljava/lang/Runnable;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4GS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45f9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Mg;->A03:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Mg;->A02:LX/13X;

    new-instance v0, LX/2Mi;

    invoke-direct {v0, p0}, LX/2Mi;-><init>(LX/2Mg;)V

    iput-object v0, p0, LX/2Mg;->A04:Ljava/lang/Runnable;

    const/16 v1, 0x4773

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/2Mj;

    invoke-direct {v0, p1, p2}, LX/2Mj;-><init>(Landroid/content/Context;LX/4GS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    iput-object v0, p0, LX/2Mg;->A01:LX/2Mj;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
