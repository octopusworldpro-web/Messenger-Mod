.class public final synthetic LX/YGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$raiseThread$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/YGo;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YGo;->A00:LX/kmd;

    :try_start_0
    iget-object v0, v3, LX/kmd;->A0S:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v2

    const/4 v1, -0x4

    const v0, -0x49773775

    invoke-static {v2, v1, v0}, LX/0ek;->A02(III)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/YKt;

    invoke-direct {v0, v3, v2}, LX/YKt;-><init>(LX/kmd;Ljava/lang/RuntimeException;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
