.class public final Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:LX/6a4;

.field public final A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public final A03:LX/6Zt;

.field public final A04:LX/8C6;

.field public final A05:LX/6Zm;

.field public final A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public final A07:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

.field public final A08:LX/6aC;

.field public final A09:LX/6Zo;

.field public final A0A:LX/6a7;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/6aC;LX/6Zo;LX/6a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/6Zo;

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/6a0;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/6Zt;

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    iput-object p9, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A08:LX/6aC;

    iput-object p8, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A07:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iput-object p7, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object p11, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A0A:LX/6a7;

    iput-object p6, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/6a4;

    iput-object p5, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05:LX/6Zm;

    return-void
.end method

.method public static final A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/JcT;

    iget v0, v5, LX/JcT;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcT;->A00:I

    :goto_0
    iget-object v4, v5, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-object p0, v5, LX/JcT;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/8AA;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "purchases_fetch_end"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_1
    instance-of v0, v4, LX/84l;

    if-eqz v0, :cond_2

    check-cast v4, LX/84l;

    iget-object v0, v4, LX/84l;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/7uW;->A00(Ljava/util/List;)LX/7s2;

    move-result-object v3

    return-object v3

    :cond_2
    instance-of v0, v4, LX/84k;

    if-eqz v0, :cond_7

    sget-object v0, LX/gVb;->A02:LX/gVb;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "purchases_fetch_start"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object p0, v5, LX/JcT;->A01:Ljava/lang/Object;

    iput v2, v5, LX/JcT;->A00:I

    invoke-virtual {v0, p0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/gVb;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/JcT;

    invoke-direct {v5, p1, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    check-cast v4, LX/84k;

    iget-object v1, v4, LX/84k;->A00:LX/ipt;

    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-static {v1, v0}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v0

    new-instance v1, LX/iTB;

    invoke-direct {v1, v0}, LX/iTB;-><init>(LX/1Jn;)V

    throw v1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A01(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/7s2;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    const/4 v7, 0x7

    move-object/from16 v8, p4

    instance-of v0, v8, LX/89J;

    move-object/from16 v4, p1

    if-eqz v0, :cond_18

    move-object v1, v8

    check-cast v1, LX/89J;

    iget v0, v1, LX/89J;->$t:I

    if-ne v0, v7, :cond_18

    iget v6, v1, LX/89J;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_18

    sub-int/2addr v6, v5

    iput v6, v1, LX/89J;->A00:I

    :goto_0
    iget-object v5, v1, LX/89J;->A06:Ljava/lang/Object;

    sget-object p2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/89J;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_1b

    iget-object v3, v1, LX/89J;->A03:Ljava/lang/Object;

    check-cast v3, LX/7ri;

    iget-object v2, v1, LX/89J;->A01:Ljava/lang/Object;

    check-cast v2, LX/hG8;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/gso;

    iget-object v0, v5, LX/gso;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/gso;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v6, v5, LX/gso;->A00:LX/7sz;

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->CxF()LX/gXk;

    move-result-object v0

    if-eqz v0, :cond_19

    if-eqz v6, :cond_19

    iget-object v1, v6, LX/7sz;->A01:LX/gax;

    sget-object v0, LX/gax;->A02:LX/gax;

    if-ne v1, v0, :cond_19

    iget-object v0, v6, LX/7sz;->A02:LX/7sj;

    if-nez v0, :cond_19

    sget-object v2, LX/gXS;->A04:LX/gXS;

    const-string v1, "Quote response sells a Meta-set SKU without a usable dynamic product token."

    new-instance v0, LX/iTC;

    invoke-direct {v0, v2, v1}, LX/iTC;-><init>(LX/gXS;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/6a0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v5}, LX/6a0;->A0F(LX/hG8;LX/gso;)LX/7ck;

    move-result-object v13

    invoke-virtual {v7, v5}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    iget-object v9, v0, LX/hXS;->A01:Ljava/util/Map;

    iget-object v8, v7, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v11, 0xa

    new-instance v10, LX/iau;

    move-object v12, v2

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    if-eqz v8, :cond_2

    const-string/jumbo v0, "fetch_quote_start"

    invoke-interface {v8, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_2
    iget-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05:LX/6Zm;

    iget-object v14, v2, LX/hG8;->A08:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-virtual {v8, v14}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    iget-object v0, v2, LX/hG8;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v9

    if-eqz v9, :cond_17

    :cond_4
    invoke-interface {v9}, LX/8FS;->D2q()LX/gsq;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v8, v0, LX/gsq;->A01:LX/gro;

    :goto_1
    iget-object v0, v2, LX/hG8;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v8, :cond_16

    iget-object v0, v8, LX/gro;->A00:Ljava/lang/String;

    :cond_5
    :goto_2
    iput-object v0, v2, LX/hG8;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/hG8;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/gro;->A01:Ljava/lang/String;

    :cond_6
    :goto_3
    iput-object v0, v2, LX/hG8;->A03:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    move-object/from16 v0, p3

    iget-object v13, v0, LX/7s2;->A01:Ljava/util/List;

    iget-object v0, v0, LX/7s2;->A00:Ljava/util/List;

    move-object/from16 p4, v0

    iget-object v12, v2, LX/hG8;->A04:Ljava/lang/String;

    if-nez v12, :cond_7

    iget-object v12, v7, LX/6a0;->A0A:Ljava/lang/String;

    :cond_7
    iget-object v7, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/6a4;

    invoke-virtual {v7}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v10

    move-object v11, v5

    iget-object v0, v3, LX/7ri;->A0C:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-virtual {v7}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->CxF()LX/gXk;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/gXk;->serverEnum:LX/gaX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/8FS;->BtB()LX/7sz;

    move-result-object v11

    :cond_8
    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p4

    invoke-static {v7, v12, v10}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/89J;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/89J;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/89J;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/89J;->A04:Ljava/lang/Object;

    iput-object v5, v1, LX/89J;->A05:Ljava/lang/Object;

    iput v6, v1, LX/89J;->A00:I

    new-instance v7, LX/YTz;

    invoke-direct {v7, v8, v1}, LX/YTz;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/4I3;)V

    iget-object v1, v7, LX/YTz;->result:Ljava/lang/Object;

    iget v0, v7, LX/YTz;->label:I

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_1c

    iget-boolean v11, v7, LX/YTz;->Z$0:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/Jnt;

    invoke-static {v1, v11}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03(LX/Jnt;Z)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    if-ne v5, v0, :cond_0

    return-object p2

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/16 v1, 0x16

    new-instance p0, LX/7YC;

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v8, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v8, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06:Ljava/lang/String;

    move-object v15, v0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x61

    new-instance v10, LX/WMI;

    invoke-direct {v10, v15, v9, v1, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v10, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    goto :goto_5

    :cond_b
    move-object v14, v5

    goto :goto_6

    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_6
    const-string/jumbo v0, "quotable_id"

    invoke-virtual {v10, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/hG8;->A01:Ljava/lang/String;

    const-string v0, "developer_payload"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/hG8;->A07:Ljava/lang/String;

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "active_inuse_skus"

    invoke-virtual {v10, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p4 .. p4}, LX/7uQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "purchase_history"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/hG8;->A06:LX/hCV;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/hCV;->A00:Ljava/lang/String;

    if-eqz v9, :cond_c

    const/16 v0, 0xf4

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v9, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    :goto_7
    const-string/jumbo v0, "offer_details"

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "FB_MESSENGER"

    sget-object v1, LX/QlG;->A02:LX/QlG;

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlG;

    if-eq v0, v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object v1, v5

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_d

    const-string v0, "app"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/hG8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string/jumbo v0, "quote_uuid"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/hG8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string/jumbo v0, "purchase_funnel_id"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v12, "ANDROID"

    const/4 v9, 0x3

    const/16 v0, 0xf8

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v12, v9, v0}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    const-string/jumbo v0, "iap_client_version"

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v11, :cond_11

    iget-object v9, v11, LX/7sz;->A02:LX/7sj;

    if-eqz v9, :cond_11

    iget-object v0, v11, LX/7sz;->A00:LX/gaW;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "platform_mode"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v9, LX/7sj;->A06:Ljava/lang/String;

    const/16 v0, 0xed

    new-instance v11, LX/1Jn;

    invoke-direct {v11, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-wide v0, v9, LX/7sj;->A00:J

    long-to-int v9, v0

    const/16 v0, 0xf9

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v11, v9, v0}, LX/1Jn;-><init>(LX/1Jn;II)V

    const-string v0, "dynamic_product_token"

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_11
    if-eqz p1, :cond_12

    const-string/jumbo v1, "play_billing_version"

    move-object/from16 v0, p1

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810a4800124556L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "supports_in_band_quote_errors"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :try_start_1
    const-class v1, LX/J3N;

    const-string v0, "create"

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPCreatePurchaseQuoteMutation.BuilderForInput"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/JKQ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v9, LX/JKQ;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string/jumbo v0, "input"

    invoke-virtual {v1, v10, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v9}, LX/JKQ;->A00(LX/JKQ;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v5, v7, LX/YTz;->L$0:Ljava/lang/Object;

    iput-object v5, v7, LX/YTz;->L$1:Ljava/lang/Object;

    iput-object v5, v7, LX/YTz;->L$2:Ljava/lang/Object;

    iput-object v5, v7, LX/YTz;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/YTz;->L$4:Ljava/lang/Object;

    iput-boolean v11, v7, LX/YTz;->Z$0:Z

    iput v6, v7, LX/YTz;->label:I

    move-object/from16 v0, p0

    invoke-static {v1, v8, v7, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(LX/4Kl;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_9

    return-object p2

    :cond_14
    move-object/from16 p1, v5

    goto/16 :goto_4

    :cond_15
    move-object v0, v5

    goto/16 :goto_3

    :cond_16
    move-object v0, v5

    goto/16 :goto_2

    :cond_17
    move-object v8, v5

    goto/16 :goto_1

    :cond_18
    new-instance v1, LX/89J;

    invoke-direct {v1, v4, v8, v7}, LX/89J;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_19
    iget-object v6, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/6a0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v5}, LX/6a0;->A0F(LX/hG8;LX/gso;)LX/7ck;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    iget-object v4, v0, LX/hXS;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v8, 0xb

    new-instance v7, LX/iau;

    move-object v9, v2

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "CREATE_DCPQUOTE"

    invoke-static {v3, v0}, LX/6a7;->A00(LX/7ri;Ljava/lang/String;)V

    new-instance v1, LX/7ss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7ss;->A00:LX/hG8;

    iput-object v5, v1, LX/7ss;->A01:LX/gso;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    sget-object v2, LX/gXS;->A04:LX/gXS;

    const-string v1, "Quote response has a blank quote ID or product SKU."

    new-instance v0, LX/iTC;

    invoke-direct {v0, v2, v1}, LX/iTC;-><init>(LX/gXS;Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :try_start_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1d

    throw v1

    :cond_1d
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LX/7YC;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public static synthetic A02(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/7s2;LX/4I3;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    const/4 v4, 0x4

    instance-of v0, p4, LX/JcU;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/JcU;

    iget v1, v0, LX/JcU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/JcU;

    iget v2, v3, LX/JcU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcU;->A00:I

    :goto_0
    iget-object v2, v3, LX/JcU;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v6, v3, LX/JcU;->A02:Ljava/lang/Object;

    check-cast v6, LX/hG8;

    iget-object p1, v3, LX/JcU;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    goto :goto_1

    :cond_2
    new-instance v3, LX/JcU;

    invoke-direct {v3, p1, p4, v4}, LX/JcU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v3, LX/JcU;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/JcU;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/JcU;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/JcU;->A04:Ljava/lang/Object;

    iput v5, v3, LX/JcU;->A00:I

    invoke-static {p0, p1, p2, p3, v3}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/7s2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/hbl;->A00:LX/hbl;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/6Zt;

    const-string v0, "CREATE_DCPQUOTE"

    invoke-virtual {v2, v1, v0, v3}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v2

    iget-object p1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/6a0;

    instance-of v0, v3, LX/7jS;

    if-eqz v0, :cond_7

    const-string/jumbo v4, "in_band"

    :goto_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v6, v0}, LX/6a0;->A0F(LX/hG8;LX/gso;)LX/7ck;

    move-result-object p0

    invoke-virtual {p1, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v3

    invoke-static {v3, v6, v0}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    invoke-virtual {v3, v2}, LX/hXS;->A04(LX/1Jn;)V

    if-eqz v4, :cond_6

    iget-object v1, v3, LX/hXS;->A01:Ljava/util/Map;

    const-string/jumbo v0, "quote_error_source"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p2, v3, LX/hXS;->A01:Ljava/util/Map;

    iget-object v1, p1, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v5, 0x9

    new-instance v4, LX/iau;

    invoke-direct/range {v4 .. v9}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/iTB;

    invoke-direct {v0, v2}, LX/iTB;-><init>(LX/1Jn;)V

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public static final A03(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object v2, p0

    move-object/from16 p0, p2

    const/16 v5, 0x8

    move-object/from16 v6, p3

    instance-of v0, v6, LX/89J;

    move-object/from16 v4, p1

    if-eqz v0, :cond_b

    move-object v7, v6

    check-cast v7, LX/89J;

    iget v0, v7, LX/89J;->$t:I

    if-ne v0, v5, :cond_b

    iget v3, v7, LX/89J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v7, LX/89J;->A00:I

    :goto_0
    iget-object v6, v7, LX/89J;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/89J;->A00:I

    const-string v12, "CREATE_DCPPREQUOTE"

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v11, :cond_c

    iget-object v2, v7, LX/89J;->A02:Ljava/lang/Object;

    check-cast v2, LX/7ri;

    iget-object p0, v7, LX/89J;->A01:Ljava/lang/Object;

    check-cast p0, LX/hG8;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/7s2;

    iget-object v5, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/6a0;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-virtual {v5, p0}, LX/6a0;->A0E(LX/hG8;)LX/7ci;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v8

    invoke-static {v8, p0, v0}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    iget-object v7, v8, LX/hXS;->A01:Ljava/util/Map;

    const-string/jumbo v1, "purchasedSkuHistory"

    iget-object v0, v6, LX/7s2;->A01:Ljava/util/List;

    invoke-static {v0, v1, v7}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "purchaseHistory"

    iget-object v0, v6, LX/7s2;->A00:Ljava/util/List;

    invoke-static {v0, v1, v7}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "allPurchasesForLogging"

    iget-object v0, v6, LX/7s2;->A02:Ljava/util/List;

    invoke-static {v0, v1, v7}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "quote_input_cache_hit"

    iget-boolean v0, v6, LX/7s2;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/hXS;->A01:Ljava/util/Map;

    const/4 v14, 0x5

    new-instance v13, LX/iau;

    move-object/from16 p3, v0

    move-object/from16 p2, v5

    invoke-direct/range {v13 .. v18}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "prequote_end"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v12}, LX/6a7;->A00(LX/7ri;Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/6a0;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v6

    invoke-virtual {v8, p0}, LX/6a0;->A0E(LX/hG8;)LX/7ci;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    const/4 v14, 0x4

    new-instance v13, LX/iau;

    move-object/from16 p3, v0

    move-object/from16 p2, v8

    invoke-direct/range {v13 .. v18}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "prequote_start"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v1, p0, LX/hG8;->A09:Ljava/lang/String;

    iput-object p0, v7, LX/89J;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/89J;->A02:Ljava/lang/Object;

    iput v3, v7, LX/89J;->A00:I

    const/16 v0, 0x1e

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-virtual {v6, v1, v7, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, v7, LX/89J;->A02:Ljava/lang/Object;

    check-cast v2, LX/7ri;

    iget-object p0, v7, LX/89J;->A01:Ljava/lang/Object;

    check-cast p0, LX/hG8;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, LX/7ri;->A0C:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v13

    sget-object v10, LX/Np3;->A02:LX/Np3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v1

    sget-object v0, LX/gaw;->A03:LX/gaw;

    if-eq v1, v0, :cond_6

    new-instance v0, LX/74E;

    invoke-direct {v0}, LX/74E;-><init>()V

    invoke-virtual {v0}, LX/74E;->A09()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v10, LX/Np3;->A03:LX/Np3;

    sget-object v0, LX/gXL;->A03:LX/gXL;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8102530002171eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide v0, 0x810253003f1733L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    const-wide v0, 0x830253003d025dL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v10, LX/Np3;->A03:LX/Np3;

    sget-object v0, LX/gXL;->A04:LX/gXL;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v13}, LX/Vdx;->EYM()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v10, LX/Np3;->A03:LX/Np3;

    sget-object v0, LX/gXL;->A02:LX/gXL;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/Np3;->A03:LX/Np3;

    if-eq v10, v0, :cond_d

    iput-object p0, v7, LX/89J;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/89J;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/89J;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/89J;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/89J;->A05:Ljava/lang/Object;

    iput v11, v7, LX/89J;->A00:I

    invoke-static {v4, p0, v7}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v7, LX/89J;

    invoke-direct {v7, v4, v6, v5}, LX/89J;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12, v9}, LX/hbl;->A03(Ljava/lang/String;Ljava/util/List;)LX/1Jn;

    move-result-object v1

    new-instance v0, LX/iTB;

    invoke-direct {v0, v1}, LX/iTB;-><init>(LX/1Jn;)V

    throw v0
.end method

.method public static synthetic A04(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    const/16 v4, 0xf

    instance-of v0, p3, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7Wd;

    iget v1, v0, LX/7Wd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/7Wd;

    iget v2, v3, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Wd;->A00:I

    :goto_0
    iget-object v2, v3, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Wd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v6, v3, LX/7Wd;->A02:Ljava/lang/Object;

    check-cast v6, LX/hG8;

    iget-object p1, v3, LX/7Wd;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    goto :goto_1

    :cond_2
    new-instance v3, LX/7Wd;

    invoke-direct {v3, p1, p3, v4}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v3, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/7Wd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/7Wd;->A03:Ljava/lang/Object;

    iput v4, v3, LX/7Wd;->A00:I

    invoke-static {p0, p1, p2, v3}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    throw v3

    :cond_6
    sget-object v2, LX/hbl;->A00:LX/hbl;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/6Zt;

    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-virtual {v2, v1, v0, v3}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v3

    iget-object p1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/6a0;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-virtual {p1, v6}, LX/6a0;->A0E(LX/hG8;)LX/7ci;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    invoke-virtual {v0, v3}, LX/hXS;->A04(LX/1Jn;)V

    iget-object p2, v0, LX/hXS;->A01:Ljava/util/Map;

    const/4 v5, 0x3

    new-instance v4, LX/iau;

    invoke-direct/range {v4 .. v9}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/iTB;

    invoke-direct {v0, v3}, LX/iTB;-><init>(LX/1Jn;)V

    throw v0
.end method

.method public static final A05(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x10

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_c

    move-object v6, p2

    check-cast v6, LX/7Wd;

    iget v0, v6, LX/7Wd;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v6, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wd;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_d

    iget-object v3, v6, LX/7Wd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v1

    check-cast v7, LX/7s2;

    :goto_1
    if-nez v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v7, LX/7s2;->A03:Z

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "fetch_trans_history_end"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_2
    return-object v7

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/8C6;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "fetch_trans_history_start"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_4
    iget-object v8, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A08:LX/6aC;

    iget-object v1, p1, LX/hG8;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/hG8;->A07:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    monitor-enter v8

    const/4 v1, 0x0

    :cond_5
    :try_start_0
    aget-object v3, v2, v1

    if-eqz v3, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00:LX/8Ol;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_5

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v8

    sget-object v0, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A02:Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache$Companion;

    iput-object p1, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iput v4, v6, LX/7Wd;->A00:I

    invoke-virtual {v0, v8, v3, v6}, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache$Companion;->A00(Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v3, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/7Wd;->A01:Ljava/lang/Object;

    check-cast p1, LX/hG8;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/7sv;

    if-eqz v1, :cond_9

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/7sv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string/jumbo v1, "priority_sku"

    iget-object v0, p1, LX/hG8;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/hG8;->A01:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v2, p1, LX/hG8;->A05:LX/gVb;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/6Zw;

    invoke-static {v2, v0}, LX/7uV;->A00(LX/gVb;LX/6Zw;)LX/6Zx;

    move-result-object v0

    iget-object v1, v0, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v0, v0, LX/6Zx;->A00:LX/84l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/84l;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/7uW;->A00(Ljava/util/List;)LX/7s2;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/7Wd;->A03:Ljava/lang/Object;

    iput v5, v6, LX/7Wd;->A00:I

    invoke-static {v2, p0, v6}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v6, LX/7Wd;

    invoke-direct {v6, p0, p2, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
