.class public final LX/VVT;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2qU;LX/RK2;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xd

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VVT;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p1, p0, LX/VVT;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/VVT;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/VVT;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/VVT;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/VVT;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/OUM;LX/OKo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x1b

    .line 536870913
    .line 536870914
    iput v0, p0, LX/VVT;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    iput-object p2, p0, LX/VVT;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/VVT;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/VVT;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/VVT;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/VVT;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x1

    .line 536870928
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/VVT;->$t:I

    iput-object p2, p0, LX/VVT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VVT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VVT;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VVT;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/VVT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/VVT;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v2, LX/UUN;

    iget-object v9, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v1, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/TsY;

    iget-object v8, v1, LX/TsY;->packageName:Ljava/lang/String;

    iget-object v6, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    sget-object v1, LX/UUN;->A05:LX/Zyk;

    iget-object v7, v2, LX/UUN;->A01:LX/auo;

    if-eqz v7, :cond_2

    iget-object v1, v2, LX/UUN;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v8, v9, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v3, LX/8Z9;->A0R:LX/8Z9;

    sput-object v3, LX/8ZA;->A00:LX/8Z9;

    iget-object v2, v7, LX/auo;->A00:LX/0bk;

    const-string v1, "client_execute_mfacrossapprequest_success"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v4}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, v5, v8, v9}, LX/Ax2;->A00(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)LX/Ax2;

    move-result-object v4

    iget-object v3, v7, LX/auo;->A01:LX/ajr;

    iget-object v2, v3, LX/ajr;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "mfa_eligibility_source"

    invoke-virtual {v4, v1, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/ajr;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "mfa_flow"

    invoke-virtual {v4, v1, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "event_payload"

    invoke-interface {v5, v4, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-interface {v5, v1, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    new-instance v1, LX/Z0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Z0l;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v5

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-static {v5, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v4, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v4, LX/NY2;

    sget-wide v1, LX/NY2;->A0A:J

    iget-object v1, v4, LX/NY2;->A02:LX/Nrz;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_type"

    invoke-virtual {v5, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v3, LX/P0R;

    iget-object v2, v3, LX/P0R;->A0H:Ljava/lang/String;

    const-string v1, "post_id"

    if-eqz v2, :cond_4

    invoke-virtual {v5, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/P0R;->A07:LX/Nnf;

    if-eqz v1, :cond_5

    const-string v2, "source_app"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/NY2;->A01:LX/OIQ;

    invoke-virtual {v5, v1}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v5}, LX/9Yi;->A03()V

    iget-object v7, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v7, LX/OZw;

    if-eqz v7, :cond_7

    const-class v3, LX/PlI;

    invoke-static {v3, v7}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v2}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    sget-object v2, LX/OWD;->A00:LX/OWD;

    iget-object v3, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v4, LX/NY2;->A00:LX/PTU;

    if-eqz v7, :cond_8

    sget-object v4, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v2 .. v7}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/Noi;->A09:LX/Noi;

    invoke-static {v3, v0, v5, v6}, LX/OWD;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v0, LX/P0M;

    iget-object v4, v0, LX/P0M;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/P0M;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v1, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :goto_1
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v10

    const-string v0, "amount"

    const-string v7, "1000"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v0, "currency"

    const-string v5, "USD"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const/16 v0, 0x205

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "meta_ai_agentic_dialog"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v0, "catalog_id"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v6, "purchase_rail"

    const-string v0, "shopify_ucp"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v0, 0x6e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v6

    invoke-static {v6}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "quantity"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x0

    const-string v9, "7696825843739175"

    const-string v6, "jsuh7k:3"

    const-string v4, "24776037368735158"

    const-string v12, "jsuh7k:4"

    const-string v11, "base_screen_id"

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/16 v11, 0x1ae

    invoke-static {v11}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v11, "checkout_setup_data"

    invoke-static {v11, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v11, "country_code"

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v11, "currency_code"

    invoke-static {v11, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v5, "ecp_checkout_session_id"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v5, "ecp_receiver_id"

    invoke-static {v5, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v5, "item_list_data"

    invoke-static {v5, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const/16 v5, 0xe7

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v2, "navigation_id"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v2, "one_time_checkout_config"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v2, "order_id"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v2, "payment_product_id"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v5, "screen_id"

    invoke-static {v5, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v5, "total_amount"

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v5, "upl_session_id"

    invoke-static {v5, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    filled-new-array/range {v15 .. v30}, [LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v7

    const-string v6, "logging_id"

    invoke-static {v6, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v4, "ecp_product_type"

    const-string v2, "AGENTIC_CHECKOUT"

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "entrypoint"

    const-string v2, "META_AI_AGENTIC"

    invoke-static {v4, v2, v10, v8, v6}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v3, :cond_47

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/Uhs;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v6, v2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-string v18, "com.bloks.www.payment.bloks.ecp.checkout.cds.meta_ai_agentic_checkout_screen.screen_queries"

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    new-instance v4, LX/XoZ;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move/from16 v27, v14

    invoke-direct/range {v15 .. v27}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v7, LX/Xa0;->A00:LX/Xa0;

    const v2, 0x1020002

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    invoke-virtual {v7, v1, v6, v14}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v8

    new-instance v7, LX/XOQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/XOQ;->A00:I

    iput v3, v7, LX/XOQ;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Xad;

    invoke-direct {v6, v5, v0, v0, v0}, LX/Xad;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    new-instance v2, LX/WH4;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/WH4;-><init>(LX/Xad;LX/XOQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v1, v4, v2, v8, v14}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/Gne;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VVT;->A03:Ljava/lang/Object;

    sget-object v1, LX/FyT;->A00:LX/FyT;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/UEn;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    goto/16 :goto_b

    :cond_d
    sget-object v1, LX/FyS;->A00:LX/FyS;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VVT;->A04:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v2, v3, v0}, LX/Gfk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x4ee42c8c

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "error"

    goto/16 :goto_b

    :cond_e
    sget-object v1, LX/FyR;->A00:LX/FyR;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/VVT;->A04:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, -0x914f2ad

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "empty"

    goto/16 :goto_b

    :cond_f
    instance-of v1, v4, LX/FyQ;

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/VVT;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/VVT;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/VVK;

    invoke-direct {v2, v0, v1, v4, v3}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v0, v1, v2, v1}, LX/FZQ;->A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/FyU;->A00:LX/FyU;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v12, LX/Gne;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VVT;->A04:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v2, LX/Dxb;

    invoke-direct {v2, v7, v1}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v1, -0x61440326

    const/4 v5, 0x1

    invoke-static {v2, v1, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v12, v3, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FZT;->A00:LX/j41;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOt;

    iget-object v1, v1, LX/FOt;->A00:LX/FN2;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/FN2;->A04:Ljava/util/List;

    :goto_3
    iget-object v8, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v8, LX/igj;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EOP;

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v1, v9, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v9, v1

    :cond_11
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/EOP;

    iget-object v1, v1, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/FZT;->A0G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/EOP;

    invoke-static {v1, v7}, LX/FBE;->A01(LX/EOP;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, LX/VVT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Set;

    sget-object v17, LX/EgW;->A00:LX/j4H;

    const-string v14, "featured"

    const/16 v1, 0x1f6

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, LX/FZT;->A01(LX/Gne;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/j4H;ZZ)V

    :cond_18
    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOt;

    iget-object v1, v1, LX/FOt;->A00:LX/FN2;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/FN2;->A03:Ljava/util/List;

    :goto_7
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EOP;

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v1, v6, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object v6, v1

    :cond_19
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/EOP;

    iget-object v1, v1, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/FZT;->A0G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/EOP;

    invoke-static {v1, v7}, LX/FBE;->A01(LX/EOP;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    iget-object v1, v0, LX/VVT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;

    invoke-static {v15}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v23

    const-string v18, "category"

    const/4 v5, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v16 .. v23}, LX/FZT;->A01(LX/Gne;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/j4H;ZZ)V

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FOt;

    iget-object v2, v0, LX/VVT;->A01:Ljava/lang/Object;

    const/16 v0, 0x85

    new-instance v1, LX/Dwe;

    invoke-direct {v1, v2, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    :cond_20
    invoke-static {v12, v4, v3, v1, v5}, LX/FZT;->A00(LX/Gne;LX/FOt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/Gne;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v8, v0, LX/VVT;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_21

    const/16 v0, 0x1f

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v8, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a552f3

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "diff_empty"

    :goto_b
    invoke-interface {v12, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_21
    iget-object v10, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/VVT;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/VVT;->A02:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v6, LX/Gfd;

    invoke-direct/range {v6 .. v11}, LX/Gfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x115443ea

    invoke-static {v6, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "file_header"

    invoke-interface {v12, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x41

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0xd

    new-instance v3, LX/P6k;

    invoke-direct {v3, v5, v1, v0}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/VFy;

    invoke-direct {v2, v5, v0}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/G68;

    invoke-direct {v0, v5, v5, v1}, LX/G68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3, v2, v4}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/ERF;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v5, v12, LX/ERF;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v1, LX/EW1;

    iget-object v2, v1, LX/EW1;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j46;

    invoke-static {v4, v5, v3, v2, v1}, LX/FZR;->A0G(LX/Dwb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;)V

    iget-object v0, v0, LX/VVT;->A03:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VVT;->A03:Ljava/lang/Object;

    invoke-static {v2, v12}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v7, :cond_3

    iget-object v14, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v14, LX/Dwb;

    iget-object v8, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v6, LX/EhU;

    iget-object v0, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    sget-object v17, LX/EHg;->A0B:LX/EHg;

    sget-object v15, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v13, LX/EIM;->A4T:LX/EIM;

    iget-object v2, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-wide v3, LX/FRF;->A00:J

    const/16 v3, 0xa

    invoke-static {v12, v3}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/EIL;->A02:LX/EIL;

    invoke-static {v3, v4}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_23

    :cond_22
    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_23
    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v20

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v20}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    const/16 v2, 0x268

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object v10, v6

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v8

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/FvO;

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/FvO;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    invoke-interface {v0, v4}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/0Q0;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Pl;

    iget-object v6, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Pl;

    iget-object v4, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/0Pw;->A00()I

    move-result v1

    sget-object v0, LX/0Pz;->A00:LX/0Pz;

    invoke-static {v0, v12, v1}, LX/LiE;->A00(LX/0Pz;LX/0Q0;I)LX/Lgl;

    move-result-object v1

    const/4 v3, 0x1

    if-le v5, v3, :cond_24

    goto :goto_c

    :cond_24
    :try_start_1
    invoke-static {v6, v1}, LX/0Q6;->A00(Landroid/content/Context;LX/Lgl;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_d

    :goto_c
    new-instance v0, LX/0Pw;

    invoke-direct {v0, v5}, LX/0Pw;-><init>(I)V

    invoke-virtual {v0, v6, v1}, LX/0Pw;->A07(Landroid/content/Context;LX/Lgl;)Landroid/content/Intent;

    move-result-object v0

    :goto_d
    invoke-virtual {v7, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/0Q5;->A00:LX/0Q5;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x85

    :goto_e
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-gt v5, v3, :cond_25

    const/4 v3, 0x0

    :cond_25
    const/16 v0, 0x37

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x1ed

    goto :goto_e

    :pswitch_8
    iget-object v6, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v6, LX/U7o;

    if-nez p1, :cond_27

    invoke-virtual {v6}, LX/U7o;->A00()Z

    goto/16 :goto_0

    :cond_27
    iget-object v5, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/U7o;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v4, LX/9da;

    iget-object v3, v4, LX/9da;->A04:LX/4aF;

    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VVT;->A02:Ljava/lang/Object;

    new-instance v0, LX/Urv;

    invoke-direct {v0, v2, v6, v4, v5}, LX/Urv;-><init>(Landroid/content/Context;LX/U7o;LX/9da;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v12, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x200bd

    invoke-static {v2, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lrn;

    iget-object v1, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/UNz;

    iget-object v1, v1, LX/UNz;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v11, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/VEd;

    invoke-direct/range {v10 .. v15}, LX/VEd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lrn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v3, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v3, LX/RK2;

    iget-object v2, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZt;

    invoke-virtual {v3, v0, v2, v1}, LX/RK2;->A01(LX/BZt;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v9, LX/RXi;

    iget-object v8, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    iget-object v6, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v6, LX/Qdo;

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    const-string v0, "; AIDL backup not delivered"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/Qlv;->A0t:LX/Qlv;

    const/4 v3, 0x1

    sget-object v0, LX/Qlv;->A0M:LX/Qlv;

    invoke-virtual {v6, v0, v5, v2}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    invoke-static {v7, v4, v3}, LX/RXi;->A06(Landroid/content/Intent;LX/Qlv;Z)Ljava/util/Map;

    move-result-object v2

    invoke-static {v9}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v1

    sget-object v0, LX/Qlv;->A03:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-static {v0, v12, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v5, v0}, LX/RRF;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v4, v3}, LX/Qdo;->A0B(LX/Qlv;Z)V

    iget-short v0, v6, LX/RRl;->A03:S

    invoke-static {v6, v0}, LX/RRl;->A03(LX/RRl;S)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/Pmq;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/SRK;->A00:LX/SRK;

    iget-object v8, v0, LX/VVT;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/VVT;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/VVT;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/VVT;->A00:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v4, LX/VWM;

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x59d581b9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    const/4 v0, 0x5

    new-instance v2, LX/Shv;

    invoke-direct {v2, v4, v0}, LX/Shv;-><init>(LX/j4H;I)V

    iget-object v1, v12, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v3, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x78cac853

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, LX/SmR;->A1G(LX/SmR;)Z

    move-result v1

    if-nez v2, :cond_28

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/VVT;->A00:Ljava/lang/Object;

    :goto_f
    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_28
    if-eqz v1, :cond_29

    :try_start_3
    invoke-static {v4}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x2c0f5

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UVd;

    iget-object v2, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v2, LX/SqX;

    iget-object v1, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1}, LX/UVd;->A02(LX/SqX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "MontageViewerPageFragment"

    const-string v1, "Failed to start Story reaction undo"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/VVT;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    iget-object v3, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v3, LX/UIv;

    iget-object v2, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/SmR;->A1f:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VCU;

    invoke-direct {v0, v3, v4, v2}, LX/VCU;-><init>(LX/UIv;LX/SmR;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v2, LX/AJ6;

    iget-object v7, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v7}, LX/AJ6;->A01(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v3, LX/0Wk;->A0D:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v9, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/93P;

    iget-object v5, v2, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/VVT;->A04:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v13, LX/VS5;

    invoke-direct {v13, v10, v2, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    new-instance v12, LX/Srk;

    invoke-direct {v12, v7, v2, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/5Uv;->A0u:LX/5Uv;

    sget-object v8, LX/AHs;->A08:LX/AHs;

    const/4 v14, 0x0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v14}, LX/93P;->A0L(LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/OKh;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_4
    iget-object v13, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x24005

    invoke-static {v13, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v12, v1}, LX/OOE;->A00(LX/OKh;Ljava/util/List;)LX/O3U;

    move-result-object v17

    const/16 v19, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v15, LX/Mu5;

    iget-object v14, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v14, LX/OSj;

    const/16 v20, 0x7

    new-instance v11, LX/PGq;

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v20}, LX/PGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v11, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "createCalendarEvents dispatch failed"

    const/16 v1, 0x174

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mu5;

    iget-object v0, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v0, LX/OSj;

    iget-object v0, v0, LX/OSj;->A02:Ljava/lang/String;

    new-instance v1, LX/OjL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OjL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Mu5;->A00(LX/PQx;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/YiT;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v4, LX/Xd9;

    iget-object v3, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v3, LX/Wqo;

    iget-object v2, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v2}, LX/Xd9;->A01(LX/YiT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XMt;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/Xd9;->A02(LX/Wqo;LX/Xd9;LX/XMt;)V

    iget-object v0, v0, LX/VVT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v13, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v13, LX/8qF;

    iget-object v14, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/VVT;->A00:Ljava/lang/Object;

    invoke-static {v13, v14, v4}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v1

    iget-object v0, v13, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cf00074317L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x21

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    :goto_10
    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-virtual/range {v11 .. v16}, LX/Ub8;->A0B(Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2a
    const/16 v0, 0x8e

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v16

    goto :goto_10

    :pswitch_12
    check-cast v12, LX/UIN;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, v12, LX/UIN;->A01:Z

    iget-object v3, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, LX/3E7;

    iget-object v1, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz v4, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, v3, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v1, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v4, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    if-eqz v1, :cond_48

    invoke-static {v4, v3, v2, v1}, LX/RX7;->A02(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    iget-object v5, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v5, LX/QQt;

    iget-object v3, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, LX/QQt;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz v4, :cond_2e

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :goto_11
    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_2c

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2d

    :cond_2c
    iget-object v10, v5, LX/QQt;->A08:Ljava/lang/String;

    :cond_2d
    iget-object v1, v5, LX/QQt;->A07:Ljava/lang/String;

    const-string v12, "copy_link"

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v11, v6

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_0

    :cond_2e
    move-object v8, v6

    if-eqz v4, :cond_2b

    goto :goto_11

    :pswitch_14
    iget-object v1, v0, LX/VVT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v4, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Sgp;

    if-eqz v4, :cond_2f

    iget-object v1, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v1, LX/TzA;

    iget-boolean v1, v1, LX/TzA;->A02:Z

    if-eqz v1, :cond_30

    sget-object v6, LX/Tso;->A0Z:LX/Tso;

    :goto_13
    iget-object v9, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v5, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v5, LX/TsG;

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    move-object v8, v7

    invoke-virtual/range {v4 .. v13}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_12

    :cond_30
    sget-object v6, LX/Tso;->A0P:LX/Tso;

    goto :goto_13

    :pswitch_15
    invoke-static {v12}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v14, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v14, LX/20w;

    iget-object v13, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v12, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v11, LX/UYC;

    iget-object v0, v0, LX/VVT;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_31
    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ELB;

    iget-object v0, v2, LX/ELB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/UYC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v2, LX/ELB;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :try_start_5
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_15
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "Malformed cross-frame field scan payload"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_15
    sget-object v0, LX/Zu2;->A00:Ljava/util/Map;

    if-eqz v3, :cond_37

    const/16 v0, 0x89

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/keu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v0, LX/Zu2;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_16
    sget-object v0, LX/Zu2;->A04:LX/Zu2;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/Zu2;->A05:LX/Zu2;

    if-ne v1, v0, :cond_33

    add-int/lit8 v8, v8, 0x1

    :cond_33
    add-int/lit8 v17, v10, 0x1

    invoke-static {v3}, LX/keu;->A01(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jwA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "crossOriginFrame["

    const-string v0, "]"

    invoke-static {v1, v0, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/jwA;->A06:Ljava/lang/String;

    const-string v1, "main"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "/"

    invoke-static {v0, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_34
    iget-object v1, v2, LX/jwA;->A0B:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/jwA;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/jwA;->A02:LX/ZvY;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/jwA;->A01:LX/Zsr;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/jwA;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/jwA;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/jwA;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v7, v2, LX/jwA;->A0A:Ljava/lang/String;

    iget-boolean v6, v2, LX/jwA;->A0D:Z

    iget-object v5, v2, LX/jwA;->A04:Ljava/lang/Boolean;

    iget-object v4, v2, LX/jwA;->A00:LX/jvy;

    iget-object v3, v2, LX/jwA;->A03:LX/jvz;

    iget-object v2, v2, LX/jwA;->A0C:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/jwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jwA;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/jwA;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/jwA;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/jwA;->A02:LX/ZvY;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/jwA;->A01:LX/Zsr;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/jwA;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/jwA;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/jwA;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/jwA;->A0A:Ljava/lang/String;

    iput-boolean v6, v1, LX/jwA;->A0D:Z

    iput-object v5, v1, LX/jwA;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/jwA;->A00:LX/jvy;

    iput-object v3, v1, LX/jwA;->A03:LX/jvz;

    iput-object v2, v1, LX/jwA;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_36
    move/from16 v10, v17

    goto/16 :goto_14

    :cond_37
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_14

    :cond_38
    new-instance v1, LX/U0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/U0S;->A03:Ljava/util/List;

    iput v10, v1, LX/U0S;->A01:I

    iput v9, v1, LX/U0S;->A02:I

    iput v8, v1, LX/U0S;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11, v12, v14, v13}, LX/UYC;->A01(LX/U0S;LX/UYC;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v12, LX/Ldf;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v4, LX/ZAH;

    iget-object v2, v4, LX/ZAH;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, LX/ZAH;->A08:LX/avF;

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v1, v1, LX/avQ;->A06:LX/acf;

    iget-object v3, v1, LX/acf;->A01:Ljava/lang/String;

    invoke-virtual {v12}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/ZAH;->A08:LX/avF;

    iget-object v1, v1, LX/avF;->A0F:LX/b3s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/au0;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/UA4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3a

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    iget-object v1, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/V8Q;

    invoke-direct {v0, v2, v1}, LX/V8Q;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_17
    check-cast v12, LX/Pkn;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v5, LX/OKo;

    iget-object v4, v5, LX/OKo;->A03:LX/V36;

    if-nez v4, :cond_3e

    iget-object v7, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v6, LX/OUM;

    iget-object v8, v5, LX/OKo;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/W12;

    invoke-direct {v3}, LX/W12;-><init>()V

    iget-object v2, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vy1;

    iget-object v1, v5, LX/OKo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/V36;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/V36;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/V36;->A02:LX/W12;

    iput-object v2, v4, LX/V36;->A01:LX/Vy1;

    iput-object v1, v4, LX/V36;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1Ls;

    invoke-direct {v3}, LX/1Ls;-><init>()V

    iput-object v3, v4, LX/V36;->A03:LX/1Ls;

    iget v2, v6, LX/OUM;->A01:I

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v4, LX/V36;->A08:Z

    iget-boolean v1, v6, LX/OUM;->A0E:Z

    iput-boolean v1, v4, LX/V36;->A09:Z

    iput-object v12, v4, LX/V36;->A00:LX/Pkn;

    iget-boolean v1, v6, LX/OUM;->A0C:Z

    if-eqz v1, :cond_3b

    const/4 v1, 0x0

    new-instance v2, LX/O5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/O5d;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/O5d;->A00:LX/OUM;

    iput-object v1, v2, LX/O5d;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_3b
    iget-object v1, v4, LX/V36;->A00:LX/Pkn;

    invoke-interface {v1}, LX/Pkn;->Dzw()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-boolean v1, v4, LX/V36;->A08:Z

    if-nez v1, :cond_3c

    iget-boolean v1, v4, LX/V36;->A09:Z

    if-eqz v1, :cond_3d

    :cond_3c
    iget-object v2, v4, LX/V36;->A00:LX/Pkn;

    instance-of v1, v2, LX/VcM;

    if-eqz v1, :cond_3f

    check-cast v2, LX/VcM;

    :goto_18
    new-instance v1, LX/SwC;

    invoke-direct {v1, v3, v2, v4}, LX/SwC;-><init>(Landroid/view/View;LX/VcM;LX/V36;)V

    invoke-static {v3, v1}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v3, v1}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    :cond_3d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/OKo;->A03:LX/V36;

    iget-object v1, v5, LX/OKo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3e
    sget-object v2, LX/OPw;->A00:LX/4E9;

    iget-object v1, v4, LX/V36;->A02:LX/W12;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, v5, LX/OKo;->A01:LX/4E9;

    new-instance v1, LX/OuU;

    invoke-direct {v1, v12}, LX/OuU;-><init>(LX/PRj;)V

    invoke-static {v2, v1, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v4

    iget-object v3, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/OKo;->A09:LX/Dvv;

    invoke-static {v5}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TPa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TPa;->A02:LX/Dvv;

    iput-object v3, v1, LX/TPa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TPa;->A00:LX/V36;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v1

    return-object v1

    :cond_3f
    const/4 v2, 0x0

    goto :goto_18

    :pswitch_18
    iget-object v1, v0, LX/VVT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSu;

    iget-boolean v1, v1, LX/FSu;->A03:Z

    if-eqz v1, :cond_41

    iget-object v3, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :cond_40
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSu;

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_41
    const/16 v0, 0x1b

    goto :goto_19

    :pswitch_19
    iget-object v1, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v1, LX/FSu;

    iget-boolean v1, v1, LX/FSu;->A07:Z

    if-eqz v1, :cond_42

    iget-object v3, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/VVT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_42
    const/16 v0, 0x16

    goto :goto_19

    :pswitch_1a
    iget-object v3, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/VVT;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, v0, LX/VVT;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0xe

    :goto_19
    new-instance v1, LX/UgP;

    invoke-direct {v1, v0}, LX/UgP;-><init>(I)V

    return-object v1

    :pswitch_1b
    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v6, LX/KlS;

    iget-object v12, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractCollection;

    iget-object v11, v0, LX/VVT;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v9, v6, LX/KlS;->A04:LX/UMo;

    iget-object v8, v6, LX/KlS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/KlS;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v6, LX/KlS;->A06:LX/LIZ;

    iget-object v0, v6, LX/KlS;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v9, v8, v2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TS9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TS9;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v1, LX/TS9;->A01:LX/UMo;

    iput-object v8, v1, LX/TS9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TS9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/TS9;->A03:LX/LIZ;

    iput-object v0, v1, LX/TS9;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v6, LX/KlS;->A04:LX/UMo;

    iget-object v9, v0, LX/UMo;->A0M:Landroid/graphics/Typeface;

    iget v8, v0, LX/UMo;->A0A:I

    iget v3, v0, LX/UMo;->A04:F

    iget v2, v0, LX/UMo;->A05:F

    iget v0, v0, LX/UMo;->A03:F

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TS6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TS6;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/TS6;->A04:Landroid/graphics/Typeface;

    iput v8, v1, LX/TS6;->A03:I

    iput v3, v1, LX/TS6;->A01:F

    iput v2, v1, LX/TS6;->A02:F

    iput v0, v1, LX/TS6;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v14}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v10, v6, LX/KlS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/KlS;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v9, 0x0

    if-eqz v0, :cond_44

    iget-wide v2, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-wide v0, v11, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_44

    const/4 v9, 0x1

    :cond_44
    iget-object v12, v6, LX/KlS;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, LX/KlS;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, LX/KlS;->A06:LX/LIZ;

    iget-object v0, v6, LX/KlS;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12, v3, v10}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/TSg;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-boolean v9, v2, LX/TSg;->A06:Z

    iput-object v12, v2, LX/TSg;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/TSg;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v11, v2, LX/TSg;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v10, v2, LX/TSg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/TSg;->A04:LX/LIZ;

    iput-object v0, v2, LX/TSg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/KlS;->A07:LX/U7B;

    iget v0, v0, LX/U7B;->A01:I

    new-instance v1, LX/TOM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TOM;->A01:LX/1HM;

    iput v0, v1, LX/TOM;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    invoke-static {v7, v8, v5}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_46
    invoke-static {v7, v4, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v3, v0, LX/VVT;->A02:Ljava/lang/Object;

    check-cast v3, LX/WCv;

    iget-object v2, v3, LX/WCv;->A0A:Landroid/view/WindowManager;

    iget-object v1, v3, LX/WCv;->A09:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LX/VVT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VVT;->A03:Ljava/lang/Object;

    check-cast v1, LX/F6S;

    iget-object v0, v0, LX/VVT;->A00:Ljava/lang/Object;

    check-cast v0, LX/gVU;

    invoke-virtual {v3, v0, v1, v2}, LX/WCv;->A0C(LX/gVU;LX/F6S;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    new-instance v1, LX/UgS;

    invoke-direct {v1, v3, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_47
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, 0x6030b88d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_48
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1b
        :pswitch_8
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_0
    .end packed-switch
.end method
