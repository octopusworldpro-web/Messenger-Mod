.class public final LX/Vra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderCallbackQueue$1"


# instance fields
.field public final synthetic A00:LX/VrZ;


# direct methods
.method public constructor <init>(LX/VrZ;)V
    .locals 0

    iput-object p1, p0, LX/Vra;->A00:LX/VrZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Vra;->A00:LX/VrZ;

    iget-object v0, v0, LX/VrZ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
