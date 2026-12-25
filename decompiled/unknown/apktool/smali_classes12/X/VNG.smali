.class public final LX/VNG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNG;->$t:I

    iput-object p1, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VNG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/OGc;->A00:LX/OHl;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/OGc;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/hcO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hcO;->A08()V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v5, LX/URY;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-boolean v0, v5, LX/URY;->A00:Z

    iget-object v1, v5, LX/URY;->A06:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/3Db;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v5, LX/URY;->A07:LX/BqS;

    invoke-static {v0, v4, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/URY;->A05:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/URY;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/URY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    invoke-virtual {v0}, LX/UbG;->A0E()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v3, v0, LX/TUQ;->A01:LX/Ub4;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/Ub4;->A06(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v4, v0, LX/TUQ;->A02:LX/URY;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/URY;->A06:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/URY;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/URY;->A00:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/URY;->A05:LX/BqS;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1pc;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/1pc;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/NS7;

    iget-object v0, v1, LX/NS7;->A03:LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    iget-object v0, v1, LX/NS7;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/NS7;

    iget-object v0, v1, LX/NS7;->A03:LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    iget-object v0, v1, LX/NS7;->A09:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/ULh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ULh;->A02:Z

    iput-boolean v0, v1, LX/ULh;->A03:Z

    invoke-static {v1}, LX/ULh;->A00(LX/ULh;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZ7;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZ7;

    :goto_3
    invoke-virtual {v0}, LX/OZ7;->A03()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v0, v0, LX/TUz;->A02:LX/UbN;

    invoke-virtual {v0}, LX/UbN;->A0I()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbN;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/UbN;->A0A(LX/UbN;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/UbN;->A03:LX/TzF;

    iput-object v1, v2, LX/UbN;->A0E:Ljava/lang/Object;

    iput-object v1, v2, LX/UbN;->A0T:LX/j4H;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UbN;->A0i:Z

    iput-boolean v0, v2, LX/UbN;->A0j:Z

    iput-object v1, v2, LX/UbN;->A0F:Ljava/lang/Object;

    iput-object v1, v2, LX/UbN;->A0B:Ljava/lang/Boolean;

    iput-object v1, v2, LX/UbN;->A08:LX/U9S;

    invoke-static {v2}, LX/UbN;->A04(LX/UbN;)V

    iput-object v1, v2, LX/UbN;->A01:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v2, LX/TUz;

    iget-object v1, v2, LX/TUz;->A02:LX/UbN;

    iget-boolean v5, v2, LX/TUz;->A0E:Z

    iget-boolean v10, v2, LX/TUz;->A0I:Z

    iget-object v0, v2, LX/TUz;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_4
    iget-boolean v9, v2, LX/TUz;->A0L:Z

    iget-object v8, v2, LX/TUz;->A08:Ljava/lang/String;

    iget-boolean v3, v1, LX/UbN;->A0n:Z

    iput-boolean v5, v1, LX/UbN;->A0h:Z

    iput-boolean v10, v1, LX/UbN;->A0n:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/UbN;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v1, LX/UbN;->A0q:Z

    iput-boolean v9, v1, LX/UbN;->A0k:Z

    iput-object v8, v1, LX/UbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-nez v10, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    invoke-static {v1}, LX/UbN;->A0A(LX/UbN;)V

    if-eqz v5, :cond_9

    :cond_5
    iget-boolean v0, v1, LX/UbN;->A0q:Z

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    if-nez v3, :cond_6

    iget-object v0, v1, LX/UbN;->A0X:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/UbN;->A0H()V

    :cond_6
    invoke-static {v1}, LX/UbN;->A08(LX/UbN;)V

    :cond_7
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, v1, LX/UbN;->A09:LX/UbK;

    invoke-static {v0}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UbN;->A0J(LX/UYk;)V

    goto :goto_5

    :cond_9
    iget-boolean v0, v1, LX/UbN;->A0q:Z

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/UbN;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/UbN;->A0i:Z

    if-nez v0, :cond_a

    iput-boolean v7, v1, LX/UbN;->A0j:Z

    :cond_a
    invoke-static {v1}, LX/UbN;->A05(LX/UbN;)V

    iget-object v2, v1, LX/UbN;->A0H:Ljava/lang/Runnable;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v3, v1, LX/UbN;->A0H:Ljava/lang/Runnable;

    :cond_c
    iget-boolean v0, v1, LX/UbN;->A0l:Z

    if-eqz v0, :cond_d

    if-nez v5, :cond_d

    invoke-static {v1}, LX/UbN;->A04(LX/UbN;)V

    :cond_d
    iget-object v0, v1, LX/UbN;->A04:LX/UaV;

    invoke-virtual {v0, v6}, LX/UaV;->A06(Z)V

    iget-object v0, v1, LX/UbN;->A0X:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_e

    iget-object v0, v1, LX/UbN;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/UbN;->A0q:Z

    if-nez v0, :cond_e

    sget-object v0, LX/Umi;->A00:LX/Umi;

    invoke-static {v1, v0, v3}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Umj;->A00(LX/UbN;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_f
    iget-boolean v0, v2, LX/TUz;->A0H:Z

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    goto :goto_6

    :pswitch_12
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_6

    :pswitch_13
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_6

    :pswitch_14
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_6

    :pswitch_15
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto :goto_6

    :pswitch_16
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sib;

    invoke-static {v0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v2

    iget-boolean v1, v2, LX/SiZ;->A0C:Z

    const/4 v0, 0x0

    if-nez v1, :cond_10

    iget-object v0, v2, LX/SiZ;->A07:Ljava/util/List;

    return-object v0

    :cond_10
    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sib;

    iget-object v0, v0, LX/Sib;->A00:LX/3F1;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v2, LX/2lN;

    invoke-virtual {v2}, LX/2lN;->A00()V

    const/16 v1, 0x14

    goto :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_6

    :pswitch_20
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/VNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    iget-object v0, v0, LX/UbN;->A01:Landroid/view/View;

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/VNG;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_6
    new-instance v0, LX/VNG;

    invoke-direct {v0, v2, v1}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_22
        :pswitch_f
        :pswitch_d
        :pswitch_21
        :pswitch_c
        :pswitch_20
        :pswitch_c
        :pswitch_1f
        :pswitch_b
        :pswitch_1e
        :pswitch_1d
        :pswitch_a
        :pswitch_1c
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_7
        :pswitch_18
        :pswitch_17
        :pswitch_6
        :pswitch_5
        :pswitch_16
        :pswitch_4
        :pswitch_15
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_2
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
