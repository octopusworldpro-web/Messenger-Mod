.class public final LX/79E;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/79E;->A00:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79Y;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/79Y;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/79E;->A00:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, p1, LX/79Y;->A02:Z

    iget-object v0, p1, LX/79Y;->A01:LX/7ZH;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    :cond_0
    return-void
.end method
