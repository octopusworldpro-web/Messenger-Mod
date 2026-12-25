.class public final LX/kq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$freeBuffersOnMemoryLow$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kq6;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/kq6;->A00:LX/kmd;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/kmd;->A0I:Z

    iget-boolean v0, v2, LX/kmd;->A1E:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v2, LX/kmd;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
