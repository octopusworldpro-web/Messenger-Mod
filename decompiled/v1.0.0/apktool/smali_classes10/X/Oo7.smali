.class public final LX/Oo7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQa;


# instance fields
.field public A00:LX/An5;

.field public A01:LX/6Ka;


# virtual methods
.method public GGf(LX/6Ka;)V
    .locals 7

    iget-object v0, p0, LX/Oo7;->A01:LX/6Ka;

    if-eq p1, v0, :cond_2

    iput-object p1, p0, LX/Oo7;->A01:LX/6Ka;

    iget-object v3, p0, LX/Oo7;->A00:LX/An5;

    if-nez p1, :cond_3

    sget-object v6, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_0
    const/4 v5, 0x0

    iget-object v4, v3, LX/An5;->A03:LX/BUn;

    if-eqz v4, :cond_0

    iget-object v1, v6, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    const-string v0, "product route update "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "AndroidAudioProxy"

    invoke-interface {v4, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object v6, v3, LX/An5;->A0K:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v3, LX/An5;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/P4z;

    invoke-direct {v1, v6, v3}, LX/P4z;-><init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/An5;)V

    iget-object v0, v3, LX/An5;->A00:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/P4z;->run()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v6, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_4
    sget-object v6, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_5
    sget-object v6, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->HEADSET:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_6
    sget-object v6, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/An5;->A06:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
