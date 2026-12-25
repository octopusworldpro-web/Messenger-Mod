.class public final LX/ezA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$tryAutoResumeAfterFocusLoss$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/cMo;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cMo;)V
    .locals 0

    iput-object p1, p0, LX/ezA;->A00:Landroid/view/View;

    iput-object p2, p0, LX/ezA;->A01:LX/cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ezA;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ezA;->A01:LX/cMo;

    iget-object v0, v2, LX/cMo;->A0L:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/esD;

    invoke-direct {v0, v2}, LX/esD;-><init>(LX/cMo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
