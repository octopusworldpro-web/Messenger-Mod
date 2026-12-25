.class public final LX/eBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic A00:Landroid/media/MediaRecorder;

.field public final synthetic A01:LX/em4;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;LX/em4;)V
    .locals 0

    iput-object p2, p0, LX/eBA;->A01:LX/em4;

    iput-object p1, p0, LX/eBA;->A00:Landroid/media/MediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 4

    const/16 v0, 0x320

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/eBA;->A01:LX/em4;

    iget-object v2, v3, LX/em4;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/eBA;->A00:Landroid/media/MediaRecorder;

    new-instance v0, LX/f0n;

    invoke-direct {v0, v1, v3}, LX/f0n;-><init>(Landroid/media/MediaRecorder;LX/em4;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
