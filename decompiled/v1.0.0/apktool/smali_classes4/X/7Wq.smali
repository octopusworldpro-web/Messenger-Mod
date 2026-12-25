.class public abstract LX/7Wq;
.super LX/Vpc;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/7Wq;->A00:Z

    return-void
.end method

.method public static A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;
    .locals 0

    iget-object p0, p0, LX/78x;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/video/player/RichVideoPlayer;

    return-object p0
.end method
