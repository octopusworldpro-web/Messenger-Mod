.class public final LX/cJq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOi;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/cJh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cJq;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public G2Z(LX/fNW;LX/AYW;)V
    .locals 6

    iget-object v0, p0, LX/cJq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cJh;

    if-eqz v5, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Null listener registered"

    if-eqz v1, :cond_3

    iget-object v4, v5, LX/cJh;->A0T:LX/cJp;

    iget-object v2, v4, LX/cJp;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AXs;

    if-nez v1, :cond_1

    new-instance v1, LX/AXs;

    invoke-direct {v1}, LX/AXs;-><init>()V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4, p1, p2}, LX/cJp;->A00(LX/cJp;LX/fNW;LX/AYW;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_0
    invoke-static {v5}, LX/cJh;->A03(LX/cJh;)V

    iget-object v2, v5, LX/cJh;->A0A:LX/fRO;

    if-eqz v2, :cond_4

    sget-object v0, LX/dVK;->$redex_init_class:LX/dVK;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    return-void

    :sswitch_0
    invoke-interface {v2}, LX/fRO;->D15()I

    move-result v1

    invoke-interface {v2}, LX/fRO;->D0X()I

    move-result v0

    new-instance v2, LX/BIx;

    invoke-direct {v2, v1, v0}, LX/BIx;-><init>(II)V

    goto :goto_2

    :sswitch_1
    iget-object v0, v5, LX/cJh;->A05:LX/e6B;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/e6B;->A04()LX/egC;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/egC;

    invoke-direct {v2, v0, v0}, LX/egC;-><init>(II)V

    goto :goto_2

    :sswitch_2
    iget-object v0, v5, LX/cJh;->A0B:LX/kXA;

    new-instance v2, LX/BIw;

    invoke-direct {v2, v0}, LX/BIw;-><init>(LX/kXA;)V

    goto :goto_2

    :sswitch_3
    iget-object v0, v5, LX/cJh;->A02:LX/fO5;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fO5;->getWidth()I

    move-result v3

    iget-object v0, v5, LX/cJh;->A02:LX/fO5;

    invoke-interface {v0}, LX/fO5;->getHeight()I

    move-result v1

    iget-object v0, v5, LX/cJh;->A02:LX/fO5;

    invoke-interface {v0}, LX/fO5;->Bhb()F

    move-result v0

    new-instance v2, LX/BIy;

    invoke-direct {v2, v3, v1, v0}, LX/BIy;-><init>(IIF)V

    goto :goto_2

    :sswitch_4
    iget-object v0, v5, LX/cJh;->A05:LX/e6B;

    invoke-static {v0}, LX/cJh;->A01(LX/e6B;)LX/eg9;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    iget-object v0, v5, LX/cJh;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/cJh;->A00(Ljava/lang/Integer;)LX/BIt;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    :goto_2
    iget-object v0, v5, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v4, v0, v2}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x6 -> :sswitch_4
        0x7 -> :sswitch_1
        0xd -> :sswitch_5
        0xe -> :sswitch_3
        0x17 -> :sswitch_2
    .end sparse-switch
.end method

.method public GkX(LX/fNW;)V
    .locals 5

    iget-object v0, p0, LX/cJq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cJh;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/cJh;->A0T:LX/cJp;

    iget-object v2, v3, LX/cJp;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AYW;

    invoke-virtual {v3, p1, v0}, LX/cJp;->A02(LX/fNW;LX/AYW;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    invoke-static {v4}, LX/cJh;->A03(LX/cJh;)V

    :cond_1
    return-void
.end method

.method public GkZ(LX/fNW;LX/AYW;)V
    .locals 3

    iget-object v0, p0, LX/cJq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJh;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Null listener unregistered"

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/cJh;->A0T:LX/cJp;

    invoke-virtual {v0, p1, p2}, LX/cJp;->A02(LX/fNW;LX/AYW;)V

    invoke-static {v2}, LX/cJh;->A03(LX/cJh;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
