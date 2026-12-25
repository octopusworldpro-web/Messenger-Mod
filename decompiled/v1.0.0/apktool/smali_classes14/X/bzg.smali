.class public final LX/bzg;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/alu;LX/Zvu;LX/avF;LX/aDa;LX/Yzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p10, p0, LX/bzg;->$t:I

    iput-object p9, p0, LX/bzg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/bzg;->A00:Ljava/lang/Object;

    if-eqz p10, :cond_0

    iput-object p6, p0, LX/bzg;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/bzg;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/bzg;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/bzg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/bzg;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/bzg;->A08:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/bzg;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/bzg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/bzg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bzg;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/bzg;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/bzg;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/bzg;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 273638101
    iput p10, p0, LX/bzg;->$t:I

    .line 273638102
    iput-object p4, p0, LX/bzg;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/bzg;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/bzg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/bzg;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/bzg;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/bzg;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/bzg;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/bzg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/bzg;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/bzg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0bp;

    iget-object v0, v2, LX/bzg;->A01:Ljava/lang/Object;

    check-cast v0, LX/L6p;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/bzg;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/bzg;->A05:Ljava/lang/Object;

    check-cast v1, LX/LtU;

    iget-object v3, v2, LX/bzg;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/bzg;->A02:Ljava/lang/Object;

    check-cast v0, LX/L6h;

    invoke-static {v3, v1, v0}, LX/LtU;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6h;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bzg;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "request_id"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/bzg;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "failure_reason"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v0}, LX/LtU;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/bzg;->A03:Ljava/lang/Object;

    check-cast v0, LX/L7Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v7, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    check-cast v7, LX/ZzA;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/bzg;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/at0;->A04(LX/avF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v2, LX/bzg;->A04:Ljava/lang/Object;

    check-cast v0, LX/Yzj;

    const/4 v12, 0x0

    iput-object v12, v0, LX/Yzj;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/bzg;->A03:Ljava/lang/Object;

    check-cast v0, LX/aDa;

    invoke-virtual {v0}, LX/aDa;->A00()V

    iget-object v14, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v14, LX/avF;

    iput-object v12, v14, LX/avF;->A0L:LX/aDa;

    instance-of v0, v7, LX/Yzs;

    if-eqz v0, :cond_5

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v14, v6, v5, v0}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const-string v0, "fetch_fallback_token"

    const-string v4, "src_request_type"

    invoke-static {v14, v3, v4, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, LX/Yzs;

    iget-object v13, v2, LX/bzg;->A01:Ljava/lang/Object;

    check-cast v13, LX/Zvu;

    invoke-static {v13, v7}, LX/avK;->A00(LX/Zvu;LX/Yzs;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v15

    iget-object v3, v2, LX/bzg;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/bzg;->A07:Ljava/lang/String;

    const-string v18, "src_fallback"

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/avK;->A07(LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/bzg;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v6, v5, v5}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v0, "enroll"

    invoke-static {v14, v2, v4, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v14, LX/avF;->A0Y:LX/abS;

    iget-object v0, v14, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0xd

    new-instance v4, LX/Sj8;

    invoke-direct {v4, v14, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v3, LX/VNI;

    invoke-direct {v3, v14, v2}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/abS;->A06:LX/akr;

    if-nez v2, :cond_3

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v2, LX/akr;->A02:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aF7;

    iget-object v7, v2, LX/aF7;->A04:LX/aLz;

    check-cast v7, LX/ZPm;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v7, v12}, LX/ZPm;->A08(Ljava/lang/String;)LX/ZPo;

    move-result-object v8

    iget-object v2, v7, LX/ZPm;->A01:LX/aFy;

    invoke-static {v2, v8}, LX/ZPm;->A05(LX/aFy;LX/ZPo;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/4 v13, 0x1

    new-instance v5, LX/bwC;

    invoke-direct/range {v5 .. v13}, LX/bwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v1, v7, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v12, v1, v9}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v5

    const/4 v2, 0x7

    new-instance v1, LX/bNR;

    invoke-direct {v1, v7, v2}, LX/bNR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/bNQ;->A95(LX/c6G;)V

    new-instance v2, LX/Yw2;

    invoke-direct {v2, v5}, LX/Yw2;-><init>(LX/c7w;)V

    const/4 v10, 0x3

    new-instance v1, LX/b2p;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/b2p;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, LX/VNI;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    instance-of v0, v7, LX/Yzu;

    if-eqz v0, :cond_6

    const-string v1, "INCOMPLETE_TOKEN_RECEIVED"

    :goto_0
    invoke-static {v14, v1}, LX/at0;->A04(LX/avF;Ljava/lang/String;)V

    iget-object v0, v2, LX/bzg;->A05:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v14, v1}, LX/avK;->A06(LX/alu;LX/avF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, v7, LX/Yzt;

    if-eqz v0, :cond_7

    const-string v1, "FPAN_RECEIVED"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v7, LX/aFB;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/bzg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/at0;->A02(LX/avF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget-object v11, v7, LX/aFB;->A02:Ljava/lang/String;

    if-eqz v11, :cond_c

    iget-object v0, v7, LX/aFB;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/aFB;->A05:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/aFB;->A03:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v8, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v8, LX/avF;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v9, v6, v0}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    const-string v0, "enroll"

    const-string v5, "src_request_type"

    invoke-static {v8, v4, v5, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v6, v6}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    const-string v0, "fetch"

    invoke-static {v8, v4, v5, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v7, LX/aFB;->A01:Ljava/lang/String;

    if-nez v10, :cond_9

    iget-object v10, v2, LX/bzg;->A07:Ljava/lang/String;

    :cond_9
    iget-object v5, v8, LX/avF;->A0Y:LX/abS;

    iget-object v0, v8, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v2, LX/bzg;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/bzg;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/bzg;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/bzg;->A08:Ljava/lang/String;

    const/16 v27, 0x2

    new-instance v19, LX/VTS;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v27}, LX/VTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/bzg;->A05:Ljava/lang/Object;

    const/16 v21, 0x3

    new-instance v20, LX/VQV;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    invoke-static {}, LX/apG;->A00()LX/akr;

    move-result-object v2

    invoke-virtual {v2}, LX/akr;->A02()Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    const/16 v16, 0x1

    iget-object v10, v5, LX/abS;->A06:LX/akr;

    if-nez v10, :cond_a

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/akr;->A00(LX/1Jn;LX/akr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yw2;

    move-result-object v2

    new-instance v1, LX/b2p;

    move-object v3, v1

    move-object v4, v0

    move-object v5, v2

    move-object/from16 v6, v20

    move-object/from16 v7, v19

    move/from16 v8, v16

    invoke-direct/range {v3 .. v8}, LX/b2p;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual/range {v20 .. v20}, LX/VQV;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    iget-object v13, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v13, LX/avF;

    iget-object v0, v7, LX/aFB;->A04:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "ENROLL_FAILED"

    :cond_d
    invoke-static {v13, v0}, LX/at0;->A02(LX/avF;Ljava/lang/String;)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13, v4, v0, v0}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v5

    const-string v4, "fetch_fallback_token"

    const-string v0, "src_request_type"

    invoke-static {v13, v5, v0, v4}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v13, LX/avF;->A0Y:LX/abS;

    iget-object v9, v13, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v2, LX/bzg;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/bzg;->A01:Ljava/lang/Object;

    check-cast v11, LX/Zvu;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    iget-object v7, v2, LX/bzg;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/bzg;->A03:Ljava/lang/Object;

    iget-object v5, v2, LX/bzg;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/bzg;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/bzg;->A05:Ljava/lang/Object;

    new-instance v12, LX/VVX;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v1

    move-object v14, v3

    move-object v15, v11

    invoke-direct/range {v12 .. v21}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v15, 0x4

    new-instance v14, LX/VQV;

    move-object/from16 v16, v3

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, LX/aJM;->A00(Landroidx/lifecycle/LifecycleOwner;LX/abS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_2
    check-cast v7, LX/Zz9;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/Yzr;

    if-eqz v0, :cond_15

    iget-object v9, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v9, LX/avF;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v13, v3, v0}, LX/aff;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    const-string v0, "checkout"

    const-string v5, "src_request_type"

    invoke-static {v9, v1, v5, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/bzg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v2, LX/bzg;->A05:Ljava/lang/Object;

    check-cast v1, LX/a80;

    iget-object v8, v2, LX/bzg;->A04:Ljava/lang/Object;

    check-cast v8, LX/alu;

    iget-object v0, v2, LX/bzg;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v12, v2, LX/bzg;->A07:Ljava/lang/String;

    invoke-static {v9, v3, v3, v3}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v9, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v0, v1, LX/a80;->A01:LX/aDH;

    iget-object v0, v0, LX/aDH;->A00:LX/aFj;

    iget-object v10, v0, LX/aFj;->A02:Ljava/lang/String;

    if-nez v10, :cond_f

    const-string v14, "ENCRYPTED_PAYLOAD_MISSING"

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v3, v3, v0}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v9, v1, v0, v14}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    invoke-static {v8, v9, v14}, LX/avK;->A06(LX/alu;LX/avF;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, v0, LX/aFj;->A05:Ljava/lang/String;

    sget-object v0, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/Zvu;

    iget-object v0, v0, LX/Zvu;->value:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    check-cast v11, LX/Zvu;

    if-nez v11, :cond_12

    sget-object v0, LX/ZuK;->A03:LX/ZuK;

    invoke-static {v0, v9}, LX/at0;->A01(LX/ZuK;LX/avF;)V

    const-string v14, "CARD_NETWORK_NOT_FOUND"

    goto :goto_2

    :cond_11
    const/4 v11, 0x0

    goto :goto_4

    :cond_12
    new-instance v2, LX/Yzj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/Yzj;->A00:LX/avF;

    new-instance v1, LX/Z9d;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v9, v1, LX/Z9d;->A01:LX/avF;

    iput-object v11, v1, LX/Z9d;->A00:LX/Zvu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Yzj;->A01:LX/1HM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    new-instance v1, LX/cIH;

    invoke-direct {v1, v6, v4}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VQf;

    invoke-direct {v0, v9, v6, v4}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Yzj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/ZuK;->A07:LX/ZuK;

    invoke-static {v0, v9}, LX/at0;->A01(LX/ZuK;LX/avF;)V

    const/4 v0, 0x0

    :goto_5
    const-string v14, "SHOW_LOADING_SHEET_FAILED"

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/aDa;->A01()Z

    move-result v15

    const/4 v7, 0x1

    if-ne v15, v7, :cond_e

    iget-object v7, v9, LX/avF;->A00:Landroid/content/Context;

    if-eqz v7, :cond_e

    sget-object v14, LX/Zvu;->A04:LX/Zvu;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v13, v3, v3}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v13

    if-ne v11, v14, :cond_14

    const-string v3, "fetch_fallback_token"

    invoke-static {v9, v13, v5, v3}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/avF;->A0Y:LX/abS;

    iget-object v3, v9, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    const-string v7, "VISA"

    new-instance v13, LX/bzg;

    move-object/from16 v22, v1

    move/from16 v23, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v24

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object v14, v8

    move-object v15, v11

    invoke-direct/range {v13 .. v23}, LX/bzg;-><init>(LX/alu;LX/Zvu;LX/avF;LX/aDa;LX/Yzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v14, LX/VQV;

    move v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    move-object v6, v10

    move-object v8, v14

    move-object v9, v13

    invoke-static/range {v4 .. v9}, LX/aJM;->A00(Landroidx/lifecycle/LifecycleOwner;LX/abS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v8, v9, v0}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    goto :goto_5

    :cond_14
    const-string v3, "enroll"

    invoke-static {v9, v13, v5, v3}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/avF;->A0a:LX/PTU;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v4

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "unknown"

    :goto_6
    const/4 v13, 0x1

    new-instance v3, LX/bzg;

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v24

    move-object/from16 v23, v1

    move/from16 v24, v13

    move-object v14, v3

    invoke-direct/range {v14 .. v24}, LX/bzg;-><init>(LX/alu;LX/Zvu;LX/avF;LX/aDa;LX/Yzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "src_encrypted_payload"

    invoke-static {v0, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v7, v0, v2, v1}, LX/aJo;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/b2q;

    invoke-direct {v0, v6, v5, v4, v3}, LX/b2q;-><init>(LX/PTU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_3

    :cond_15
    instance-of v0, v7, LX/Yzq;

    if-eqz v0, :cond_1b

    check-cast v7, LX/Yzq;

    iget-object v0, v7, LX/Yzq;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_16

    if-ne v0, v5, :cond_1a

    iget-object v3, v2, LX/bzg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "CHECKOUT_AUTH_UNSUPPORTED"

    const-string v1, "Checkout requires an unsupported authentication method"

    new-instance v0, LX/acF;

    invoke-direct {v0, v2, v1}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_16
    iget-object v0, v2, LX/bzg;->A06:Ljava/lang/String;

    if-nez v0, :cond_17

    const/4 v5, 0x0

    :cond_17
    iget-object v3, v2, LX/bzg;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    if-eqz v5, :cond_18

    const-string v1, "CHECKOUT_AUTH_REJECTED"

    :goto_7
    const-string v0, "CVV"

    invoke-static {v3, v1, v0}, LX/aff;->A01(LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/bzg;->A01:Ljava/lang/Object;

    check-cast v0, LX/c2S;

    check-cast v0, LX/b4I;

    iget-object v3, v0, LX/b4I;->A00:LX/Yzk;

    sget-wide v0, LX/Yzk;->A0E:J

    iget-object v0, v3, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    if-eqz v5, :cond_19

    iget-object v1, v3, LX/Yzk;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Yzk;->A01:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/Yzk;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1, v4}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    iget-object v0, v3, LX/Yzk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_18
    const-string v1, "CHECKOUT_AUTH_REQUIRED"

    goto :goto_7

    :cond_19
    iget-object v1, v3, LX/Yzk;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzk;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/Yzk;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1, v4}, LX/Yog;->A1C(Landroidx/lifecycle/MutableLiveData;LX/2Hp;Z)V

    goto/16 :goto_3

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
