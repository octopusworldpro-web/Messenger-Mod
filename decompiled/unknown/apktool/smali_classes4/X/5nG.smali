.class public final LX/5nG;
.super LX/86B;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 4

    const/16 v0, 0x98

    new-instance v3, LX/ArW;

    invoke-direct {v3, p2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    new-instance v2, LX/ArW;

    invoke-direct {v2, p2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9a

    new-instance v0, LX/ArW;

    invoke-direct {v0, p2, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5nG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5nG;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/5nG;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/5nG;->A08:Z

    iput-object v3, p0, LX/5nG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/5nG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/5nG;->A05:Lkotlin/jvm/functions/Function0;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nG;->A03:LX/13Y;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nG;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Z)I
    .locals 0

    if-nez p1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p0, 0xd

    if-ne p1, p0, :cond_0

    const p0, 0x7f143ec4

    return p0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    const p0, 0x7f143edb

    return p0

    :cond_1
    const/16 p0, 0xc

    if-eq p1, p0, :cond_2

    const/16 p0, 0x11

    if-ne p1, p0, :cond_3

    :cond_2
    const p0, 0x7f143ea3

    return p0

    :cond_3
    const p0, 0x7f143ec0    # 1.9705156E38f

    return p0
.end method

.method private final A01(LX/85m;I)LX/D2e;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/85m;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5nG;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D2e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A02(Landroid/net/Uri;LX/A40;LX/D2e;LX/5nh;Ljava/lang/Long;Ljava/lang/String;I)LX/5nh;
    .locals 12

    iget-object v0, p0, LX/5nG;->A00:Landroid/content/Context;

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/6sW;

    move-object v2, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v11, 0x1

    new-instance v5, LX/6sO;

    move-object v8, p3

    move-object v7, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/6sQ;

    move-object/from16 v0, p4

    invoke-direct {v2, v0}, LX/6sQ;-><init>(LX/5nh;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6sQ;->A05(Ljava/util/List;)V

    sget-object v1, LX/5m4;->A00:LX/5m4;

    sget-object v0, LX/9ju;->A03:LX/9ju;

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v0, LX/A3z;->A00:LX/A3z;

    invoke-virtual {v2, v0, p2}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v2}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0
.end method

.method private final A03(LX/85m;LX/XHl;LX/5nh;Ljava/lang/Integer;)LX/5nh;
    .locals 31

    move-object/from16 v1, p3

    iget-object v0, v1, LX/5nh;->A0H:Ljava/util/List;

    move-object/from16 v30, v0

    const/16 v20, 0x0

    const/16 v0, 0x334

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/BG9;->A00(Ljava/lang/String;Ljava/util/List;)LX/6sW;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v6, v1, LX/5nh;->A02:LX/BT3;

    :cond_0
    move-object/from16 v8, p1

    if-eqz p1, :cond_2f

    iget-object v11, v8, LX/85m;->A02:Ljava/lang/String;

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_0
    move-object/from16 v12, p2

    iget-boolean v5, v12, LX/XHl;->A05:Z

    sget-object v2, LX/Xc8;->A00:LX/Xc8;

    iget-object v4, v12, LX/XHl;->A00:Ljava/lang/Integer;

    iget-object v0, v12, LX/XHl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/Xc8;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v10, v1, LX/5nh;->A0F:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/5nG;->A02:LX/13Y;

    move-object v15, v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v10}, LX/Xc8;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    new-instance v3, LX/6sQ;

    invoke-direct {v3, v1}, LX/6sQ;-><init>(LX/5nh;)V

    const/16 v18, 0x0

    iget-object v2, v9, LX/5nG;->A00:Landroid/content/Context;

    if-eqz v17, :cond_2b

    if-eqz v5, :cond_2a

    const v13, 0x7f143edf

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/6sQ;->A0F:Ljava/lang/String;

    if-eqz v17, :cond_17

    iget-wide v0, v1, LX/Plt;->A02:J

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v14, 0x4

    if-ne v13, v14, :cond_b

    if-nez v5, :cond_9

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-lez v11, :cond_a

    const v14, 0x7f143eda

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3Dp;

    invoke-virtual {v11}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v15

    const-string v11, "MMM d"

    invoke-static {v15, v11}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/text/SimpleDateFormat;

    invoke-direct {v13, v11, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-wide/32 v15, 0x240c8400

    add-long/2addr v0, v15

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2, v11, v14}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/6sQ;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v13, v8, LX/85m;->A03:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    iget-object v1, v12, LX/XHl;->A01:Ljava/lang/Long;

    if-eqz v17, :cond_5

    if-nez v5, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x4

    if-ne v11, v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v13, :cond_5

    const v0, 0x7f143ed0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x802

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v21, LX/6sW;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v1

    invoke-direct/range {v21 .. v29}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v11, LX/6sO;

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v17, v19

    invoke-direct/range {v11 .. v17}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    invoke-static {v11}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/5nG;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-static {v4, v5}, LX/5nG;->A00(Ljava/lang/Integer;Z)I

    move-result v1

    const v0, 0x7f143ec0    # 1.9705156E38f

    if-ne v1, v0, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    iget-object v13, v8, LX/85m;->A02:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object/from16 v13, v20

    goto/16 :goto_5

    :cond_8
    move-object/from16 v13, v20

    goto/16 :goto_5

    :cond_9
    if-eqz v11, :cond_a

    const v14, 0x7f143ee1

    goto/16 :goto_3

    :cond_a
    const v0, 0x7f143edc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x7

    if-ne v13, v0, :cond_e

    if-nez v5, :cond_c

    const v1, 0x7f143ed9

    goto :goto_8

    :cond_c
    if-eqz v11, :cond_d

    const v14, 0x7f143ed7

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f143ed8

    goto :goto_8

    :cond_e
    const/4 v0, 0x5

    if-ne v13, v0, :cond_11

    if-nez v5, :cond_f

    const v1, 0x7f143ed3

    goto :goto_8

    :cond_f
    if-eqz v11, :cond_10

    const v14, 0x7f143ed1

    goto/16 :goto_3

    :cond_10
    const v1, 0x7f143ed2

    goto :goto_8

    :cond_11
    const/16 v0, 0x9

    if-ne v13, v0, :cond_13

    const v0, 0x7f143ece

    if-eqz v5, :cond_12

    const v0, 0x7f143ecf

    :cond_12
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0xa

    if-ne v13, v0, :cond_14

    const v1, 0x7f143ed4

    goto :goto_8

    :cond_14
    const/16 v0, 0x8

    const v1, 0x7f143ee2

    if-eq v13, v0, :cond_16

    :cond_15
    const v1, 0x7f143eba

    :cond_16
    :goto_8
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_17
    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1b

    if-nez v5, :cond_19

    const v11, 0x7f143ebd

    :cond_18
    :goto_9
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    if-eqz v11, :cond_1a

    const v0, 0x7f143ebb

    goto :goto_a

    :cond_1a
    const v11, 0x7f143ebc

    goto :goto_9

    :cond_1b
    const/16 v0, 0x11

    if-ne v1, v0, :cond_1c

    if-nez v5, :cond_21

    const v11, 0x7f143eba

    goto :goto_9

    :cond_1c
    const/16 v0, 0xd

    if-ne v1, v0, :cond_1f

    if-nez v5, :cond_1d

    const v11, 0x7f143ec3

    goto :goto_9

    :cond_1d
    if-eqz v11, :cond_1e

    const v0, 0x7f143ec8

    goto :goto_a

    :cond_1e
    const v11, 0x7f143eca

    goto :goto_9

    :cond_1f
    const/16 v0, 0x16

    if-ne v1, v0, :cond_24

    if-nez v5, :cond_20

    const v11, 0x7f143eaa

    goto :goto_9

    :cond_20
    if-eqz v11, :cond_23

    const v0, 0x7f143ea8

    goto :goto_a

    :cond_21
    if-eqz v11, :cond_22

    const v0, 0x7f143ec5

    :goto_a
    invoke-static {v2, v11, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_22
    const v11, 0x7f143ec9

    goto :goto_9

    :cond_23
    const v11, 0x7f143ea9

    goto :goto_9

    :cond_24
    const/16 v0, 0x15

    if-ne v1, v0, :cond_25

    const v11, 0x7f143eb0

    if-eqz v5, :cond_18

    const v11, 0x7f143eaf

    goto :goto_9

    :cond_25
    const/16 v0, 0xe

    if-ne v1, v0, :cond_26

    const v11, 0x7f143ea5

    goto :goto_9

    :cond_26
    const/16 v0, 0x12

    if-ne v1, v0, :cond_27

    const v11, 0x7f143ebe

    if-eqz v5, :cond_18

    const v11, 0x7f143ebf

    goto :goto_9

    :cond_27
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_28

    const v11, 0x7f143eb9

    goto :goto_9

    :cond_28
    const/16 v0, 0x14

    const v11, 0x7f143ea6

    if-eq v1, v0, :cond_18

    :cond_29
    const v11, 0x7f143eba

    goto/16 :goto_9

    :cond_2a
    const v13, 0x7f143ede

    if-eqz v11, :cond_2

    const v13, 0x7f143edd

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_2b
    if-eqz v5, :cond_2d

    const v13, 0x7f143eb8

    :cond_2c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_2d
    const v13, 0x7f143eb7

    if-eqz v11, :cond_2c

    const v13, 0x7f143eb6

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_2e
    iget-object v11, v8, LX/85m;->A03:Ljava/lang/String;

    if-eqz v11, :cond_2f

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    move-object/from16 v11, v20

    goto/16 :goto_0

    :cond_30
    const/16 v12, 0xa

    invoke-static {v13, v12}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sO;

    iget-object v0, v1, LX/6sO;->A01:LX/BT3;

    instance-of v13, v0, LX/6sW;

    if-eqz v13, :cond_31

    move-object v13, v0

    check-cast v13, LX/6sW;

    iget-object v14, v13, LX/6sW;->A08:Ljava/lang/String;

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :cond_31
    :goto_d
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_0
    const/16 v13, 0x336

    invoke-static {v13}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_31

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v13, 0x16

    if-eq v14, v13, :cond_32

    const/16 v13, 0x15

    if-eq v14, v13, :cond_32

    const/16 v13, 0xe

    if-ne v14, v13, :cond_31

    :cond_32
    const v13, 0x7f143ec1

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v13, 0x7f1445e0

    goto :goto_e

    :sswitch_1
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-static {v4, v5}, LX/5nG;->A00(Ljava/lang/Integer;Z)I

    move-result v13

    goto :goto_f

    :sswitch_2
    const/16 v13, 0x335

    invoke-static {v13}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_31

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v13, 0x5

    if-eq v14, v13, :cond_33

    if-eq v14, v12, :cond_33

    const/16 v13, 0x9

    if-ne v14, v13, :cond_31

    :cond_33
    const v13, 0x7f143ee0

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v13, 0x7f1445df

    :goto_e
    invoke-direct {v9, v8, v13}, LX/5nG;->A01(LX/85m;I)LX/D2e;

    move-result-object v24

    iget-object v15, v1, LX/6sO;->A00:LX/4Xw;

    iget-boolean v14, v1, LX/6sO;->A05:Z

    iget-object v13, v1, LX/6sO;->A03:Ljava/lang/String;

    new-instance v1, LX/6sO;

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :sswitch_3
    const/16 v13, 0x8e

    invoke-static {v13}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_31

    const v13, 0x7f143ec4

    :goto_f
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v13, v1, LX/6sO;->A00:LX/4Xw;

    move-object/from16 v21, v13

    iget-boolean v15, v1, LX/6sO;->A05:Z

    iget-object v14, v1, LX/6sO;->A02:LX/D2e;

    iget-object v13, v1, LX/6sO;->A03:Ljava/lang/String;

    new-instance v1, LX/6sO;

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v26, v13

    move/from16 v27, v15

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_34
    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6sQ;->A05(Ljava/util/List;)V

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/6sQ;->A02:LX/BT3;

    sget-object v5, LX/5iy;->A00:LX/5iy;

    instance-of v0, v6, LX/6sW;

    if-eqz v0, :cond_35

    move-object/from16 v20, v6

    check-cast v20, LX/6sW;

    :cond_35
    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    const/16 v19, 0x0

    :goto_10
    move-object/from16 v4, p4

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-direct {v9, v1, v4, v10, v0}, LX/5nG;->A05(LX/6sW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/6tX;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v4, LX/5if;->A00:LX/5if;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    new-instance v0, LX/6sr;

    invoke-direct {v0, v1}, LX/6sr;-><init>(I)V

    invoke-virtual {v3, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v3}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0

    :cond_37
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5nG;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x337

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x731c6550 -> :sswitch_3
        -0x650d85cd -> :sswitch_2
        -0x228356fb -> :sswitch_1
        0x1be2ce46 -> :sswitch_0
    .end sparse-switch
.end method

.method private final A04(LX/5nh;)LX/5nh;
    .locals 24

    sget-object v13, LX/5iy;->A00:LX/5iy;

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/6tX;->A00:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v15

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9In;

    if-eqz v0, :cond_2

    check-cast v1, LX/9In;

    iget-boolean v0, v1, LX/9In;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/9In;->A0H:Z

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6tW;

    iget-object v2, v12, LX/6tW;->A01:LX/PRV;

    instance-of v0, v2, LX/9In;

    if-eqz v0, :cond_4

    check-cast v2, LX/9In;

    iget-boolean v0, v2, LX/9In;->A0G:Z

    if-eqz v0, :cond_5

    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_1
    iget-object v0, v2, LX/9In;->A03:LX/jpE;

    iget-object v1, v2, LX/9In;->A04:LX/jpE;

    move-object/from16 v22, v1

    iget v1, v2, LX/9In;->A00:I

    move/from16 v21, v1

    iget-object v1, v2, LX/9In;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/9In;->A07:LX/NpK;

    move-object/from16 v19, v1

    iget-wide v7, v2, LX/9In;->A01:J

    iget-object v1, v2, LX/9In;->A05:LX/Nra;

    move-object/from16 v18, v1

    iget-boolean v1, v2, LX/9In;->A0F:Z

    move/from16 v17, v1

    iget-wide v5, v2, LX/9In;->A02:J

    iget-object v10, v2, LX/9In;->A0B:Ljava/lang/String;

    iget-object v9, v2, LX/9In;->A0C:Ljava/lang/String;

    iget-object v4, v2, LX/9In;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v2, LX/9In;->A06:LX/NpK;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9In;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9In;->A03:LX/jpE;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/9In;->A04:LX/jpE;

    move/from16 v0, v21

    iput v0, v1, LX/9In;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/9In;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/9In;->A07:LX/NpK;

    iput-wide v7, v1, LX/9In;->A01:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/9In;->A05:LX/Nra;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/9In;->A0F:Z

    iput-wide v5, v1, LX/9In;->A02:J

    iput-object v11, v1, LX/9In;->A0E:Ljava/util/List;

    iput-object v10, v1, LX/9In;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/9In;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/9In;->A0D:Ljava/lang/String;

    iput-boolean v3, v1, LX/9In;->A0H:Z

    iput-boolean v3, v1, LX/9In;->A0G:Z

    iput-object v15, v1, LX/9In;->A0A:Ljava/lang/String;

    iput-object v15, v1, LX/9In;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/9In;->A06:LX/NpK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/6tW;->A00:LX/6sW;

    new-instance v12, LX/6tW;

    invoke-direct {v12, v0, v1}, LX/6tW;-><init>(LX/6sW;LX/PRV;)V

    :cond_4
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v11, v2, LX/9In;->A0E:Ljava/util/List;

    goto :goto_1

    :cond_6
    new-instance v1, LX/6sQ;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/6sQ;-><init>(LX/5nh;)V

    new-instance v0, LX/6tX;

    invoke-direct {v0, v14}, LX/6tX;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v13, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v1}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0
.end method

.method private final A05(LX/6sW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/6tX;
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Xc8;->A00:LX/Xc8;

    iget-object v0, p0, LX/5nG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, p3}, LX/Xc8;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/9j3;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/9j3;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/9j3;->A02:Ljava/lang/String;

    iput-boolean p4, v1, LX/9j3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6tW;

    invoke-direct {v0, p1, v1}, LX/6tW;-><init>(LX/6sW;LX/PRV;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/6tX;

    invoke-direct {v0, v1}, LX/6tX;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final A06(LX/XHl;)Ljava/lang/Integer;
    .locals 6

    iget-boolean v0, p0, LX/5nG;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/XHl;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/XHl;->A06:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/XHl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v1, LX/Xc8;->A00:LX/Xc8;

    iget-object v0, p0, LX/5nG;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v4}, LX/Xc8;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/XHl;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v4}, LX/Xc8;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object v5

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v5

    :cond_5
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v5
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/6sO;

    iget-object p0, p0, LX/6sO;->A01:LX/BT3;

    instance-of v1, p0, LX/6sW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/6sW;

    iget-object v0, p0, LX/6sW;->A08:Ljava/lang/String;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 27

    move-object/from16 v4, p3

    const/4 v7, 0x0

    if-nez p3, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v4, LX/5nh;

    const/4 v12, 0x0

    if-eqz v0, :cond_1e

    move-object v0, v4

    check-cast v0, LX/5nh;

    move-object/from16 v1, p0

    iget-boolean v5, v1, LX/5nG;->A08:Z

    if-nez v5, :cond_1

    invoke-direct {v1, v0}, LX/5nG;->A04(LX/5nh;)LX/5nh;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    sget-object v3, LX/5hi;->A00:LX/5hi;

    iget-object v2, v0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/Dqw;

    if-eqz v2, :cond_1c

    check-cast v3, LX/Dqw;

    :goto_0
    check-cast v3, LX/6sA;

    if-eqz v3, :cond_1e

    iget v3, v3, LX/6sA;->A00:I

    const/16 v2, 0xbb9

    if-ne v3, v2, :cond_1e

    iget-boolean v6, v0, LX/Plt;->A0F:Z

    if-eqz v6, :cond_2

    iget-object v9, v0, LX/5nh;->A0H:Ljava/util/List;

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_2
    sget-object v2, LX/5hn;->A00:LX/5hn;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/85m;

    iget-object v15, v0, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/5nG;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v17

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/85m;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    sget-object v8, LX/BG9;->A00:LX/BG9;

    iget-object v4, v0, LX/5nh;->A0H:Ljava/util/List;

    const/16 v3, 0x334

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, LX/BG9;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v14

    iget-object v8, v1, LX/5nG;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0s4;->A09:LX/0s4;

    invoke-static {v9, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v8, LX/5hp;->A00:LX/5hp;

    invoke-virtual {v0, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/85h;

    if-eqz v8, :cond_3

    iget v8, v8, LX/85h;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_3
    new-instance v11, LX/XHl;

    move/from16 v16, v6

    invoke-direct/range {v11 .. v18}, LX/XHl;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-static {v15}, LX/Xc8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v9, :cond_6

    sget-object v9, LX/Xc8;->A00:LX/Xc8;

    invoke-virtual {v9, v11}, LX/Xc8;->A02(LX/XHl;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v9, v11, LX/XHl;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v9, 0xf

    if-ne v10, v9, :cond_6

    const/4 v6, 0x1

    iget-object v9, v1, LX/5nG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_6

    const v19, 0x7f1445e1

    iget-object v5, v11, LX/XHl;->A01:Ljava/lang/Long;

    sget-object v21, LX/Wmq;->A01:LX/Wmq;

    const-string/jumbo v22, "hidden"

    const/4 v15, 0x0

    new-instance v14, LX/A40;

    move-object/from16 v20, v14

    move-object/from16 v23, v15

    move/from16 v25, v6

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/A40;-><init>(LX/Wmq;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v4}, LX/BG9;->A00(Ljava/lang/String;Ljava/util/List;)LX/6sW;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/6sW;->A01:Landroid/net/Uri;

    :goto_2
    const/16 v3, 0x337

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v13, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, LX/5nG;->A02(Landroid/net/Uri;LX/A40;LX/D2e;LX/5nh;Ljava/lang/Long;Ljava/lang/String;I)LX/5nh;

    move-result-object v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v1, v2, v11, v3, v0}, LX/5nG;->A03(LX/85m;LX/XHl;LX/5nh;Ljava/lang/Integer;)LX/5nh;

    move-result-object v0

    new-instance v2, LX/6sQ;

    invoke-direct {v2, v0}, LX/6sQ;-><init>(LX/5nh;)V

    iget-object v0, v0, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6sQ;->A05(Ljava/util/List;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v2}, LX/5nh;-><init>(LX/6sQ;)V

    :cond_4
    move-object v4, v0

    :goto_3
    invoke-direct {v1, v11}, LX/5nG;->A06(LX/XHl;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v5, LX/6sQ;

    invoke-direct {v5, v4}, LX/6sQ;-><init>(LX/5nh;)V

    sget-object v2, LX/A3y;->A00:LX/A3y;

    sget-object v0, LX/85n;->A00:LX/85n;

    :goto_4
    invoke-virtual {v5, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v5}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-direct {v1, v11}, LX/5nG;->A06(LX/XHl;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_14

    iget-object v4, v1, LX/5nG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, LX/5nG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_7
    :goto_5
    if-eqz v6, :cond_13

    if-nez v3, :cond_8

    iget-object v4, v1, LX/5nG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_8
    const/16 v20, 0x1

    :goto_6
    if-nez v5, :cond_c

    iget-object v5, v1, LX/5nG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v1, LX/5nG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_9
    iget-boolean v4, v11, LX/XHl;->A04:Z

    if-eqz v4, :cond_b

    iget-boolean v4, v11, LX/XHl;->A06:Z

    if-eqz v4, :cond_b

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v1, LX/5nG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    new-instance v4, LX/6sQ;

    invoke-direct {v4, v0}, LX/6sQ;-><init>(LX/5nh;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v4, v0}, LX/6sQ;->A05(Ljava/util/List;)V

    :goto_7
    new-instance v0, LX/5nh;

    invoke-direct {v0, v4}, LX/5nh;-><init>(LX/6sQ;)V

    :cond_b
    :goto_8
    :pswitch_0
    if-eqz v3, :cond_4

    invoke-direct {v1, v2, v11, v0, v3}, LX/5nG;->A03(LX/85m;LX/XHl;LX/5nh;Ljava/lang/Integer;)LX/5nh;

    move-result-object v4

    goto :goto_3

    :cond_c
    sget-object v4, LX/Xc8;->A00:LX/Xc8;

    invoke-virtual {v4, v11}, LX/Xc8;->A02(LX/XHl;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v6, v11, LX/XHl;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string/jumbo v15, "unsupported_app"

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v4, 0x716

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :pswitch_2
    const-string/jumbo v15, "no_money_transfer_id"

    goto :goto_9

    :pswitch_3
    const/16 v4, 0x715

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :pswitch_4
    const/16 v4, 0xe6

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :pswitch_5
    const-string/jumbo v15, "unknown_title"

    goto :goto_9

    :pswitch_6
    if-nez v6, :cond_f

    const-string/jumbo v15, "no_payments_status"

    :goto_9
    :pswitch_7
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_e

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1d

    sget-object v13, LX/Wmq;->A02:LX/Wmq;

    :cond_d
    :goto_a
    const-string/jumbo v14, "hidden"

    new-instance v4, LX/A40;

    move-object v12, v4

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/A40;-><init>(LX/Wmq;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v4, LX/A40;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/A40;->A00:LX/Wmq;

    new-instance v5, LX/A40;

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v20}, LX/A40;-><init>(LX/Wmq;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v4, LX/6sQ;

    invoke-direct {v4, v0}, LX/6sQ;-><init>(LX/5nh;)V

    sget-object v0, LX/A3z;->A00:LX/A3z;

    invoke-virtual {v4, v0, v5}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_7

    :cond_e
    sget-object v13, LX/Wmq;->A01:LX/Wmq;

    goto :goto_a

    :cond_f
    const/4 v5, -0x1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_10

    const-string/jumbo v15, "unknown_payments_status"

    goto :goto_9

    :cond_10
    const-string/jumbo v15, "not_final"

    goto :goto_9

    :cond_11
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v11, LX/XHl;->A01:Ljava/lang/Long;

    if-ne v8, v5, :cond_12

    const v5, 0x7f1445dc

    invoke-direct {v1, v2, v5}, LX/5nG;->A01(LX/85m;I)LX/D2e;

    move-result-object v15

    sget-object v17, LX/Wmq;->A02:LX/Wmq;

    const-string/jumbo v18, "shown"

    new-instance v14, LX/A40;

    move-object/from16 v16, v14

    move-object/from16 v19, v13

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/A40;-><init>(LX/Wmq;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v5, 0x335

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f1445db

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, LX/5nG;->A02(Landroid/net/Uri;LX/A40;LX/D2e;LX/5nh;Ljava/lang/Long;Ljava/lang/String;I)LX/5nh;

    move-result-object v0

    goto/16 :goto_8

    :cond_12
    const v5, 0x7f1445de

    invoke-direct {v1, v2, v5}, LX/5nG;->A01(LX/85m;I)LX/D2e;

    move-result-object v15

    sget-object v22, LX/Wmq;->A01:LX/Wmq;

    const-string/jumbo v23, "shown"

    new-instance v14, LX/A40;

    move-object/from16 v21, v14

    move-object/from16 v24, v13

    move/from16 v25, v7

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/A40;-><init>(LX/Wmq;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v5, 0x336

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x7f1445dd

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, LX/5nG;->A02(Landroid/net/Uri;LX/A40;LX/D2e;LX/5nh;Ljava/lang/Long;Ljava/lang/String;I)LX/5nh;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v3, v13

    goto/16 :goto_5

    :cond_15
    move-object v13, v12

    goto/16 :goto_1

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/5nG;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x803

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/5nG;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v8, v7}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6sO;

    iget-object v6, v2, LX/6sO;->A01:LX/BT3;

    instance-of v2, v6, LX/6sW;

    if-eqz v2, :cond_19

    check-cast v6, LX/6sW;

    :cond_1a
    new-instance v5, LX/6sQ;

    invoke-direct {v5, v0}, LX/6sQ;-><init>(LX/5nh;)V

    if-eqz v6, :cond_1b

    move-object v2, v6

    :goto_c
    iput-object v2, v5, LX/6sQ;->A02:LX/BT3;

    invoke-virtual {v5, v7}, LX/6sQ;->A05(Ljava/util/List;)V

    sget-object v4, LX/5iy;->A00:LX/5iy;

    iget-object v3, v0, LX/5nh;->A0F:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v6, v2, v3, v0}, LX/5nG;->A05(LX/6sW;Ljava/lang/Integer;Ljava/lang/String;Z)LX/6tX;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v2, LX/5if;->A00:LX/5if;

    iget-object v1, v1, LX/5nG;->A00:Landroid/content/Context;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    new-instance v0, LX/6sr;

    invoke-direct {v0, v1}, LX/6sr;-><init>(I)V

    goto/16 :goto_4

    :cond_1b
    sget-object v2, LX/6sN;->A1h:LX/6sN;

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
