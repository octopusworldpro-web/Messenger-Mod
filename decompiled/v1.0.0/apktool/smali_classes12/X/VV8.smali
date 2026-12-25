.class public final LX/VV8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/1We;LX/2Zw;LX/Vcn;LX/Vcn;LX/Tb4;[F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/VV8;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p7, p0, LX/VV8;->A07:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VV8;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/VV8;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/VV8;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/VV8;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/VV8;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/VV8;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean v0, p0, LX/VV8;->A08:Z

    .line 268435475
    .line 268435476
    iput-object p8, p0, LX/VV8;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/VV8;->$t:I

    iput-object p1, p0, LX/VV8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VV8;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VV8;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/VV8;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/VV8;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/VV8;->A08:Z

    iput-object p3, p0, LX/VV8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VV8;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/VV8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VV8;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x87

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v7, "true"

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/VV8;->A04:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    iget v2, v3, LX/2MW;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/2MW;->element:I

    iget-object v3, v0, LX/VV8;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/VV8;->A07:Ljava/lang/Object;

    check-cast v2, LX/RXd;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, LX/RXd;->A01(LX/RXd;)LX/RRr;

    move-result-object v3

    const/16 v2, 0x2b8

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v4, v2}, LX/RRr;->A04(IZ)V

    :cond_0
    :goto_0
    iget-object v9, v0, LX/VV8;->A03:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget v2, v9, LX/2MW;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LX/2MW;->element:I

    const/16 v2, 0x5c6

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/VV8;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget v2, v9, LX/2MW;->element:I

    iget-object v1, v0, LX/VV8;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_3

    iget-boolean v1, v0, LX/VV8;->A08:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/VV8;->A07:Ljava/lang/Object;

    check-cast v1, LX/RXd;

    invoke-static {v1}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v5

    iget-object v4, v0, LX/VV8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v3, 0x7f142623

    iget-object v1, v0, LX/VV8;->A04:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v1, v1, LX/2MW;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v9, LX/2MW;->element:I

    invoke-static {v2, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/837;

    invoke-direct {v1, v2, v3}, LX/837;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/GsB;->A01(Landroid/content/Context;LX/837;)V

    :cond_2
    iget-object v3, v0, LX/VV8;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v0, LX/VV8;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v0, LX/VV8;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/VV8;->A07:Ljava/lang/Object;

    check-cast v2, LX/RXd;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, LX/RXd;->A01(LX/RXd;)LX/RRr;

    move-result-object v4

    const/16 v2, 0x294

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "error_code"

    invoke-static {v2, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/VV8;->A07:Ljava/lang/Object;

    check-cast v10, LX/Tb4;

    iget-object v9, v10, LX/Tb4;->A09:Lcom/facebook/stickers/model/Sticker;

    iget v14, v10, LX/Tb4;->A00:I

    iget-object v13, v10, LX/Tb4;->A0E:LX/4aF;

    iget-object v11, v10, LX/Tb4;->A0B:LX/Tub;

    iget-object v1, v0, LX/VV8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28Z;

    iget-boolean v15, v10, LX/Tb4;->A0G:Z

    iget-object v7, v0, LX/VV8;->A04:Ljava/lang/Object;

    check-cast v7, LX/Vcn;

    iget-object v8, v0, LX/VV8;->A05:Ljava/lang/Object;

    check-cast v8, LX/Vcn;

    iget-object v5, v0, LX/VV8;->A03:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v6, v0, LX/VV8;->A01:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-boolean v1, v0, LX/VV8;->A08:Z

    iget-object v3, v0, LX/VV8;->A02:Ljava/lang/Object;

    check-cast v3, [F

    aget v0, v3, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {v2, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v12

    move/from16 v16, v1

    invoke-static/range {v4 .. v16}, LX/Tb4;->A06(LX/28Z;LX/1We;LX/1We;LX/Vcn;LX/Vcn;Lcom/facebook/stickers/model/Sticker;LX/Tb4;LX/Tub;LX/0Cn;LX/4aF;IZZ)V

    goto :goto_1

    :pswitch_1
    check-cast v1, Landroid/net/Uri;

    iget-object v5, v0, LX/VV8;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v0, LX/VV8;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/VV8;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/VV8;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/VV8;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-boolean v2, v0, LX/VV8;->A08:Z

    iget-object v7, v0, LX/VV8;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v6, v0, LX/VV8;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/VV8;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v9, v10}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A12(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const-string v0, "community_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "removed_msg_sender_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    if-nez v2, :cond_5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-wide/from16 v22, v14

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/Lin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)V

    :cond_5
    const v2, 0x200d2

    invoke-static {v9, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Lp0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v23}, LX/Lp0;->A04(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    new-instance v4, LX/M02;

    move-wide/from16 v16, v0

    invoke-direct/range {v4 .. v17}, LX/M02;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;JJ)V

    invoke-virtual {v8, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_6
    neg-long v0, v14

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/VV8;->A08:Z

    if-eqz v2, :cond_3

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VV8;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v2, v3}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v15

    iget-object v3, v0, LX/VV8;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/VV8;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VV8;->A07:Ljava/lang/Object;

    check-cast v2, LX/TOh;

    sget-object v11, LX/TrZ;->A05:LX/TrZ;

    if-ne v3, v11, :cond_7

    const v6, 0x7f140eb0

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    const/16 v9, 0xa

    new-instance v6, LX/VUW;

    invoke-direct {v6, v12, v2, v9}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v6, LX/TrZ;->A04:LX/TrZ;

    const-string v12, "\u2764"

    if-ne v3, v6, :cond_8

    const/high16 v9, 0x41e00000    # 28.0f

    new-instance v6, LX/TVd;

    invoke-direct {v6, v12, v9}, LX/TVd;-><init>(Ljava/lang/String;F)V

    :goto_3
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-instance v14, LX/2LR;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move/from16 v25, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v9, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v14, v1, v6, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    if-ne v3, v11, :cond_9

    invoke-static {v4, v7, v8}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v3, -0x3e2c0000    # -26.5f

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v0, v0, LX/VV8;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v3}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v3, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v2, LX/TOh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/1pt;->A0h:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {v10, v7, v2, v0, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v11, v0

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v21

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v1, v6, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    iget-object v14, v2, LX/TOh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/1pt;->A43:LX/1pt;

    sget-object v25, LX/234;->A07:LX/234;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    sget-object v27, LX/2Km;->A0K:LX/2Km;

    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/2vi;

    move-object/from16 v22, v6

    move-object/from16 v28, v14

    invoke-direct/range {v22 .. v29}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VV8;->A04:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v2, v3}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VV8;->A05:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v2, v3}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/high16 v2, -0x3e880000    # -15.5f

    invoke-static {v3, v2}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget-object v0, v0, LX/VV8;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v2}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v2, 0x42080000    # 34.0f

    new-instance v0, LX/TVd;

    invoke-direct {v0, v12, v2}, LX/TVd;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v1, v6, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
