.class public final LX/iaT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/iaT;->$t:I

    iput-object p3, p0, LX/iaT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/iaT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iaT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 43

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v22, 0x0

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A00:Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    const/16 v38, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0F:Ljava/lang/String;

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0P:Ljava/lang/String;

    new-instance v17, Lcom/fbpay/w3c/Address;

    move-object/from16 v8, v17

    move-object/from16 v9, v19

    move-object v10, v3

    move-object v11, v1

    move-object/from16 v12, v22

    move-object v13, v2

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    iget-object v0, v7, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_1
    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A02:LX/Zvw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v14, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0K:Ljava/lang/String;

    iget-object v13, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A09:Ljava/lang/String;

    iget-object v12, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A08:Ljava/lang/String;

    iget-object v3, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A06:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v11, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0B:Ljava/lang/String;

    iget-object v10, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0C:Ljava/lang/String;

    iget-object v9, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0D:Ljava/lang/String;

    iget-object v8, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A07:Ljava/lang/Boolean;

    iget-object v7, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A05:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    iget-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A00:Ljava/lang/String;

    new-instance v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v0, v1, v5}, Lcom/fbpay/w3c/AuthorizationStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v31, v12

    goto :goto_1

    :cond_3
    move-object/from16 v6, v22

    move-object v5, v6

    move-object v3, v6

    move-object v2, v6

    goto/16 :goto_0

    :cond_4
    move-object/from16 v18, v22

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_3
    new-instance v16, Lcom/fbpay/w3c/CardDetails;

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v19

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v22

    move-object/from16 v35, v15

    move-object/from16 v36, v22

    move-object/from16 v37, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v37}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v38

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_7
    iget-object v3, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    iget-object v2, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0N:Ljava/lang/String;

    iget-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0M:Ljava/lang/String;

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0O:Ljava/lang/String;

    new-instance v36, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v37, v16

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    invoke-direct/range {v36 .. v43}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v36
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/iaT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/Map;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/iaT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/webkit/PermissionRequest;

    iget-object v1, v6, LX/iaT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v10, v6, LX/iaT;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v3, v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v8, v2

    const/16 v0, 0x61

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v11, "android.permission.CAMERA"

    :goto_1
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x60

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    invoke-static {v6, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_4

    const-string/jumbo v0, "mediaPermissionLauncher: nothing granted \u2014 denying WebView"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/webkit/PermissionRequest;->deny()V

    goto/16 :goto_e

    :cond_4
    invoke-static {v1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v7, v1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_0
    check-cast v4, LX/hqr;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/iaT;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hSJ;

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v6, LX/iaT;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v11, v6, LX/iaT;->A00:Ljava/lang/Object;

    check-cast v11, LX/aBe;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_5
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v5, v3

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v11, LX/aBe;->A04:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_9

    iget-object v0, v11, LX/aBe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/iaT;->A01:Ljava/lang/Object;

    check-cast v0, LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/aBe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/aAn;

    iget-wide v2, v0, LX/aAn;->A02:J

    iget-wide v0, v11, LX/aBe;->A01:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aAn;

    iget v1, v2, LX/aAn;->A01:I

    iget v0, v2, LX/aAn;->A00:I

    invoke-virtual {v5, v1, v0}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/16 v7, 0x0

    :goto_6
    const-wide/16 v2, 0x0

    invoke-static {v4}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v12

    new-instance v10, LX/hoX;

    invoke-direct {v10}, LX/hoX;-><init>()V

    const/4 v6, 0x6

    new-instance v5, LX/Dpb;

    invoke-direct/range {v5 .. v12}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v2

    return-object v2

    :cond_b
    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/aAn;

    iget-wide v0, v0, LX/aAn;->A02:J

    iget-wide v2, v11, LX/aBe;->A01:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/aAn;

    iget-wide v0, v0, LX/aAn;->A02:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    move-object v5, v1

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_1
    check-cast v4, LX/aFY;

    iget-object v0, v6, LX/iaT;->A01:Ljava/lang/Object;

    check-cast v0, LX/aC0;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/aC0;->A01:LX/acQ;

    iget-object v0, v4, LX/aFY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/acQ;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/aFY;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/acQ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/aFY;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/acQ;->A00:Ljava/lang/String;

    :cond_e
    iget-object v7, v6, LX/iaT;->A00:Ljava/lang/Object;

    check-cast v7, LX/b3s;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/aFY;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-eqz v0, :cond_10

    if-eqz v7, :cond_f

    move-object v1, v7

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0P:LX/2yq;

    invoke-static {v1, v0, v5}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/iaT;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/aFY;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-ne v0, v5, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/iaT;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2

    :pswitch_2
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/iaT;->A02:Ljava/lang/Object;

    check-cast v5, LX/e96;

    invoke-virtual {v5}, LX/e96;->A09()LX/AO2;

    move-result-object v1

    iget-object v0, v6, LX/iaT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v1, v4, v0}, LX/AO2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, v6, LX/iaT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/i3t;

    invoke-direct {v1, v2, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/e96;->A03(LX/e96;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_e

    :pswitch_3
    check-cast v4, Ljava/util/AbstractCollection;

    move-object v2, v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v6, LX/iaT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_1b

    const-string v1, "MsysUserRepositoryImpl"

    const-string v0, "Not all users were loaded from Msys"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/iaT;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, v6, LX/iaT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/230;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/iaT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v4, v1}, LX/1pa;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v2, LX/1d1;

    invoke-direct {v2, v4}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_16
    iget-object v0, v6, LX/iaT;->A02:Ljava/lang/Object;

    check-cast v0, LX/1pa;

    iget-object v0, v0, LX/1pa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pwp;

    iget-object v3, v6, LX/iaT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/1pa;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Pwp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/1d1;

    invoke-direct {v3, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_c
    const/4 v0, 0x4

    new-instance v2, LX/SPU;

    invoke-direct {v2, v4, v0}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/3Bb;

    invoke-direct {v0, v2, v1}, LX/3Bb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    return-object v2

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x78

    if-gt v1, v0, :cond_18

    invoke-static {v3, v5, v2}, LX/Pwp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pwp;Ljava/util/List;)LX/2Tc;

    move-result-object v3

    goto :goto_c

    :cond_18
    invoke-static {v2, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/Pwp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pwp;Ljava/util/List;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v2}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    sget-object v0, LX/i3n;->A00:LX/i3n;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    goto :goto_c

    :pswitch_5
    check-cast v4, LX/Jnt;

    const/4 v0, 0x0

    if-eqz v4, :cond_1d

    invoke-interface {v4}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    :goto_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    return-object v2

    :cond_1c
    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iro;

    :cond_1d
    const-string v2, "DENIED"

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/iro;->CZO()LX/j2K;

    move-result-object v16

    if-eqz v16, :cond_26

    invoke-interface/range {v16 .. v16}, LX/j2K;->CoY()LX/gam;

    move-result-object v0

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    const-string v1, "NETWORK_ERROR"

    packed-switch v0, :pswitch_data_1

    :cond_1e
    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_f
    iget-object v0, v6, LX/iaT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v6, LX/iaT;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v6, LX/iaT;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_6
    const-string v2, "NOT_ELIGIBLE"

    goto/16 :goto_13

    :pswitch_7
    const-string v2, "INVALID_REQUEST"

    goto/16 :goto_13

    :pswitch_8
    invoke-interface/range {v16 .. v16}, LX/j2K;->DEW()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, LX/j2K;->Cs4()Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, LX/j2K;->CoY()LX/gam;

    move-result-object v1

    sget-object v0, LX/gam;->A02:LX/gam;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/j2K;->Bxv()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_1f
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v9, "margin"

    const-string v10, "confidence"

    const/16 v0, 0x323

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/j2J;

    invoke-interface {v11}, LX/j2J;->BO4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/j2J;->DML()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, LX/j2J;->ECm()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, LX/j2J;->EFm()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x261

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v11}, LX/j2J;->DJl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_20
    const-string/jumbo v0, "scope"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v11}, LX/j2J;->BVH()D

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v11}, LX/j2J;->CQE()D

    move-result-wide v0

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_21
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/j2K;->BRZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_22
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/j21;

    invoke-interface {v13}, LX/j21;->BO4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, LX/j21;->DHn()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, LX/j21;->ECm()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, LX/j21;->EFm()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "role"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-interface {v13}, LX/j21;->BVH()D

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v11

    invoke-interface {v13}, LX/j21;->CQE()D

    move-result-wide v0

    invoke-virtual {v11, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_23
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "requestId"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "pageStateId"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fields"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "clicks"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v15, :cond_25

    const/16 v0, 0x493

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/j2K;->EFX()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, LX/j2K;->CJM()I

    move-result v4

    :cond_24
    const-string v0, "latencyMs"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_f

    :cond_25
    const-string/jumbo v1, "success"

    goto :goto_12

    :pswitch_9
    const-string v2, "UNAVAILABLE"

    :cond_26
    :goto_13
    :pswitch_a
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
