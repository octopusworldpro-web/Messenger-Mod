.class public final LX/kq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$freeBuffers$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kq5;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/kq5;->A00:LX/kmd;

    iget-object v3, v4, LX/kmd;->A0C:LX/kci;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, LX/kmd;->A1E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/kmd;->A0H:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/kmd;->A0k:LX/XLq;

    iget v1, v2, LX/XLq;->A08:I

    iget v0, v2, LX/XLq;->A07:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/XLq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/kci;->A03()V

    iget-object v0, v4, LX/kmd;->A0m:LX/WtF;

    iget-object v0, v0, LX/WtF;->A00:LX/dsT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsT;->A02()V

    :cond_0
    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/kmd;->A06(LX/kci;LX/kmd;)V

    :goto_0
    iget-boolean v0, v4, LX/kmd;->A1F:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/kmd;->A0B:Landroid/view/Display;

    iget v2, v4, LX/kmd;->A1C:I

    iget-object v1, v4, LX/kmd;->A0h:LX/Xeh;

    iget-object v0, v4, LX/kmd;->A0T:Landroid/os/PowerManager;

    invoke-static {v0, v3, v1, v2}, LX/XQB;->A01(Landroid/os/PowerManager;Landroid/view/Display;LX/Xeh;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, v4, LX/kmd;->A0y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, v4, LX/kmd;->A0w:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
