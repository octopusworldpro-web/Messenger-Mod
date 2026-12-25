.class public final LX/CCP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Bib;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x325d0087

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v9, 0x1

    new-instance v0, LX/SlZ;

    move-object/from16 v12, p0

    invoke-direct {v0, v4, v12, v9}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const v0, 0x325d0088

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xc

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x325d0089

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xd

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v12, LX/CCP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14322

    invoke-static {v7, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/D0o;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UGo;

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UGo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UvH;

    iget-object v10, v12, LX/CCP;->A02:LX/Bib;

    iput-object v10, v0, LX/UvH;->A02:LX/Bib;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v18, 0x0

    invoke-static {v4}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/SQX;

    invoke-direct {v0, v12, v4, v8}, LX/SQX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v20, 0x2

    new-instance v0, LX/VUp;

    move-object/from16 v19, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v1, v0, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/SsP;

    invoke-direct {v0, v1, v3, v12, v4}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v13, v13}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/2jf;->A0a(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v3, 0x7f1c01a1

    :cond_0
    :goto_0
    sget-object v2, LX/1y3;->A2J:LX/1y3;

    invoke-static {v2, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v16

    iget-object v12, v6, LX/1Wa;->A0E:LX/1Wc;

    sget-object v1, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v12, v1}, LX/1Wc;->A01(F)I

    move-result v15

    invoke-static {v6, v8}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v13

    invoke-static {v2, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    invoke-virtual {v13, v1}, LX/2kF;->A2G(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v13, v1}, LX/2kF;->A2E(F)V

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12, v1}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v1

    int-to-float v14, v1

    invoke-static {v0}, LX/2jf;->A0a(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v10, LX/Bib;->A0d:Z

    if-eqz v1, :cond_1

    const v0, 0x7f142f0e

    :goto_1
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/D0o;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v1, v14}, LX/4t7;->En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3
    invoke-virtual {v13, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/2kF;->A28()LX/1Yu;

    move-result-object v10

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v11, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c0116

    invoke-static {v6, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/CIW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CIW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/CIW;->A04:LX/1HM;

    iput v3, v1, LX/CIW;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/CIW;->A00:I

    iput v15, v1, LX/CIW;->A02:I

    iput-object v2, v1, LX/CIW;->A05:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v8}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const v0, 0x7f142f12

    invoke-virtual {v2, v0}, LX/2kF;->A2I(I)V

    const v0, -0x4dd140

    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, LX/2kF;->A2E(F)V

    invoke-virtual {v2}, LX/2kF;->A2A()V

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput v9, v0, LX/1Yu;->A0P:I

    invoke-static {v2, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    iget-object v1, v11, LX/D0o;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const v0, 0x7f142f0d

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f142f0c

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v10}, LX/Bib;->A04()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v10, LX/Bib;->A0d:Z

    if-eqz v1, :cond_4

    const v0, 0x7f12011e

    :goto_4
    iget-object v1, v10, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v12, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    iget-object v1, v11, LX/D0o;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const v0, 0x7f12011d

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, LX/Bib;->A03()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v10, LX/Bib;->A0d:Z

    if-eqz v1, :cond_6

    const v0, 0x7f120121

    goto :goto_4

    :cond_6
    iget-object v1, v11, LX/D0o;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const v0, 0x7f120120

    goto :goto_4

    :cond_7
    const v0, 0x7f12011c

    goto :goto_5

    :cond_8
    const v0, 0x7f12011f

    :goto_5
    iget-object v2, v10, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v12, v1, v0, v2}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    iget-object v1, v10, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v1, :cond_c

    iget-boolean v1, v10, LX/Bib;->A0d:Z

    if-eqz v1, :cond_a

    const v0, 0x7f142f11

    goto/16 :goto_1

    :cond_a
    iget-object v1, v11, LX/D0o;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, 0x7f142f10

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f142f0f

    :goto_6
    invoke-static {v12, v1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v10}, LX/Bib;->A03()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v10, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    const v3, 0x7f1c01a0

    goto/16 :goto_0

    :cond_e
    iget-object v1, v10, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v1, :cond_0

    const v3, 0x7f1c0178

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
