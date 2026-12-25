.class public final LX/S6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static A00:LX/STl;

.field public static final A01:LX/S6t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6t;->A01:LX/S6t;

    sget-object v0, LX/ReR;->A00:LX/ReR;

    sput-object v0, LX/S6t;->A00:LX/STl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/QvS;LX/RKq;LX/A79;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function1;J)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v10, LX/RvB;

    move-wide/from16 v4, p6

    move v11, v3

    move-wide v12, v4

    move-object v14, p0

    move-object p0, v9

    move-object/from16 p1, p5

    invoke-direct/range {v10 .. v16}, LX/RvB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-virtual {v1, v10}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/Pvd;

    move-object/from16 v8, p4

    invoke-direct {v0, v3, v6, v8, v9}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v1, LX/A79;->A00:LX/4N0;

    new-instance v2, LX/KGh;

    invoke-direct/range {v2 .. v9}, LX/KGh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method

.method public static final A01(Ljava/io/File;)V
    .locals 3

    const-string v2, "Failed to delete MicDrop temp media after send"

    const-string v1, "BKBloksActionMicdropSendSongImpl"

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static {v7, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v14, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    if-nez v14, :cond_0

    return-object v5

    :cond_0
    iget-object v3, v8, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v3, v6

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v2, Ljava/lang/String;

    :goto_0
    const/4 v1, 0x2

    aget-object v4, v3, v1

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v4, Ljava/lang/String;

    :goto_1
    const/4 v1, 0x5

    aget-object v3, v3, v1

    instance-of v1, v3, LX/Vmz;

    if-eqz v1, :cond_9

    check-cast v3, LX/Vmz;

    if-eqz v3, :cond_1

    const/16 v1, 0x2a

    invoke-virtual {v3, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v25, v10

    if-gtz v1, :cond_2

    :cond_1
    :goto_2
    move-object v10, v5

    move-object/from16 v25, v2

    :cond_2
    sget-object v20, LX/S6t;->A00:LX/STl;

    if-eqz v3, :cond_7

    const/16 v1, 0x34

    invoke-virtual {v3, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/Vsu;->A03(LX/Vsu;)LX/Vsu;

    move-result-object v1

    :goto_3
    new-instance v9, LX/PO3;

    invoke-direct {v9, v2, v1, v6}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/QvS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/QvS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v9, v2, LX/QvS;->A01:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_6

    const/16 v1, 0x30

    invoke-virtual {v3, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_4
    const-string v11, ""

    if-nez v15, :cond_3

    move-object v15, v11

    :cond_3
    if-eqz v3, :cond_5

    const/16 v1, 0x32

    invoke-virtual {v3, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v21

    :goto_5
    if-eqz v10, :cond_4

    sget-object v13, LX/QkS;->A03:LX/QkS;

    :goto_6
    new-instance v17, LX/YXz;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v22, v15

    move/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v17 .. v17}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v31

    if-eqz v25, :cond_20

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_7

    :cond_4
    sget-object v13, LX/QkS;->A02:LX/QkS;

    goto :goto_6

    :cond_5
    move-object/from16 v21, v5

    goto :goto_5

    :cond_6
    move-object v15, v5

    goto :goto_4

    :cond_7
    move-object v2, v5

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    move-object v3, v5

    goto :goto_2

    :cond_a
    move-object v4, v5

    goto/16 :goto_1

    :cond_b
    move-object v2, v5

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {v10}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v10

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_8
    instance-of v1, v10, LX/04R;

    if-eqz v1, :cond_c

    const/4 v10, 0x0

    :cond_c
    check-cast v10, Ljava/net/URI;

    if-eqz v10, :cond_20

    const-string v9, "https"

    invoke-virtual {v10}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v10}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_20

    :cond_d
    iget-object v7, v8, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v8, v7, v1

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_f

    :cond_e
    move-object v8, v11

    :cond_f
    const/4 v1, 0x4

    aget-object v10, v7, v1

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_11

    :cond_10
    move-object v10, v11

    :cond_11
    if-eqz v3, :cond_1a

    const/16 v1, 0x31

    invoke-virtual {v3, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :goto_9
    move-object v1, v11

    if-eqz v3, :cond_13

    :cond_12
    const/16 v9, 0x36

    invoke-virtual {v3, v9}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_19

    :cond_13
    move-object/from16 v29, v11

    if-nez v3, :cond_19

    move-object v12, v5

    :goto_a
    invoke-static {v0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v18

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/QkS;->A02:LX/QkS;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    sget-object v9, LX/31D;->A05:Ljava/nio/charset/Charset;

    if-ne v13, v0, :cond_18

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    if-eqz v7, :cond_14

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    :cond_14
    :goto_b
    const/4 v0, 0x0

    if-eqz v3, :cond_15

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_15
    move-object v7, v11

    :cond_16
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v3, :cond_17

    const/16 v0, 0x31

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v11, v1

    const/16 v1, 0x1000

    if-gt v11, v1, :cond_1d

    goto :goto_d

    :cond_17
    move-object/from16 v17, v5

    goto :goto_c

    :cond_18
    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v3}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_1a
    move-object v7, v5

    goto :goto_9

    :goto_d
    :try_start_1
    invoke-static {v0, v8, v7}, LX/Qm3;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Qm3;

    move-result-object v16

    invoke-static {}, LX/R04;->A00()LX/BUy;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, LX/BUy;->GTx(Ljava/lang/Integer;)V

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    if-gt v9, v1, :cond_1b

    invoke-interface {v0, v10}, LX/BUy;->GOh(Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v0, v7}, LX/BUy;->GJB(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/BUy;->GXx(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v0, v1}, LX/BUy;->GIz(Ljava/lang/String;)V

    :cond_1c
    invoke-static {v8}, LX/RSy;->A00(Ljava/lang/String;)LX/BVg;

    move-result-object v1

    invoke-interface {v1, v0}, LX/BVg;->GG1(LX/BUy;)V

    invoke-interface {v1}, LX/BVg;->AXo()LX/6qW;

    move-result-object v21

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "Failed to attach MicDrop render metadata; sending standard audio"

    const-string v0, "MicdropMessageMetadataFactory"

    invoke-static {v0, v1, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/RSy;->A00(Ljava/lang/String;)LX/BVg;

    move-result-object v0

    invoke-interface {v0}, LX/BVg;->AXo()LX/6qW;

    move-result-object v21

    goto :goto_e

    :cond_1d
    const-string v0, "MicDrop cue document is missing or oversized"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    const-string v1, "Failed to attach MicDrop render metadata; sending standard audio"

    const-string v0, "MicdropMessageMetadataFactory"

    invoke-static {v0, v1, v7}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-static {v8}, LX/RSy;->A00(Ljava/lang/String;)LX/BVg;

    move-result-object v0

    invoke-interface {v0}, LX/BVg;->AXo()LX/6qW;

    move-result-object v21

    :goto_e
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    invoke-direct {v0, v12}, Lcom/facebook/sdk/mca/MailboxSDK$Reply;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/sdk/mca/MailboxSDK$Reply;->replySourceType:Ljava/lang/Number;

    :goto_f
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v9

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v7

    sget-object v1, LX/Qlz;->A04:LX/Qlz;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v1}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-interface {v9, v7}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v9}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v14, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v30, v8

    move-object/from16 v32, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v32}, Lcom/facebook/bloks/messenger/implementations/plugins/ulstatic/bkactionmicdropsendsong/BKBloksActionMicdropSendSongImpl$evaluate$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QvS;LX/STl;LX/6qW;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/QkS;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0T4;LX/4I3;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v1, v5, v6}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-object v5

    :cond_1f
    move-object v0, v5

    goto :goto_f

    :cond_20
    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/Slt;->A01:LX/Slt;

    invoke-virtual {v0, v15}, LX/Slt;->A01(Ljava/lang/String;)V

    :cond_21
    invoke-virtual/range {v31 .. v31}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKq;

    const/16 v0, 0x68

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/RKq;->A01(LX/Qkd;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/QvS;->A00(Z)V

    return-object v5
.end method
