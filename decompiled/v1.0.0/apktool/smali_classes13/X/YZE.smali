.class public final LX/YZE;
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

    iput p2, p0, LX/YZE;->$t:I

    iput-object p1, p0, LX/YZE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/5f2;)LX/5f2;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/5f2;->A00:LX/5f5;

    iget-object v0, v1, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/5nz;->A07:LX/6pt;

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    iget-object v10, v8, LX/6pt;->A04:LX/8GR;

    iget v15, v8, LX/6pt;->A01:I

    iget v7, v8, LX/6pt;->A00:I

    iget-wide v4, v8, LX/6pt;->A03:J

    iget-wide v2, v8, LX/6pt;->A02:J

    iget-object v14, v8, LX/6pt;->A08:Ljava/lang/Throwable;

    iget-object v13, v8, LX/6pt;->A07:Ljava/lang/Integer;

    iget-boolean v6, v8, LX/6pt;->A09:Z

    iget-object v12, v8, LX/6pt;->A06:LX/Ptb;

    new-instance v9, LX/6pt;

    move/from16 v16, v7

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move/from16 p0, v6

    invoke-direct/range {v9 .. v21}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    move-object v11, v9

    :cond_0
    const/4 v10, 0x0

    iget-object v8, v0, LX/5nz;->A04:LX/fRk;

    iget-object v6, v0, LX/5nz;->A02:LX/BSw;

    iget-object v5, v0, LX/5nz;->A01:LX/8CQ;

    iget-boolean v2, v0, LX/5nz;->A0C:Z

    iget-object v4, v0, LX/5nz;->A00:LX/6pc;

    iget-object v7, v0, LX/5nz;->A03:LX/BOC;

    iget-object v9, v0, LX/5nz;->A05:LX/8GQ;

    iget-object v12, v0, LX/5nz;->A0A:Ljava/lang/Number;

    iget-object v13, v0, LX/5nz;->A09:Ljava/lang/Number;

    iget-object v14, v0, LX/5nz;->A08:Ljava/lang/Number;

    iget-object v15, v0, LX/5nz;->A0B:Ljava/lang/String;

    iget-boolean v0, v0, LX/5nz;->A0D:Z

    new-instance v3, LX/5nz;

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v3 .. v17}, LX/5nz;-><init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    iget-object v2, v1, LX/5f5;->A05:Ljava/lang/Throwable;

    iget v0, v1, LX/5f5;->A02:I

    new-instance v1, LX/5f5;

    invoke-direct {v1, v3, v2, v0}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v2, LX/5f2;

    invoke-direct {v2, v1, v0}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    :cond_1
    return-object v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v6, LX/YZE;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    const-string v2, "viewData"

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A05:LX/UOq;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/UOq;->A01(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    iget-object v1, v0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A05:LX/UOq;

    if-nez v1, :cond_35

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v7, :cond_9

    iget-object v6, v7, LX/Xvv;->A09:LX/Xw3;

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/Xw3;->A0I:LX/XzB;

    invoke-virtual {v8}, LX/XzB;->A01()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iput-boolean v0, v6, LX/Xw3;->A0E:Z

    iget-object v2, v6, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v6, LX/Xw3;->A0L:LX/Xab;

    sget-object v0, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    :try_start_0
    invoke-static {v6, v1}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    move-object v4, v5

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v0

    iput-boolean v0, v6, LX/Xw3;->A08:Z

    iget-object v2, v6, LX/Xw3;->A0L:LX/Xab;

    iget-object v0, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1y(Ljava/lang/String;)V

    invoke-static {v2}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A23()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/X4C;->A00()J

    move-result-wide v2

    new-instance v0, LX/XV2;

    invoke-direct {v0, v2, v3}, LX/XV2;-><init>(J)V

    iput-object v0, v6, LX/Xw3;->A05:LX/XV2;

    :cond_3
    invoke-virtual {v1, v6, v9, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1s(LX/fRe;ZZ)LX/dun;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_4

    invoke-virtual {v8, v5}, LX/XzB;->A00(Landroid/net/Uri;)LX/XN0;

    const-string v0, "Camera did not start recording"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Xw3;->Fp5(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_4
    iget-object v2, v8, LX/XzB;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v8, LX/XzB;->A06:LX/8Ol;

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v8, LX/XzB;->A00:LX/dun;

    :cond_5
    iget-boolean v0, v8, LX/XzB;->A02:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v2

    if-eqz v3, :cond_8

    invoke-virtual {v4}, LX/dun;->A01()V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6, v0}, LX/Xw3;->Fp5(Ljava/lang/Exception;)V

    move-object v4, v5

    :cond_8
    :goto_2
    iput-object v4, v7, LX/Xvv;->A0A:LX/dun;

    return-object v4

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v2, v1}, LX/XfV;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3v:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XHp;

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/XHp;->A04:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/XHp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_a

    const-string v16, ""

    :cond_a
    invoke-static {v0}, LX/XHp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/8hr;

    move-result-object v8

    invoke-static {v0}, LX/OaG;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, LX/8hs;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v5 .. v18}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/XHp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v3

    invoke-static {v0}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    iget-object v2, v4, LX/XHp;->A02:LX/8hG;

    iget-object v1, v4, LX/XHp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    sget-object v0, LX/WnK;->A0s:LX/WnK;

    invoke-virtual {v2, v0, v3, v1, v5}, LX/8hG;->A07(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    goto/16 :goto_10

    :cond_b
    invoke-virtual {v2, v3, v1, v5}, LX/8hG;->A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1, v0, v2}, LX/Xfa;->A0F(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;I)V

    goto/16 :goto_10

    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v5, 0x0

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v1, :cond_37

    invoke-static {v3}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0H()V

    goto/16 :goto_10

    :cond_c
    const/4 v2, 0x0

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v1, :cond_d

    invoke-static {v3}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    invoke-static {v0, v1}, LX/Xfa;->A0P(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v2

    :cond_d
    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v17

    const/4 v7, 0x0

    sget-object v9, LX/8hr;->A05:LX/8hr;

    new-instance v6, LX/8hs;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v6 .. v19}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, LX/8hG;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    invoke-static {v0}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v0}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v0}, LX/OaG;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    move-object v0, v7

    :cond_f
    invoke-static {v3}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v2

    new-instance v1, LX/Xw7;

    invoke-direct {v1, v0, v5}, LX/Xw7;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)V

    invoke-virtual {v2, v1}, LX/WEU;->A00(LX/Yah;)V

    goto/16 :goto_10

    :cond_10
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v1

    invoke-virtual {v1}, LX/XfK;->A0P()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {v3, v0}, LX/Xex;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {v3}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-static {v3, v4}, LX/Xfa;->A0K(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v3}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-boolean v0, v0, LX/WEV;->A0P:Z

    if-nez v0, :cond_37

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v6, LX/Wmm;->A01:LX/Wmm;

    const/4 v5, 0x0

    sget-object v7, LX/8hr;->A05:LX/8hr;

    new-instance v4, LX/8hs;

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/8hG;->A0E(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    goto/16 :goto_10

    :cond_13
    invoke-static {v3, v0}, LX/WEV;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    goto/16 :goto_10

    :pswitch_5
    check-cast v0, LX/Q0k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v8, LX/KqB;

    iget-boolean v1, v8, LX/KqB;->A05:Z

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/Q0k;->A00(LX/Q0k;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/Q0k;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3
    const/16 v2, 0x12

    goto/16 :goto_4

    :cond_14
    iget-boolean v1, v8, LX/KqB;->A06:Z

    if-eqz v1, :cond_17

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v0, LX/Q0k;->A00:F

    sub-float/2addr v2, v1

    iget-wide v4, v0, LX/Q0k;->A01:J

    long-to-float v1, v4

    mul-float/2addr v2, v1

    float-to-long v2, v2

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_16

    iget-wide v6, v8, LX/KqB;->A02:J

    cmp-long v1, v2, v6

    if-gez v1, :cond_16

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_19

    cmp-long v1, v2, v6

    if-ltz v1, :cond_18

    cmp-long v1, v2, v4

    if-lez v1, :cond_15

    move-wide v2, v4

    :cond_15
    invoke-static {v0, v2, v3}, LX/Q0k;->A01(LX/Q0k;J)V

    goto :goto_3

    :cond_16
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1a

    invoke-static {v0, v4, v5}, LX/Q0k;->A01(LX/Q0k;J)V

    goto :goto_3

    :cond_17
    invoke-static {v0}, LX/Q0k;->A00(LX/Q0k;)V

    goto :goto_3

    :cond_18
    const-string v0, "Time remaining must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Must call setTotalDuration first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Must call setTotalDuration first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v0, LX/Q0k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KqB;

    const/4 v2, 0x0

    iget-object v1, v1, LX/KqB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1b

    new-instance v2, LX/R87;

    invoke-direct {v2, v1}, LX/R87;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    iput-object v2, v0, LX/Q0k;->A06:LX/R87;

    const/16 v2, 0x11

    goto :goto_4

    :pswitch_7
    check-cast v0, LX/Q0k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KqB;

    iget-wide v4, v1, LX/KqB;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1c

    iput-wide v4, v0, LX/Q0k;->A01:J

    const/16 v2, 0x10

    goto :goto_4

    :cond_1c
    const-string v0, "Duration must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v0, LX/Q0k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KqB;

    iget v2, v1, LX/KqB;->A01:I

    if-lez v2, :cond_1d

    iget v1, v1, LX/KqB;->A00:I

    if-ltz v1, :cond_1d

    if-ge v1, v2, :cond_1d

    invoke-virtual {v0, v1, v2}, LX/Q0k;->setPosition(II)V

    :cond_1d
    const/16 v2, 0xf

    :goto_4
    new-instance v1, LX/VnD;

    invoke-direct {v1, v0, v2}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    check-cast v1, LX/6pt;

    check-cast v0, LX/5f2;

    const/4 v5, 0x0

    if-eqz v0, :cond_26

    iget-object v12, v0, LX/5f2;->A00:LX/5f5;

    iget-object v11, v12, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v11, LX/5nz;

    if-eqz v11, :cond_26

    iget-object v15, v11, LX/5nz;->A04:LX/fRk;

    invoke-interface {v15}, LX/fRk;->getCount()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-interface {v15}, LX/fRk;->DgN()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v2, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wff;

    iget-object v3, v2, LX/Wff;->A02:LX/7k0;

    instance-of v2, v3, LX/gBy;

    if-eqz v2, :cond_1f

    check-cast v3, LX/gBy;

    iget-object v7, v3, LX/gBy;->A04:LX/haR;

    iput-object v8, v7, LX/haR;->A0B:Ljava/lang/Integer;

    iget-object v4, v7, LX/haR;->A05:LX/h6h;

    iget-object v3, v4, LX/h6h;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-boolean v2, v4, LX/h6h;->A01:Z

    if-eqz v2, :cond_1e

    goto :goto_5

    :cond_1e
    iput-object v8, v4, LX/h6h;->A00:Ljava/lang/Integer;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_5
    const/4 v8, 0x0

    :goto_6
    monitor-exit v3

    if-eqz v8, :cond_1f

    invoke-static {v7, v8}, LX/haR;->A01(LX/haR;Ljava/lang/Integer;)V

    :cond_1f
    if-eqz v1, :cond_26

    iget-object v10, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v10, LX/Wff;

    iget-object v6, v10, LX/Wff;->A04:LX/5ci;

    iget-object v0, v10, LX/Wff;->A09:LX/5ei;

    iget v3, v0, LX/5ei;->A00:I

    iget v2, v0, LX/5ei;->A01:I

    iget-object v4, v1, LX/6pt;->A04:LX/8GR;

    iget-object v13, v11, LX/5nz;->A02:LX/BSw;

    move-object v0, v13

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-virtual {v6, v4, v3, v2, v0}, LX/5ci;->A05(LX/8GR;III)V

    const-string v0, "combined_source"

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceEnd;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/CombinedSourceEnd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-boolean v2, v10, LX/Wff;->A0B:Z

    iget-object v0, v10, LX/Wff;->A01:LX/6pt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_25

    iget-object v6, v1, LX/6pt;->A05:LX/80f;

    const/4 v2, 0x0

    if-nez v6, :cond_23

    move-object v6, v5

    :cond_20
    :goto_7
    iget-object v8, v11, LX/5nz;->A01:LX/8CQ;

    const/16 v29, 0x1

    iget-object v7, v11, LX/5nz;->A00:LX/6pc;

    iget-object v4, v11, LX/5nz;->A03:LX/BOC;

    iget-object v3, v11, LX/5nz;->A05:LX/8GQ;

    iget-object v2, v11, LX/5nz;->A0B:Ljava/lang/String;

    iget-boolean v0, v11, LX/5nz;->A0D:Z

    new-instance v11, LX/5nz;

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v30, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-direct/range {v16 .. v30}, LX/5nz;-><init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    :goto_8
    iput-object v1, v10, LX/Wff;->A01:LX/6pt;

    iget-object v2, v1, LX/6pt;->A08:Ljava/lang/Throwable;

    if-nez v2, :cond_21

    iget-object v2, v12, LX/5f5;->A05:Ljava/lang/Throwable;

    :cond_21
    iget v0, v12, LX/5f5;->A02:I

    new-instance v3, LX/5f5;

    invoke-direct {v3, v11, v2, v0}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/5f2;

    invoke-direct {v0, v3, v2}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    iget-object v3, v10, LX/Wff;->A00:LX/5f2;

    iget-object v1, v1, LX/6pt;->A05:LX/80f;

    if-eqz v1, :cond_22

    if-eqz v3, :cond_22

    invoke-static {v0}, LX/YZE;->A00(LX/5f2;)LX/5f2;

    move-result-object v2

    invoke-static {v3}, LX/YZE;->A00(LX/5f2;)LX/5f2;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v0, v3

    :cond_22
    iput-object v0, v10, LX/Wff;->A00:LX/5f2;

    goto :goto_9

    :cond_23
    if-eqz v4, :cond_24

    invoke-interface {v4}, LX/8GR;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_24
    if-eqz v3, :cond_20

    if-eqz v2, :cond_20

    iget-object v0, v6, LX/80f;->A00:LX/WzZ;

    new-instance v6, LX/80f;

    invoke-direct {v6, v0, v0, v2}, LX/80f;-><init>(LX/WzZ;LX/WzZ;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_25
    iget-object v9, v11, LX/5nz;->A01:LX/8CQ;

    const/16 v29, 0x0

    iget-object v8, v11, LX/5nz;->A00:LX/6pc;

    iget-object v7, v11, LX/5nz;->A03:LX/BOC;

    iget-object v6, v11, LX/5nz;->A05:LX/8GQ;

    iget-object v5, v11, LX/5nz;->A0A:Ljava/lang/Number;

    iget-object v4, v11, LX/5nz;->A09:Ljava/lang/Number;

    iget-object v3, v11, LX/5nz;->A08:Ljava/lang/Number;

    iget-object v2, v11, LX/5nz;->A06:LX/80f;

    iget-object v0, v11, LX/5nz;->A0B:Ljava/lang/String;

    iget-boolean v14, v11, LX/5nz;->A0D:Z

    new-instance v11, LX/5nz;

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move/from16 v30, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-direct/range {v16 .. v30}, LX/5nz;-><init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_26
    iget-object v10, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v10, LX/Wff;

    iput-object v5, v10, LX/Wff;->A00:LX/5f2;

    :goto_9
    iget-boolean v1, v10, LX/Wff;->A0C:Z

    if-eqz v1, :cond_27

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/5f2;->A00:LX/5f5;

    iget-object v1, v1, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v1, LX/5nz;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/5nz;->A07:LX/6pt;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/6pt;->A04:LX/8GR;

    if-eqz v1, :cond_27

    iput-object v0, v10, LX/Wff;->A0D:LX/5f2;

    return-object v0

    :cond_27
    return-object v0

    :pswitch_a
    check-cast v1, LX/NYm;

    check-cast v0, LX/UQx;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    iget-object v2, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-object v9, v1, LX/NYm;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v1, LX/NYm;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    iget-object v8, v0, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_37

    iget-object v7, v0, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_37

    const/4 v10, 0x0

    const-string v31, ""

    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v14

    iget-object v6, v1, LX/NYm;->A0A:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v37, 0x0

    new-instance v13, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-wide/from16 v20, v37

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    new-instance v15, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-object/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move-object/from16 v51, v10

    move/from16 v52, v41

    move/from16 v53, v41

    move/from16 v54, v41

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v41

    move/from16 v60, v41

    invoke-direct/range {v42 .. v60}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    iget-object v6, v0, LX/UQx;->A0D:Ljava/lang/String;

    if-nez v6, :cond_29

    iget-object v6, v0, LX/UQx;->A0C:Ljava/lang/String;

    if-nez v6, :cond_29

    sget-object v12, LX/2r0;->A02:LX/2r0;

    :goto_a
    iget-object v0, v0, LX/UQx;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    int-to-long v6, v0

    new-instance v9, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-wide/from16 v39, v6

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v41

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-direct/range {v9 .. v47}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    iget-object v0, v2, LX/T2D;->A0E:LX/2qp;

    const-string v7, "optimisticReadCache"

    if-nez v0, :cond_2a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v0, 0x1388

    goto :goto_b

    :cond_29
    sget-object v12, LX/2r0;->A05:LX/2r0;

    goto :goto_a

    :cond_2a
    iget-object v6, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v2, LX/T2D;->A1e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZx;

    invoke-interface {v0, v9, v3}, LX/VZx;->Elf(Lcom/facebook/messaging/montage/model/MontageCard;Z)V

    iget-object v3, v2, LX/T2D;->A0E:LX/2qp;

    if-nez v3, :cond_2b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2, v1}, LX/T2D;->A0s(LX/T2D;LX/NYm;)Z

    move-result v0

    invoke-virtual {v3, v4, v5, v0}, LX/2qp;->A00(JZ)V

    goto/16 :goto_10

    :pswitch_b
    check-cast v1, LX/Uak;

    check-cast v0, LX/XND;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v6, LX/T2D;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v5, v6, LX/T2D;->A0E:LX/2qp;

    if-nez v5, :cond_2c

    const-string v0, "optimisticReadCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    instance-of v3, v1, LX/NYm;

    if-eqz v3, :cond_2f

    move-object v2, v1

    check-cast v2, LX/NYm;

    iget-object v4, v2, LX/NYm;->A08:Ljava/lang/String;

    :goto_c
    if-eqz v4, :cond_2d

    if-eqz v3, :cond_2e

    check-cast v1, LX/NYm;

    iget-object v2, v1, LX/NYm;->A05:Ljava/lang/String;

    invoke-static {v6, v1}, LX/T2D;->A0s(LX/T2D;LX/NYm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v5, v0, v1, v3}, LX/2qp;->A00(JZ)V

    :cond_2d
    invoke-static {v6}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Y()V

    goto/16 :goto_10

    :cond_2e
    iget-object v2, v0, LX/XND;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/XND;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    goto :goto_d

    :cond_2f
    invoke-virtual {v1}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :pswitch_c
    check-cast v1, LX/NYm;

    check-cast v0, LX/UQx;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/YZE;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v5, v0, LX/UQx;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/Uak;->A0M()Z

    move-result v2

    if-nez v2, :cond_30

    if-eqz v5, :cond_30

    invoke-static {v3, v5}, LX/T2D;->A0k(LX/T2D;Ljava/lang/String;)V

    :cond_30
    iget-object v4, v3, LX/T2D;->A18:LX/U1g;

    iget-boolean v2, v0, LX/UQx;->A0H:Z

    if-nez v2, :cond_31

    iget-object v2, v4, LX/U1g;->A04:LX/j4H;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v2, v1, LX/NYm;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/U1g;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    move-object v3, v5

    const/4 v2, 0x0

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    :goto_e
    if-eqz v5, :cond_32

    iget-object v0, v4, LX/U1g;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_f
    if-eqz v3, :cond_37

    if-nez v0, :cond_37

    iget-object v1, v4, LX/U1g;->A00:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v4, LX/U1g;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_32
    const/4 v0, 0x0

    goto :goto_f

    :cond_33
    iget-object v3, v0, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_e

    :cond_34
    move-object v3, v2

    goto :goto_e

    :cond_35
    const-string v0, ""

    iput-object v0, v1, LX/UOq;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/UOq;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWI;

    iget-boolean v0, v0, LX/UWI;->A03:Z

    if-eq v0, v5, :cond_37

    :cond_36
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWI;

    iget-boolean v6, v0, LX/UWI;->A04:Z

    iget-object v4, v0, LX/UWI;->A01:Ljava/util/List;

    iget-object v3, v0, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v0, LX/UWI;->A05:Z

    iget-boolean v8, v0, LX/UWI;->A02:Z

    invoke-static/range {v3 .. v8}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_37
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
