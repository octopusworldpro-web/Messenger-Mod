.class public final LX/TNr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x314184fe

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {v7, v1, v0}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/13Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x314184ff

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v22, 0xb

    new-instance v1, LX/VNM;

    move/from16 v0, v22

    invoke-direct {v1, v4, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x31418500

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x9

    new-instance v1, LX/cP4;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x31418501

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xc

    new-instance v0, LX/VNM;

    invoke-direct {v0, v4, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x31418502

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOM;

    move-object/from16 v10, v21

    move-object v11, v4

    move-object v8, v0

    move v9, v2

    invoke-direct/range {v8 .. v13}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v7}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v20

    move-object/from16 v0, v20

    iget-object v8, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f1a0014

    invoke-virtual {v8, v0}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v2, v10

    sget-object v29, LX/2LP;->A07:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000b

    invoke-virtual {v8, v0}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v10

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v2, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a000f

    invoke-virtual {v8, v0}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/AbstractList;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    :goto_0
    move/from16 v0, v18

    if-ge v5, v0, :cond_9

    invoke-static {v13, v5}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/TNr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v16

    sget-object v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0D:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f140292

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static/range {v20 .. v20}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget v0, v12, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00:I

    if-eq v0, v14, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    sget-object v9, LX/1pt;->A2K:LX/1pt;

    :goto_2
    iget v8, v1, LX/TNr;->A00:I

    if-eq v0, v14, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/high16 v8, -0x1000000

    :cond_0
    :goto_3
    new-instance v3, LX/Si4;

    move/from16 v1, v22

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v12, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TTF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TTF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/TTF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v3, v1, LX/TTF;->A00:F

    iput-object v9, v1, LX/TTF;->A03:LX/1pt;

    iput v8, v1, LX/TTF;->A01:I

    move/from16 v3, v16

    iput-boolean v3, v1, LX/TTF;->A08:Z

    iput-object v0, v1, LX/TTF;->A05:LX/3E7;

    iput-object v2, v1, LX/TTF;->A07:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TTF;->A04:LX/13Y;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto/16 :goto_0

    :cond_1
    sget v8, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0B:I

    goto :goto_3

    :cond_2
    sget v8, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0C:I

    goto :goto_3

    :cond_3
    sget v8, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0A:I

    goto :goto_3

    :cond_4
    sget-object v9, LX/1pt;->A6z:LX/1pt;

    goto :goto_2

    :cond_5
    sget-object v9, LX/1pt;->A3F:LX/1pt;

    goto :goto_2

    :cond_6
    sget-object v9, LX/1pt;->A2i:LX/1pt;

    goto :goto_2

    :cond_7
    sget-object v9, LX/1pt;->A21:LX/1pt;

    goto :goto_2

    :cond_8
    iget-object v2, v12, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_9
    new-instance v22, LX/2LR;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v19

    move/from16 v33, v6

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
