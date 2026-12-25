.class public final LX/60p;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:Landroid/os/Looper;

.field public final A01:LX/8Aq;

.field public final A02:LX/4RO;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/8Aq;LX/4RO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, LX/60p;->A01:LX/8Aq;

    iput-object p3, p0, LX/60p;->A02:LX/4RO;

    iput-object p1, p0, LX/60p;->A00:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, 0x15ef76dd

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/60p;->A02:LX/4RO;

    iget-object v0, p0, LX/60p;->A00:Landroid/os/Looper;

    invoke-virtual {v1, v0}, LX/4RO;->A01(Landroid/os/Looper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x239323de

    :goto_0
    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/60p;->A01:LX/8Aq;

    invoke-interface {v0, p2, v1}, LX/8Aq;->FXO(Landroid/content/Intent;Ljava/util/Collection;)V

    const v0, 0x6b84ca2b

    goto :goto_0
.end method
