.class public final LX/9iO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/B3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "xma_p2p_payment_failed_try_paypal_venmo"

    const-string/jumbo v3, "xma_p2p_payment_decline_request"

    const-string/jumbo v2, "xma_p2p_payment_send_again"

    const-string/jumbo v1, "xma_p2p_payment_request_again"

    const-string/jumbo v0, "xma_p2p_payment_try_paypal_venmo"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iO;->A08:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/Wmq;LX/Wmr;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9iO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xba;

    iget-object v6, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, p2

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    sget-object v0, LX/WnE;->A02:LX/WnE;

    :goto_0
    invoke-static/range {p3 .. p3}, LX/B8r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/WnF;->A0H:LX/WnF;

    sget-object v5, LX/Wms;->A01:LX/Wms;

    const/4 v1, 0x0

    const-string v12, "not_opened"

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object v8, v1

    move-object v14, v1

    move-object v15, v1

    invoke-static/range {v0 .. v15}, LX/Xba;->A00(LX/WnE;LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;LX/Xba;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/WnE;->A01:LX/WnE;

    goto :goto_0

    :cond_1
    sget-object v0, LX/WnE;->A0D:LX/WnE;

    goto :goto_0
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v12, p1

    move-object/from16 v9, p3

    invoke-static {v0, v12, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v1, "xma_p2p_payment_decline_request"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_9

    iget-object v10, v4, LX/6sW;->A07:Ljava/lang/Long;

    sget-object v2, LX/5hn;->A00:LX/5hn;

    invoke-virtual {v9, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/85m;

    const/16 v18, 0x0

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/85m;->A03:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_0
    iget-boolean v5, v9, LX/Plt;->A0F:Z

    if-nez v5, :cond_6

    if-eqz v10, :cond_5

    if-nez v6, :cond_3

    if-nez v3, :cond_2

    const-string v4, "no_recipient"

    :goto_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8101ea0026149bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0x8101ea00221498L

    invoke-interface {v8, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, LX/9iO;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XZ6;

    iget-object v6, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "not_opened"

    const-string v0, "outcome"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v8, v3}, LX/XZ6;->A01(LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XZ6;Ljava/lang/String;)V

    :cond_1
    return v7

    :cond_2
    const-string v4, "no_requester_name"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8101ea0026149bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide v2, 0x8101ea00221498L

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_4
    iget-object v2, v1, LX/9iO;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XKV;

    iget-object v9, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/WnG;->A07:LX/WnG;

    invoke-virtual {v2, v11, v9, v10}, LX/XKV;->A00(LX/WnG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v13, v1, LX/9iO;->A07:LX/B3w;

    if-eqz v13, :cond_21

    iget-wide v2, v13, LX/B3w;->A00:J

    sub-long v16, v4, v2

    const-wide/16 v14, 0x3e8

    cmp-long v2, v16, v14

    if-gez v2, :cond_21

    iget-object v0, v1, LX/9iO;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XZ6;

    iget-object v3, v13, LX/B3w;->A01:Ljava/lang/String;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v2

    const-string/jumbo v1, "suppressed_repeat_tap"

    const-string v0, "outcome"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9, v4, v3}, LX/XZ6;->A01(LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XZ6;Ljava/lang/String;)V

    return v7

    :cond_5
    const-string v4, "no_request_id"

    goto/16 :goto_1

    :cond_6
    const-string v4, "author_viewer"

    goto/16 :goto_1

    :cond_7
    iget-object v6, v3, LX/85m;->A02:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v6, v18

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_a
    return v0

    :sswitch_0
    const-string/jumbo v2, "xma_p2p_payment_request_again"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v5, LX/Wle;->A03:LX/Wle;

    goto :goto_2

    :sswitch_1
    const-string/jumbo v2, "xma_p2p_payment_try_paypal_venmo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v5, LX/Wle;->A05:LX/Wle;

    goto :goto_2

    :sswitch_2
    const-string/jumbo v2, "xma_p2p_payment_send_again"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v5, LX/Wle;->A04:LX/Wle;

    goto :goto_2

    :sswitch_3
    const-string/jumbo v2, "xma_p2p_payment_failed_try_paypal_venmo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v5, LX/Wle;->A02:LX/Wle;

    :goto_2
    iget-boolean v2, v9, LX/Plt;->A0F:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v4, LX/BG9;->A00:LX/BG9;

    iget-object v3, v9, LX/5nh;->A0H:Ljava/util/List;

    iget-object v2, v5, LX/Wle;->receiptCtaType:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/BG9;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v3, v5, LX/Wle;->receiptCtaType:Ljava/lang/String;

    const-string/jumbo v2, "xma_p2p_payment_details"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/6tX;->A00:Ljava/util/List;

    if-eqz v3, :cond_b

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_b
    const/4 v2, 0x0

    :cond_c
    :goto_3
    iget-object v6, v1, LX/9iO;->A07:LX/B3w;

    if-eqz v6, :cond_12

    iget-wide v3, v6, LX/B3w;->A00:J

    sub-long v14, v10, v3

    const-wide/16 v12, 0x3e8

    cmp-long v3, v14, v12

    if-gez v3, :cond_12

    iget-object v4, v6, LX/B3w;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v3, v1, LX/9iO;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xba;

    iget-object v9, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v10, v0, :cond_f

    if-eq v10, v7, :cond_e

    iget-object v1, v5, LX/Wle;->upsellVariant:LX/Wmr;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/XcJ;->A01(LX/Wmr;Ljava/lang/Long;)LX/WIL;

    move-result-object v3

    :cond_d
    :goto_4
    iget-object v0, v6, LX/Xba;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, v9}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bp;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A0O:LX/8Z9;

    const-string v0, "product_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "suppressed_repeat_tap"

    const-string v0, "outcome"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v2, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return v7

    :cond_e
    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/WnG;->A0J:LX/WnG;

    sget-object v1, LX/Wms;->A01:LX/Wms;

    sget-object v0, LX/Wmq;->A02:LX/Wmq;

    invoke-static {v0, v3, v1, v7}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v3

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payment_request_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    :cond_f
    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/WnG;->A0K:LX/WnG;

    sget-object v1, LX/Wms;->A01:LX/Wms;

    sget-object v0, LX/Wmq;->A01:LX/Wmq;

    invoke-static {v0, v3, v1, v7}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v3

    const-string v0, "money_transfer_id"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6tW;

    iget-object v2, v2, LX/6tW;->A01:LX/PRV;

    instance-of v2, v2, LX/9j3;

    if-eqz v2, :cond_11

    iget-object v2, v9, LX/5nh;->A02:LX/BT3;

    invoke-virtual {v4, v2}, LX/BG9;->A02(LX/BT3;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, v1, LX/9iO;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/XcJ;

    iget-object v3, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v4, v0, :cond_16

    if-eq v4, v7, :cond_17

    iget-object v6, v5, LX/Wle;->upsellVariant:LX/Wmr;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/XcJ;->A01(LX/Wmr;Ljava/lang/Long;)LX/WIL;

    move-result-object v6

    const/16 v19, 0x0

    sget-object v15, LX/8Z9;->A0N:LX/8Z9;

    :goto_5
    move-object/from16 v20, v14

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, LX/XcJ;->A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/5hn;->A00:LX/5hn;

    invoke-virtual {v9, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/85m;

    if-nez v6, :cond_14

    if-eq v4, v0, :cond_13

    if-ne v4, v7, :cond_13

    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v9, LX/Wmq;->A02:LX/Wmq;

    const/4 v10, 0x0

    move-object v8, v1

    move-object v12, v2

    move-object v13, v10

    :goto_6
    invoke-direct/range {v8 .. v14}, LX/9iO;->A00(LX/Wmq;LX/Wmr;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return v7

    :cond_13
    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v9, LX/Wmq;->A01:LX/Wmq;

    iget-object v0, v5, LX/Wle;->upsellVariant:LX/Wmr;

    const/4 v12, 0x0

    move-object v8, v1

    move-object v10, v0

    move-object v13, v2

    goto :goto_6

    :cond_14
    if-nez v2, :cond_19

    iget-boolean v3, v5, LX/Wle;->isOriginalIdRequired:Z

    if-eqz v3, :cond_19

    if-eq v4, v0, :cond_15

    if-ne v4, v7, :cond_15

    sget-object v11, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v9, LX/Wmq;->A02:LX/Wmq;

    const/4 v10, 0x0

    move-object v8, v1

    move-object v12, v10

    move-object v13, v10

    goto :goto_6

    :cond_15
    sget-object v11, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v9, LX/Wmq;->A01:LX/Wmq;

    iget-object v0, v5, LX/Wle;->upsellVariant:LX/Wmr;

    const/4 v12, 0x0

    move-object v8, v1

    move-object v10, v0

    move-object v13, v12

    goto :goto_6

    :cond_16
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/WnG;->A0K:LX/WnG;

    sget-object v12, LX/Wms;->A01:LX/Wms;

    const/16 v19, 0x0

    sget-object v6, LX/Wmq;->A01:LX/Wmq;

    invoke-static {v6, v13, v12, v7}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v6

    const-string v12, "money_transfer_id"

    invoke-virtual {v6, v12, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_7

    :cond_17
    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/WnG;->A0J:LX/WnG;

    sget-object v12, LX/Wms;->A01:LX/Wms;

    sget-object v6, LX/Wmq;->A02:LX/Wmq;

    invoke-static {v6, v13, v12, v7}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v6

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    const-string v12, "payment_request_id"

    invoke-virtual {v6, v12, v13}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    const/16 v19, 0x0

    :goto_7
    sget-object v15, LX/8Z9;->A0O:LX/8Z9;

    goto :goto_5

    :cond_19
    new-instance v5, LX/B3w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v5, LX/B3w;->A00:J

    iput-object v14, v5, LX/B3w;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/9iO;->A07:LX/B3w;

    if-eq v4, v0, :cond_1f

    if-eq v4, v7, :cond_20

    sget-object v5, LX/8uK;->A00:LX/8uL;

    iget-object v3, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/9iO;->A00:Landroid/content/Context;

    if-eq v4, v8, :cond_1e

    iget-object v4, v6, LX/85m;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/85m;->A01:Ljava/lang/String;

    sget-object v6, LX/W5k;->A08:LX/W5k;

    :goto_8
    iget-object v10, v6, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const-string v6, "p2p_opg_recipient_id"

    invoke-static {v3, v6, v4}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v1, v3, v15, v5, v15}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v5

    iget-object v5, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    sget-object v6, LX/W5k;->A07:LX/W5k;

    iget-object v6, v6, LX/W5k;->mValue:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v17, LX/Wmr;->A02:LX/Wmr;

    :goto_9
    invoke-static {v15, v5, v7}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v27

    sget-object v18, LX/WnF;->A0H:LX/WnF;

    sget-object v19, LX/Wms;->A01:LX/Wms;

    sget-object v16, LX/Wmq;->A01:LX/Wmq;

    const-string/jumbo v26, "recovery_sheet_requested"

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v27}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v13}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    invoke-static {v10, v9, v6, v7}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    const-string/jumbo v12, "recipient_id"

    invoke-virtual {v9, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->set(I)V

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "original_money_transfer_id"

    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v3, v4, v11}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "armadillo_operation_id"

    invoke-virtual {v9, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v5, v9, v6}, LX/8Ot;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v13, :cond_24

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/BH3;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_1c
    sget-object v6, LX/W5k;->A08:LX/W5k;

    iget-object v6, v6, LX/W5k;->mValue:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v17, LX/Wmr;->A01:LX/Wmr;

    goto :goto_9

    :cond_1d
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_1e
    iget-object v4, v6, LX/85m;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/85m;->A01:Ljava/lang/String;

    sget-object v6, LX/W5k;->A07:LX/W5k;

    goto/16 :goto_8

    :cond_1f
    sget-object v11, LX/8uK;->A00:LX/8uL;

    iget-object v3, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/9iO;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/85m;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/85m;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const-string v0, "p2p_opg_recipient_id"

    invoke-static {v3, v0, v4}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/W5k;->A0A:LX/W5k;

    iget-object v0, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/Wmq;->A01:LX/Wmq;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object v10, v3

    move-object v14, v4

    move-object v15, v1

    goto :goto_b

    :cond_20
    sget-object v11, LX/8uK;->A00:LX/8uL;

    iget-object v3, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/9iO;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/85m;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/85m;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    sget-object v0, LX/W5k;->A09:LX/W5k;

    iget-object v0, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/Wmq;->A02:LX/Wmq;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v17, v14

    move-object v10, v3

    move-object v14, v4

    move-object v15, v5

    :goto_b
    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/8uL;->A06(Landroid/content/Context;LX/Wmq;Lcom/facebook/auth/usersession/FbUserSession;LX/8uL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_21
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/B3w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/B3w;->A00:J

    iput-object v2, v8, LX/B3w;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/9iO;->A07:LX/B3w;

    iget-object v3, v1, LX/9iO;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/XcJ;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sget-object v4, LX/Wms;->A01:LX/Wms;

    sget-object v3, LX/Wmq;->A02:LX/Wmq;

    invoke-static {v3, v11, v4, v0}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v3

    const-string v0, "payment_request_id"

    invoke-virtual {v3, v0, v10}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v14, LX/8Z9;->A0O:LX/8Z9;

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/XcJ;->A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/9iO;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XYu;

    iget-object v5, v1, LX/9iO;->A00:Landroid/content/Context;

    invoke-static {v12}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v18

    :cond_22
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/XYu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v5}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v0, 0x7f141489

    invoke-static {v5, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f141488

    invoke-static {v5, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f141487

    new-instance v0, LX/XgP;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/XgP;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;J)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/XgJ;

    move-object v10, v3

    move-object v11, v2

    move-object v8, v0

    move-wide/from16 v12, v22

    invoke-direct/range {v8 .. v13}, LX/XgJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    new-instance v0, LX/Xgl;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, LX/Xgl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/XgE;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, LX/XgE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return v7

    :cond_23
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    const-string v23, "com.bloks.www.p_to_p.payment_recovery.sheet.screen_query"

    const-wide/16 v30, 0x0

    const v29, 0x2aea1260

    new-instance v0, LX/XoZ;

    move-object/from16 v20, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move/from16 v32, v7

    invoke-direct/range {v20 .. v32}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v4, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v4, v1, v15, v7}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v5

    invoke-static {}, LX/8uL;->A01()LX/W30;

    move-result-object v4

    filled-new-array {v4}, [LX/YfD;

    move-result-object v6

    const-string v25, "not_opened"

    new-instance v4, LX/Y8c;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object v13, v4

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v25}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/YfD;

    invoke-virtual {v0, v1, v5, v4, v2}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return v7

    :cond_24
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x650d85cd -> :sswitch_0
        -0x3d5f522a -> :sswitch_1
        0x1be2ce46 -> :sswitch_2
        0x491279be -> :sswitch_3
    .end sparse-switch
.end method
