.class public final LX/Ti3;
.super LX/7Wq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UbG;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/Ti3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Ti3;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Ti3;->$t:I

    iput-object p1, p0, LX/Ti3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 8

    iget v0, p0, LX/Ti3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_19

    const/16 v0, 0xa

    if-eq v1, v0, :cond_19

    const/16 v0, 0x9

    if-eq v1, v0, :cond_19

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3m;

    iget-object v0, v2, LX/U3m;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqx;->A02:LX/Tqx;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/U3m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/U3m;->A06:LX/6vZ;

    iget-object v0, v0, LX/6vZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/U3m;->A05:LX/5nh;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v0}, LX/Tai;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LX/79S;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/Ti3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/79c;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX/79S;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/79S;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    iget-object v0, v0, LX/UbG;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbG;

    iget-object v0, v3, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A04:LX/TrR;

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/UbG;->A08(LX/UbG;Z)V

    iget-object v4, v3, LX/UbG;->A0T:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbG;

    iget-object v4, v3, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/UbG;->A01(LX/UbG;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/UFE;->A00:LX/Mnk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/TrR;->A04:LX/TrR;

    goto :goto_0

    :cond_6
    iget-boolean v0, v3, LX/UbG;->A0o:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A03:LX/TrR;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/UbG;->A0o:Z

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbG;

    iget-object v1, v3, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/TrR;->A02:LX/TrR;

    if-eq v0, v6, :cond_8

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A04:LX/TrR;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/UbG;->A0A(LX/UbG;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/UbG;->A0j:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/UbG;->A0k:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    iget-object v1, v3, LX/UbG;->A0L:LX/0Cn;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/UbG;->A0K:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, v3, LX/UbG;->A0k:Z

    iget v0, v3, LX/UbG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/UbG;->A00:I

    invoke-static {v3, v4}, LX/UbG;->A09(LX/UbG;Z)V

    invoke-static {v3, v4}, LX/UbG;->A08(LX/UbG;Z)V

    iget-object v1, v3, LX/UbG;->A0W:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v1, v3, LX/UbG;->A0L:LX/0Cn;

    if-nez v1, :cond_b

    const-string v1, "none"

    :goto_2
    invoke-static {v3, v2}, LX/UbG;->A08(LX/UbG;Z)V

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/UbG;->A03(LX/UbG;)V

    const-string v0, "voice_playback_failed"

    invoke-static {v3, v0, v1}, LX/UbG;->A07(LX/UbG;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v3, LX/UbG;->A0J:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "local"

    goto :goto_2

    :cond_c
    const-string v1, "remote"

    goto :goto_2

    :cond_d
    iget-object v4, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v4, LX/UbG;

    iget-object v0, v4, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A04:LX/TrR;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/UbG;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v4, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-static {v7, v1, v0, v5}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaB;

    if-eqz v0, :cond_f

    :try_start_0
    invoke-interface {v0}, LX/BaB;->BCI()LX/cRP;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, LX/cRP;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_10

    if-eq v0, v2, :cond_10

    :cond_f
    :goto_4
    iput-boolean v6, v4, LX/UbG;->A0o:Z

    invoke-static {v4}, LX/UbG;->A00(LX/UbG;)Ljava/lang/Float;

    iget-object v1, v4, LX/UbG;->A0X:LX/BqS;

    sget-object v0, LX/TrR;->A03:LX/TrR;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/UbG;->A06(LX/UbG;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    return-void

    :cond_10
    const/4 v6, 0x1

    goto :goto_4

    :cond_11
    iget-object v6, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v6, LX/UbG;

    iget-object v0, v6, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-ne v1, v0, :cond_0

    iget-object v5, v6, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/UbG;->A04:I

    iget-object v4, v6, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v5, v4, v1, v0}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x102cf

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1, v2}, LX/9WW;->A0U(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/UbG;->A09:LX/6eS;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0N()V

    invoke-static {v5, v4, v0, v2}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/9Xi;->Fuo(LX/6eS;)V

    return-void

    :pswitch_2
    check-cast p1, LX/79S;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    const/16 v0, 0xa

    if-eq v1, v0, :cond_12

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWW;

    iget-object v1, v2, LX/UWW;->A0D:LX/BqS;

    sget-object v0, LX/TrS;->A05:LX/TrS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/UWW;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    iget-object v3, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v3, LX/UWW;

    iget-object v2, v3, LX/UWW;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrS;->A02:LX/TrS;

    if-eq v1, v0, :cond_13

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrS;->A04:LX/TrS;

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    sget-object v0, LX/TrS;->A05:LX/TrS;

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/UWW;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_15
    iget-object v0, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWW;

    iget-object v2, v0, LX/UWW;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrS;->A03:LX/TrS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/TrS;->A05:LX/TrS;

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_16
    iget-object v2, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWW;

    iget-object v1, v2, LX/UWW;->A0D:LX/BqS;

    sget-object v0, LX/TrS;->A04:LX/TrS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/UWW;->A05:LX/Uaw;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/Uaw;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_17

    iput-boolean v1, v2, LX/Uaw;->A03:Z

    return-void

    :cond_17
    iget-boolean v0, v2, LX/Uaw;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/Uaw;->A00:Z

    const-string v0, "music_playback_started"

    invoke-virtual {v2, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v5, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v5, LX/UWW;

    iget-object v0, v5, LX/UWW;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrS;->A03:LX/TrS;

    if-eq v1, v0, :cond_0

    iget-object v4, v5, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v2, v5, LX/UWW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/UWW;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v0, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    iget-object v1, v0, LX/U3m;->A0A:LX/BqS;

    sget-object v0, LX/Tqx;->A04:LX/Tqx;

    goto :goto_6

    :cond_1a
    iget-object v5, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v5, LX/U3m;

    iget-object v1, v5, LX/U3m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/U3m;->A06:LX/6vZ;

    iget-object v4, v0, LX/6vZ;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/U3m;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/Ttc;->A01:LX/Ttc;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-nez v4, :cond_1b

    const-string v4, ""

    :cond_1b
    const/16 v0, 0x24

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1c
    iget-object v1, v5, LX/U3m;->A0A:LX/BqS;

    sget-object v0, LX/Tqx;->A03:LX/Tqx;

    :goto_6
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ti3;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSr;

    iget-object v5, v0, LX/TSr;->A01:LX/UYh;

    iget-object v1, p1, LX/79S;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/79S;->A01:LX/79c;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_1d

    iget-object v0, v5, LX/UYh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    iget-wide v3, v5, LX/UYh;->A0B:J

    const/4 v2, 0x4

    new-instance v1, LX/MrZ;

    invoke-direct/range {v1 .. v6}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/UYh;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
