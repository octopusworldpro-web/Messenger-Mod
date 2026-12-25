.class public final LX/PPW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PPW;->$t:I

    iput-object p1, p0, LX/PPW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    iget v0, p0, LX/PPW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/MsR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v2, LX/NYM;

    iget-object v9, v2, LX/NYM;->A03:LX/Wk7;

    iget-object v8, v2, LX/NYM;->A02:LX/Nmt;

    iget-wide v10, v2, LX/NYM;->A00:J

    iget-boolean v12, v2, LX/NYM;->A04:Z

    invoke-virtual/range {v7 .. v12}, LX/MsR;->A03(LX/Nmt;LX/Wk7;JZ)V

    iget-boolean v0, v2, LX/NYM;->A05:Z

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/NYM;->A02:LX/Nmt;

    const-wide/16 v10, 0x640

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/MsR;->A0C:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, v7, LX/MsR;->A0A:LX/DxS;

    const/4 v9, 0x0

    new-instance v6, LX/YVT;

    invoke-direct/range {v6 .. v11}, LX/YVT;-><init>(LX/MsR;LX/Nmt;LX/4I3;J)V

    invoke-static {v6, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/MsR;->A0C:LX/3F6;

    :cond_0
    const/16 v1, 0x39

    new-instance v0, LX/VQv;

    invoke-direct {v0, v7, v2, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ9;

    iget-object v9, v0, LX/NQ9;->A03:LX/GxH;

    if-ltz v7, :cond_d

    iget-object v8, v9, LX/GxH;->A04:LX/BqS;

    :cond_1
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/J2g;

    const/4 v10, 0x0

    iget-object v5, v0, LX/J2g;->A02:LX/IiY;

    iget-object v4, v0, LX/J2g;->A04:LX/j43;

    iget-object v3, v0, LX/J2g;->A03:LX/j43;

    iget-boolean v2, v0, LX/J2g;->A05:Z

    iget-object v1, v0, LX/J2g;->A01:LX/1Yw;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/J2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/J2g;->A02:LX/IiY;

    iput-object v4, v0, LX/J2g;->A04:LX/j43;

    iput-object v3, v0, LX/J2g;->A03:LX/j43;

    iput v7, v0, LX/J2g;->A00:I

    iput-boolean v2, v0, LX/J2g;->A05:Z

    iput-object v1, v0, LX/J2g;->A01:LX/1Yw;

    invoke-static {v6, v0, v8}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/GxH;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2g;

    iget-object v0, v0, LX/J2g;->A04:LX/j43;

    invoke-static {v0, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ngg;

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/Ngg;->A03:Ljava/lang/String;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v8, LX/PE8;

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/PE8;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nzi;

    iget-boolean v0, v2, LX/Nzi;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Nzi;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz v7, :cond_3

    iget-boolean v0, v2, LX/Nzi;->A09:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Nzi;->A09:Z

    :cond_3
    iget-object v0, v2, LX/Nzi;->A04:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v2, LX/Nzi;->A04:LX/3F6;

    iget-object v1, v2, LX/Nzi;->A05:LX/BqS;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v1, v3, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v2, LX/Nzi;->A01:Ljava/lang/Boolean;

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v0, "rsys bot audio state update: "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionAudioStateProvider"

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    iget-object v0, v2, LX/Nzi;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_6
    iget-boolean v0, v2, LX/Nzi;->A0A:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v6}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v0, v0, LX/5dO;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PUo;->EYv()V

    iget-object v1, v6, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    const/16 v0, 0x15

    new-instance v2, LX/Slj;

    invoke-direct {v2, v3, v4, v5, v0}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/VRy;

    invoke-direct {v4, v7, v6, v0}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v8, 0xbb8

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v3, LX/PGH;

    invoke-direct/range {v3 .. v9}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x2b

    new-instance v3, LX/Slw;

    invoke-direct {v3, v0, v5, v4, v1}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, v3}, LX/Slj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Model S prediction failed"

    const-string v0, "[MSGR_CASPER]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v6}, LX/Slw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v1, v6}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v2, LX/NTw;

    sget-wide v0, LX/NTw;->A04:J

    iget-object v4, v2, LX/NTw;->A02:LX/MuB;

    iget-object v0, v4, LX/MuB;->A08:LX/O2l;

    invoke-virtual {v0, v5}, LX/O2l;->A00(Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/MX8;

    invoke-direct {v0, v4, v7, v2, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXZ;

    iget-object v1, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Abn;->A00:Ljava/lang/Boolean;

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v6, v0, LX/Xf9;->A0E:LX/YC2;

    iget-object v7, v0, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v8, v6, LX/YC2;->A09:Ljava/util/Set;

    if-eqz v8, :cond_d

    const/4 v9, 0x0

    iput-object v9, v6, LX/YC2;->A09:Ljava/util/Set;

    invoke-static {v6}, LX/YC2;->A00(LX/YC2;)LX/XfT;

    move-result-object v0

    iget-object v0, v0, LX/XfT;->A0e:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/YC2;->A01(LX/YC2;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/YC2;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_d

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/YC2;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_d

    iget-object v0, v6, LX/YC2;->A0B:LX/DxS;

    const/4 v10, 0x4

    new-instance v4, LX/iXF;

    invoke-direct/range {v4 .. v11}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :cond_9
    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/YC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00a94a44L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/YC2;->A05:Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x241c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oes;

    const/4 v3, 0x0

    iget-object v1, v0, LX/Oes;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v9, v0, LX/Oes;->A0J:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-static {v0}, LX/Oes;->A00(LX/Oes;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    iget-object v2, v9, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0J:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, v9, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/OH9;->A0H:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/OH9;->A0G:LX/DxS;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/PGb;

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :cond_a
    invoke-static {v3, v7}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    invoke-static {v3, v7}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v6, LX/PGF;

    invoke-direct/range {v6 .. v11}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v6, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    new-instance v1, LX/P1o;

    invoke-direct {v1, v0, v9}, LX/P1o;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Mth;

    iget-object v0, v8, LX/Mth;->A02:LX/DxS;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/PGb;

    invoke-direct/range {v6 .. v11}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :pswitch_9
    check-cast v5, LX/OKS;

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderPickerBottomSheetFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mth;

    iget-object v4, v5, LX/OKS;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Mth;->A04:LX/BqS;

    const/4 v5, 0x0

    move-object v1, v4

    if-eqz v7, :cond_c

    move-object v1, v5

    :cond_c
    new-instance v0, LX/O0b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/O0b;->A00:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Mth;->A02:LX/DxS;

    const/4 v6, 0x0

    new-instance v2, LX/PEB;

    invoke-direct/range {v2 .. v7}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0N;

    iget-object v0, v0, LX/C0N;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02:LX/DtP;

    if-nez v8, :cond_e

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createFolder called but folderRepository is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v6, LX/PG1;

    invoke-direct/range {v6 .. v11}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
