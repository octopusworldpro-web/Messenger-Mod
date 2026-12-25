.class public final LX/7IW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dm;


# instance fields
.field public A00:LX/7IX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7IX;->A02:LX/7IX;

    iput-object v0, p0, LX/7IW;->A00:LX/7IX;

    return-void
.end method

.method public static final A00(LX/0D1;)LX/7IX;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/7IX;->A04:LX/7IX;

    return-object v0

    :cond_0
    sget-object v0, LX/7IX;->A03:LX/7IX;

    return-object v0

    :cond_1
    sget-object v0, LX/7IX;->A05:LX/7IX;

    return-object v0

    :cond_2
    sget-object v0, LX/7IX;->A02:LX/7IX;

    return-object v0
.end method


# virtual methods
.method public Et1(LX/0D1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/7IW;->A00(LX/0D1;)LX/7IX;

    move-result-object v0

    iput-object v0, p0, LX/7IW;->A00:LX/7IX;

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v0, LX/7OL;->enable_address_space_memory_red:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/7RX;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/7IW;->A00:LX/7IX;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/7RX;->A05()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/7Oq;->A0b(Z)V

    :cond_0
    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7Oq;->A0N()V

    :cond_1
    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/7Oq;->A0M()V

    :cond_2
    return-void
.end method

.method public FHy(LX/0D1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/7IW;->A00(LX/0D1;)LX/7IX;

    move-result-object v1

    sget-object v0, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/7RX;->A05()Z

    move-result v1

    iget-object v0, v2, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_media_codec_pooling_on_memory_red:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/7Oq;->A0b(Z)V

    :cond_0
    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7Oq;->A0N()V

    :cond_1
    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/7Oq;->A0M()V

    :cond_2
    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/7IW;->A00(LX/0D1;)LX/7IX;

    move-result-object v1

    sget-object v0, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/7RX;->A05()Z

    move-result v1

    iget-object v0, v2, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_media_codec_pooling_on_memory_red:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/7Oq;->A0b(Z)V

    :cond_0
    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7Oq;->A0N()V

    :cond_1
    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/7Oq;->A0M()V

    :cond_2
    return-void
.end method
