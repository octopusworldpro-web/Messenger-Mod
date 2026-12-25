.class public final LX/79D;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/79D;->A00:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79X;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v0, p0, LX/79D;->A00:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Cy6()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "videoId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
