.class public final LX/b6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Tg3;

.field public final synthetic A02:LX/b5r;

.field public final synthetic A03:LX/auK;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/dhU;

.field public final synthetic A06:LX/28N;

.field public final synthetic A07:LX/2dt;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Tg3;LX/b5r;LX/auK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/28N;LX/2dt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p10, p0, LX/b6R;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/b6R;->A03:LX/auK;

    iput-object p1, p0, LX/b6R;->A01:LX/Tg3;

    iput-wide p11, p0, LX/b6R;->A00:J

    iput-object p6, p0, LX/b6R;->A06:LX/28N;

    iput-object p4, p0, LX/b6R;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/b6R;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/b6R;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/b6R;->A07:LX/2dt;

    iput-object p2, p0, LX/b6R;->A02:LX/b5r;

    iput-object p5, p0, LX/b6R;->A05:LX/dhU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/b6R;->A0A:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    iget-object v0, v7, LX/b6R;->A03:LX/auK;

    iget-boolean v0, v0, LX/auK;->A08:Z

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/b6R;->A01:LX/Tg3;

    iget-wide v0, v7, LX/b6R;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/cQf;

    invoke-direct {v0, v8, v2, v6, v1}, LX/cQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_0
    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cBP;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/cBP;->CdG()LX/cE9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cE9;->E8r()Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v5, v7, LX/b6R;->A03:LX/auK;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/cBP;->CdG()LX/cE9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cE9;->BqX()LX/Tt4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_6

    if-nez v0, :cond_2

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/ZAw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, LX/ZAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v17, v6

    goto :goto_0

    :cond_6
    if-nez v0, :cond_22

    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v8, v7, LX/b6R;->A08:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_a

    const/16 v0, 0x7d4

    if-eq v1, v0, :cond_9

    const/16 v0, 0x7d9

    if-eq v1, v0, :cond_8

    const/16 v0, 0x7e6

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308be00040593L

    :goto_3
    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_7
    iget-object v10, v7, LX/b6R;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v7, LX/b6R;->A09:Ljava/lang/String;

    if-eqz v9, :cond_20

    if-eqz v10, :cond_20

    iget-object v0, v5, LX/auK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v10}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/auK;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v2, v7, LX/b6R;->A00:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810a17010e4464L    # 3.033116286134999E-306

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v12, v5, LX/auK;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    if-eqz v1, :cond_b

    const-string v1, "ReceiverFetchDataclassBuilder"

    goto :goto_4

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308be00030592L

    goto :goto_3

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308be00020591L

    goto :goto_3

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308be00010590L

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static/range {v17 .. v17}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6ry;->A00(Lorg/json/JSONObject;)LX/6ry;

    move-result-object v16

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_b
    :try_start_1
    invoke-static/range {v17 .. v17}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/6ry;->A00(Lorg/json/JSONObject;)LX/6ry;

    move-result-object v1

    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v13

    if-eqz v13, :cond_1c
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v13}, LX/cEt;->AUV()LX/Du3;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/Du3;->CL1()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8HX;

    invoke-interface {v1}, LX/8HX;->AUd()LX/8Nh;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_6
    invoke-interface/range {v16 .. v16}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v15

    if-eqz v15, :cond_1f

    if-eqz v6, :cond_19

    invoke-interface {v15}, LX/8Nh;->BsI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/cBn;

    invoke-interface {v0}, LX/cBn;->AU1()LX/cEE;

    move-result-object v0

    invoke-interface {v0}, LX/cEE;->BsE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v11, LX/cBn;

    if-eqz v11, :cond_18

    invoke-interface {v11}, LX/cBn;->AU1()LX/cEE;

    move-result-object v0

    invoke-interface {v0}, LX/cEE;->BsH()LX/cBm;

    move-result-object v0

    invoke-interface {v0}, LX/cBm;->ATy()LX/cEs;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, LX/cEs;->ATt()LX/8MG;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-interface {v1}, LX/cEs;->ATr()LX/cAe;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v11

    invoke-interface {v1}, LX/cEs;->Aja()LX/c2d;

    move-result-object v14

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v13, 0x0

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v14, LX/BrS;

    iget-object v0, v14, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v13}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJK;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_9
    invoke-interface {v11, v1}, LX/SZl;->GJN(LX/SSc;)V

    if-eqz v12, :cond_15

    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v1

    sget-object v0, LX/6tC;->A09:LX/6tC;

    invoke-interface {v1, v0}, LX/c9A;->GJ9(LX/6tC;)V

    invoke-interface {v1, v12}, LX/c9A;->GQ0(Ljava/lang/String;)V

    invoke-interface {v1, v12}, LX/c9A;->GFo(Ljava/lang/String;)V

    :goto_a
    invoke-interface {v11, v1}, LX/SZl;->GJe(LX/c9A;)V

    :cond_d
    invoke-interface {v15}, LX/8Nh;->BVO()LX/BZ8;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/BZ8;->AjY()LX/SX8;

    move-result-object v0

    invoke-interface {v11, v0}, LX/SZl;->GIU(LX/SX8;)V

    :cond_e
    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v1

    invoke-static {v11}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface/range {v16 .. v16}, LX/6ry;->CJp()LX/6sx;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, LX/c9W;->GNx(LX/6sx;)V

    :cond_f
    invoke-interface/range {v16 .. v16}, LX/6ry;->ECv()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, LX/6ry;->BXg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9W;->GIk(Ljava/lang/Integer;)V

    :cond_10
    invoke-interface/range {v16 .. v16}, LX/6ry;->BXZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v1, v0}, LX/c9W;->GIi(Ljava/lang/String;)V

    :cond_11
    invoke-interface/range {v16 .. v16}, LX/6ry;->Dck()LX/6sz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v1, v0}, LX/c9W;->GVu(LX/6sz;)V

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/6ry;->EF6()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, LX/6ry;->EZd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9W;->GNR(Ljava/lang/Boolean;)V

    :cond_13
    invoke-interface/range {v16 .. v16}, LX/6ry;->EFG()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, LX/6ry;->Ebe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9W;->GNW(Ljava/lang/Boolean;)V

    :cond_14
    invoke-interface {v1}, LX/c9W;->AXq()LX/6ry;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :catch_0
    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_15
    invoke-interface {v15}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8Nc;->AjZ()LX/c9A;

    move-result-object v1

    goto/16 :goto_a

    :cond_16
    check-cast v14, LX/YrE;

    iget-object v0, v14, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QDg;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_9

    :cond_17
    move-object v11, v14

    goto/16 :goto_7

    :cond_18
    const-string v0, "receiver_fetch_prepare_no_experimental_template"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v15}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/8No;->ATy()LX/cEs;

    move-result-object v1

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v13}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_1b
    invoke-interface {v13}, LX/cEt;->ATs()LX/Dth;

    move-result-object v1

    if-nez v1, :cond_1f

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    :goto_b
    invoke-static {v5, v9, v0, v2, v3}, LX/auK;->A04(LX/auK;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_d

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Nh;

    invoke-interface {v1}, LX/8Nh;->BeL()LX/8No;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/8No;->ATy()LX/cEs;

    move-result-object v11

    invoke-interface {v11}, LX/cEs;->ATt()LX/8MG;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-interface {v11}, LX/cEs;->ATr()LX/cAe;

    move-result-object v1

    if-eqz v1, :cond_1e

    goto :goto_c

    :catch_1
    const-string v0, "receiver_fetch_prepare_bad_dataclass"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_c
    const/16 v22, 0x2

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-wide/from16 v23, v2

    invoke-static/range {v18 .. v24}, LX/auK;->A03(LX/auK;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    :cond_20
    :goto_d
    iget-object v8, v7, LX/b6R;->A06:LX/28N;

    iget-wide v0, v7, LX/b6R;->A00:J

    iget-object v3, v7, LX/b6R;->A05:LX/dhU;

    iget-object v2, v7, LX/b6R;->A07:LX/2dt;

    iget-object v12, v7, LX/b6R;->A01:LX/Tg3;

    new-instance v11, LX/eYP;

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v18, v4

    move-wide/from16 v19, v0

    move-object v13, v5

    invoke-direct/range {v11 .. v20}, LX/eYP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v8, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    new-instance v5, LX/2ex;

    invoke-direct {v5, v7}, LX/2ex;-><init>(LX/3B6;)V

    const-string v3, "runTamClientXmaDataclassUpdateRFXmaDataclass"

    const/16 v2, 0x12

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v5, LX/2ex;->A00:I

    invoke-virtual {v5, v11}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v15, 0x1

    new-instance v2, LX/MGc;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v8

    move-object v12, v6

    move-object/from16 v13, v17

    move v14, v3

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/MGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-interface {v7, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5, v4}, LX/3Ao;->cancel(Z)Z

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_e

    :cond_23
    const/4 v2, 0x2

    :goto_e
    iget-wide v0, v7, LX/b6R;->A00:J

    iget-object v3, v7, LX/b6R;->A06:LX/28N;

    invoke-virtual {v3, v2, v0, v1}, LX/28N;->A0F(IJ)V

    iget-object v8, v7, LX/b6R;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v7, LX/b6R;->A09:Ljava/lang/String;

    iget-object v3, v7, LX/b6R;->A08:Ljava/lang/Integer;

    move-object v9, v5

    move-object v10, v8

    move-object v11, v3

    move-object v12, v6

    move v13, v2

    move-wide v14, v0

    invoke-static/range {v9 .. v15}, LX/auK;->A03(LX/auK;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    iget-object v2, v7, LX/b6R;->A07:LX/2dt;

    iget-object v6, v7, LX/b6R;->A01:LX/Tg3;

    const-string v9, "fail_fetch_qpl_result"

    move-object v8, v2

    move-wide v10, v0

    move v12, v4

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/auK;->A02(LX/Tg3;LX/auK;LX/2dt;Ljava/lang/String;JZ)V

    return-void
.end method
