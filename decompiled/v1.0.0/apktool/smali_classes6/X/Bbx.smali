.class public final LX/Bbx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;

.field public final A03:LX/1Yw;

.field public final A04:LX/Bq2;

.field public final A05:LX/Bbv;

.field public final A06:LX/Bn0;

.field public final A07:LX/9c2;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bbx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Bbx;->A05:LX/Bbv;

    iput-object p4, p0, LX/Bbx;->A04:LX/Bq2;

    iput-object p8, p0, LX/Bbx;->A08:Ljava/util/List;

    iput-boolean p10, p0, LX/Bbx;->A0A:Z

    iput-object p2, p0, LX/Bbx;->A02:LX/1HM;

    iput-boolean p11, p0, LX/Bbx;->A09:Z

    iput p9, p0, LX/Bbx;->A00:I

    iput-object p7, p0, LX/Bbx;->A07:LX/9c2;

    iput-object p6, p0, LX/Bbx;->A06:LX/Bn0;

    iput-object p3, p0, LX/Bbx;->A03:LX/1Yw;

    return-void
.end method

.method private final A06(LX/BxF;LX/Bbv;LX/Bn4;)LX/DJT;
    .locals 9

    :try_start_0
    const-string v0, "getOutline"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-boolean v4, p2, LX/Bbv;->A0B:Z

    iget-boolean v3, p2, LX/Bbv;->A03:Z

    iget-object v0, p2, LX/Bbv;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v3, :cond_0

    iget-boolean v0, p2, LX/Bbv;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v1, v0}, LX/Bow;->A00(ZZ)LX/Bow;

    move-result-object v2

    const/4 v5, 0x1

    move-object v1, p1

    move-object v3, p3

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v1 .. v8}, LX/BxF;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/DJT;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v5, 0x0

    move-object/from16 v41, p1

    move-object/from16 v0, v41

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v34, 0x0

    new-instance v6, LX/70H;

    invoke-direct {v6}, LX/70H;-><init>()V

    const v1, 0x14122

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v42, v0

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v33, LX/2zF;

    move-object/from16 v0, v33

    invoke-direct {v0, v10, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v1, 0x14048

    const/16 v32, 0x1

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bc2;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/Bbx;->A05:LX/Bbv;

    iget-boolean v0, v4, LX/Bbv;->A0I:Z

    move/from16 v31, v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/Bbx;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, v7, LX/Bbx;->A00:I

    move/from16 v30, v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/Bbv;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/Bbv;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v4, LX/Bbv;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/Bbv;->A0F:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-boolean v0, v4, LX/Bbv;->A06:Z

    const/16 v29, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v29, 0x0

    :cond_4
    iget-boolean v0, v4, LX/Bbv;->A0J:Z

    move/from16 v28, v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/Bbv;->A0F:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    iget-object v0, v7, LX/Bbx;->A07:LX/9c2;

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/Bbv;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/Bbv;->A0B:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, v4, LX/Bbv;->A06:Z

    const/16 v27, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v27, 0x1

    :cond_7
    iget-boolean v0, v7, LX/Bbx;->A09:Z

    move/from16 v26, v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/Bbv;->A0B:Z

    const/16 v25, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v25, 0x0

    :cond_9
    iget-object v3, v7, LX/Bbx;->A04:LX/Bq2;

    invoke-virtual {v6, v3}, LX/70H;->A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    if-eqz v29, :cond_12

    if-eqz v26, :cond_12

    if-eqz v31, :cond_12

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    move/from16 v24, v0

    :goto_0
    invoke-virtual {v6, v3}, LX/70H;->A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    if-eqz v29, :cond_11

    if-eqz v26, :cond_11

    if-eqz v31, :cond_11

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    move/from16 v23, v0

    :goto_1
    const-string v0, "createBubbleComponent"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/Bbx;->A02:LX/1HM;

    move-object/from16 v22, v0

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/Bbx;->A0A:Z

    const/16 v21, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v21, 0x0

    :cond_b
    iget-boolean v0, v7, LX/Bbx;->A0A:Z

    if-eqz v0, :cond_10

    sget-object v20, LX/Bn4;->A02:LX/Bn4;

    :goto_2
    iget-boolean v9, v4, LX/Bbv;->A03:Z

    iget-object v0, v4, LX/Bbv;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v8

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v9, :cond_c

    iget-boolean v0, v4, LX/Bbv;->A0G:Z

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    if-eqz v8, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v1, v0}, LX/Bow;->A00(ZZ)LX/Bow;

    move-result-object v8

    iget-boolean v1, v4, LX/Bbv;->A0B:Z

    move-object/from16 v0, v20

    invoke-virtual {v2, v8, v0, v1}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v2

    if-eqz v21, :cond_f

    new-instance v19, LX/8dn;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v5, v5, v5}, LX/8dn;-><init>(IIII)V

    :goto_3
    iget-object v0, v7, LX/Bbx;->A06:LX/Bn0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/Bn0;->A00:LX/Bmy;

    iget-object v9, v0, LX/Bmy;->A00:LX/Bmz;

    sget-object v18, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v9, LX/Bmz;->A0A:LX/1lm;

    const-string v17, "messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec"

    const-string v12, "getExtraBubbleLayer"

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v12}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object/from16 v19, v2

    goto :goto_3

    :cond_10
    sget-object v20, LX/Bn4;->A03:LX/Bn4;

    goto :goto_2

    :cond_11
    const/16 v23, -0x1

    goto :goto_1

    :cond_12
    const/16 v24, 0xff

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {v9}, LX/Bmz;->A00(LX/Bmz;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v9}, LX/Bmz;->A02(LX/Bmz;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerups.celebration.bubble.CelebrationTextBubble"

    invoke-virtual {v1, v0, v12}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v11, v9, LX/Bmz;->A0B:LX/Bib;

    iget-object v13, v9, LX/Bmz;->A08:LX/3Ap;

    iget-object v0, v9, LX/Bmz;->A06:Landroid/content/Context;

    invoke-static/range {v42 .. v42}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v13, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x140de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const v0, 0xc29a

    invoke-virtual {v13, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/74O;

    iget v13, v2, LX/8dn;->A02:I

    iget v0, v2, LX/8dn;->A03:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v13, v2, LX/8dn;->A00:I

    iget v0, v2, LX/8dn;->A01:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static/range {v42 .. v42}, LX/CRy;->A08(LX/1Wa;)LX/Bpz;

    move-result-object v13

    iget-object v14, v13, LX/Bpz;->A01:LX/CRy;

    iput-object v11, v14, LX/CRy;->A02:Ljava/lang/String;

    iget-object v11, v13, LX/Bpz;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v15, v14, LX/CRy;->A01:LX/Dso;

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v16

    iput v0, v14, LX/CRy;->A00:I

    move/from16 v0, v32

    invoke-static {v13, v11, v0}, LX/Bpz;->A04(LX/Bpz;Ljava/util/BitSet;I)V

    iget-object v0, v13, LX/Bpz;->A01:LX/CRy;

    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v9}, LX/Bmz;->A03(LX/Bmz;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerups.fire.bubble.FirePowerUpTextBubble"

    invoke-virtual {v1, v0, v12}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v9, LX/Bmz;->A0B:LX/Bib;

    invoke-static {v2, v0}, Lcom/facebook/messaging/powerups/plugins/fire/bubble/FirePowerUpTextBubble;->A00(LX/8dn;LX/Bib;)LX/CB9;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v9}, LX/Bmz;->A05(LX/Bmz;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerupsavatar.common.textbubble.AvatarPowerUpTextBubble"

    invoke-virtual {v1, v0, v12}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_16
    :try_start_5
    move-object/from16 v0, v34

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x4

    if-lt v11, v0, :cond_16

    iget-object v11, v9, LX/Bmz;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Bmz;->A0B:LX/Bib;

    invoke-static {v11, v2, v0}, Lcom/facebook/messaging/powerupsavatar/plugins/common/textbubble/AvatarPowerUpTextBubble;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8dn;LX/Bib;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_8

    :goto_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    :goto_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v9}, LX/Bmz;->A00(LX/Bmz;)I

    move-result v0

    if-ge v11, v0, :cond_18

    move-object/from16 v0, v34

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_18
    invoke-virtual {v1}, LX/1lm;->A00()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "getBubbleMinWidthPx"

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v11}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    invoke-static {v9}, LX/Bmz;->A05(LX/Bmz;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.powerupsavatar.common.textbubble.AvatarPowerUpTextBubble"

    invoke-virtual {v1, v0, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v9, v9, LX/Bmz;->A06:Landroid/content/Context;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v9, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    :goto_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_19
    invoke-virtual {v1}, LX/1lm;->A00()V

    const/4 v9, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_1a
    sget-object v8, LX/fay;->A00:LX/fay;

    const/4 v9, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, LX/1lm;->A00()V

    :goto_a
    iget-boolean v0, v4, LX/Bbv;->A05:Z

    move/from16 v18, v0

    invoke-interface {v3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v18, :cond_25

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v15

    const/16 v13, 0x96

    :goto_b
    const/16 v46, 0x0

    if-nez v21, :cond_24

    if-eqz v27, :cond_24

    iget-object v0, v7, LX/Bbx;->A07:LX/9c2;

    if-eqz v0, :cond_23

    iget v1, v0, LX/9c2;->A00:I

    iget v0, v0, LX/9c2;->A01:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v39

    :goto_c
    invoke-virtual/range {v33 .. v33}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BxF;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-direct {v7, v11, v4, v0}, LX/Bbx;->A06(LX/BxF;LX/Bbv;LX/Bn4;)LX/DJT;

    move-result-object v37

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v36

    new-instance v17, LX/BxG;

    move-object/from16 v35, v17

    move/from16 v38, v1

    invoke-direct/range {v35 .. v40}, LX/BxG;-><init>(LX/1Yw;LX/DJT;IJ)V

    :goto_d
    iget-object v0, v7, LX/Bbx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v53, v0

    iget-boolean v12, v4, LX/Bbv;->A09:Z

    move-object v1, v0

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static/range {v53 .. v53}, LX/Bnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/PO8;

    invoke-direct {v0, v5, v10, v12}, LX/PO8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v11

    :cond_1b
    sget-object v16, LX/1Yw;->A02:LX/23J;

    const v14, 0x7f1a0015

    move-object/from16 v0, v41

    invoke-static {v0, v14}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    move-object/from16 v12, v16

    invoke-static {v12, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    int-to-float v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v12, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-nez v11, :cond_1c

    move-object/from16 v11, v16

    :cond_1c
    invoke-virtual {v0, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/Bbx;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v36

    sget-object v41, LX/2LP;->A05:LX/2LP;

    new-instance v12, LX/1Z1;

    invoke-direct {v12}, LX/1Z1;-><init>()V

    if-eqz v29, :cond_22

    new-instance v1, LX/Bc3;

    invoke-direct {v1}, LX/Bc3;-><init>()V

    new-instance v11, LX/Bc4;

    move-object/from16 v0, v42

    invoke-direct {v11, v0, v1}, LX/Bc4;-><init>(LX/1Wa;LX/Bc3;)V

    iget-object v10, v11, LX/Bc4;->A01:LX/Bc3;

    move/from16 v0, v24

    iput v0, v10, LX/Bc3;->A02:I

    move/from16 v0, v23

    iput v0, v10, LX/Bc3;->A00:I

    move/from16 v0, v30

    if-nez v30, :cond_1d

    if-eqz v25, :cond_21

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    iget-boolean v14, v4, LX/Bbv;->A07:Z

    iget-boolean v1, v4, LX/Bbv;->A0F:Z

    iget-boolean v0, v4, LX/Bbv;->A06:Z

    move/from16 v47, v31

    move/from16 v48, v26

    move/from16 v49, v28

    move/from16 v50, v14

    move/from16 v51, v1

    move/from16 v52, v0

    invoke-static/range {v47 .. v52}, LX/Bc5;->A00(ZZZZZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/4sA;->A02:LX/4sA;

    invoke-interface {v3, v0, v9, v1}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    :cond_1d
    invoke-virtual {v11, v0}, LX/Bc4;->A28(I)V

    if-nez v30, :cond_1e

    iget-boolean v0, v4, LX/Bbv;->A0E:Z

    invoke-interface {v3}, LX/Bq1;->EDr()Z

    move-result v1

    if-eqz v1, :cond_1e

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    if-nez v25, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iput-boolean v0, v10, LX/Bc3;->A06:Z

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, LX/Bc4;->A29(LX/8dn;)V

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v11, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v11, v0, v5}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v11}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    :goto_f
    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v0, v4, LX/Bbv;->A0C:Z

    if-nez v0, :cond_20

    if-nez v18, :cond_20

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_11

    :cond_20
    invoke-static/range {v42 .. v42}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v1

    iget-object v0, v1, LX/Bc4;->A01:LX/Bc3;

    iput v13, v0, LX/Bc3;->A02:I

    invoke-virtual {v1, v15}, LX/Bc4;->A28(I)V

    invoke-static {v1, v2}, LX/Bc4;->A09(LX/Bc4;LX/8dn;)V

    invoke-virtual {v1}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    goto :goto_10

    :cond_21
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_22
    move-object/from16 v0, v34

    goto :goto_f

    :cond_23
    invoke-virtual {v6, v3}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    const v11, 0x7f1a002e

    move-object/from16 v0, v41

    invoke-static {v0, v11}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v39

    goto/16 :goto_c

    :cond_24
    move-object/from16 v17, v34

    goto/16 :goto_d

    :cond_25
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v15

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    goto/16 :goto_b

    :cond_26
    iget-object v0, v7, LX/Bbx;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_12

    :cond_27
    move-object/from16 v0, v22

    instance-of v0, v0, LX/Bc6;

    if-eqz v0, :cond_28

    invoke-virtual {v6, v3}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static/range {v42 .. v42}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2lq;->A2A(I)V

    invoke-virtual {v1, v0}, LX/2lq;->A29(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/2lq;->A28(F)V

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_28
    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v12, LX/1Z1;->A00:Ljava/util/List;

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v0

    move/from16 v45, v5

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v21, :cond_2b

    iget-object v0, v7, LX/Bbx;->A07:LX/9c2;

    if-eqz v0, :cond_2a

    iget v8, v0, LX/9c2;->A00:I

    iget v6, v0, LX/9c2;->A01:I

    :goto_13
    if-eqz v27, :cond_29

    invoke-virtual/range {v33 .. v33}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BxF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-direct {v7, v1, v4, v0}, LX/Bbx;->A06(LX/BxF;LX/Bbv;LX/Bn4;)LX/DJT;

    move-result-object v46

    :cond_29
    invoke-interface {v3}, LX/Bq1;->Dge()I

    move-result v47

    new-instance v41, LX/8do;

    move-object/from16 v42, v53

    move-object/from16 v43, v35

    move-object/from16 v44, v16

    move-object/from16 v45, v2

    move/from16 v48, v8

    move/from16 v49, v6

    move/from16 v50, v5

    invoke-direct/range {v41 .. v50}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    return-object v41

    :cond_2a
    invoke-virtual {v6, v3}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v8

    const/4 v6, 0x1

    goto :goto_13

    :cond_2b
    return-object v35
.end method
