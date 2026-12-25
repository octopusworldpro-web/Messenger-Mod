.class public final LX/lHc;
.super LX/laX;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "deltaNewTransfer"

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A02:LX/Akf;

    const-string v0, "deltaTransferStatus"

    invoke-static {v0, v2}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A0D:LX/Akf;

    const-string v0, "deltaPaymentMethodUpdated"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A07:LX/Akf;

    const-string v0, "deltaPaymentMethodRemoved"

    invoke-static {v0, v2}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A06:LX/Akf;

    const-string v0, "deltaPaymentMethodPrimary"

    invoke-static {v0, v2}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A05:LX/Akf;

    const-string v0, "deltaPinCode"

    invoke-static {v0, v2}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A0A:LX/Akf;

    const-string v0, "deltaPaymentNoOp"

    invoke-static {v0, v2}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A08:LX/Akf;

    const-string v0, "deltaPaymentForcedFetch"

    invoke-static {v0, v2}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A04:LX/Akf;

    const-string v0, "deltaPaymentEnable"

    invoke-static {v0, v2}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A03:LX/Akf;

    const-string v1, "deltaNewPaymentRequest"

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A01:LX/Akf;

    const-string v1, "deltaPaymentRequestStatus"

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A09:LX/Akf;

    const-string v0, "deltaPlatformItemInterest"

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A0C:LX/Akf;

    const-string v0, "deltaPinProtectedThread"

    invoke-static {v0, v2}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHc;->A0B:LX/Akf;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lHc;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/laX;-><init>()V

    return-void
.end method

.method public static A00(LX/lHc;I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/laX;->setField_:I

    if-ne v2, p1, :cond_0

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/lHc;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    iget-object v1, v0, LX/Akf;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/lHc;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    invoke-static {v0, v1}, LX/laX;->A07(LX/Akf;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    iget-short v1, v3, LX/Akf;->A03:S

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    :cond_0
    invoke-static {v3, v0}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object/from16 v26, v9

    move-object/from16 v25, v9

    move-object/from16 v24, v9

    move-object/from16 v23, v9

    move-object v12, v9

    move-object/from16 v22, v9

    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    move-object v1, v9

    :cond_1
    :goto_0
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v10

    iget-byte v13, v10, LX/Akf;->A00:B

    if-nez v13, :cond_2

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/lel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v10, LX/lel;->transferFbId:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/lel;->senderFbId:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/lel;->recipientFbId:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/lel;->timestampMs:Ljava/lang/Long;

    iput-object v12, v10, LX/lel;->initialStatus:LX/lLm;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/lel;->currency:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/lel;->amount:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/lel;->amountOffset:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/lel;->offlineThreadingId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/lel;->requestFbId:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/lel;->senderStatus:LX/lNC;

    iput-object v11, v10, LX/lel;->receiverStatus:LX/lLn;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/lel;->amountFBDiscount:Ljava/lang/Long;

    iput-object v8, v10, LX/lel;->commerceOrderId:Ljava/lang/String;

    iput-object v7, v10, LX/lel;->platformItemId:Ljava/lang/Long;

    iput-object v6, v10, LX/lel;->memoText:Ljava/lang/String;

    iput-object v5, v10, LX/lel;->hasMemoMultimedia:Ljava/lang/Boolean;

    iput-object v4, v10, LX/lel;->transferType:LX/lMS;

    iput-object v3, v10, LX/lel;->themeId:Ljava/lang/Long;

    iput-object v2, v10, LX/lel;->groupThreadFbId:Ljava/lang/Long;

    iput-object v1, v10, LX/lel;->irisSeqId:Ljava/lang/Long;

    iput-object v9, v10, LX/lel;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_2
    iget-short v15, v10, LX/Akf;->A03:S

    const/16 v10, 0x3e8

    const/16 v14, 0xa

    if-eq v15, v10, :cond_5

    const/16 v10, 0x3f7

    if-eq v15, v10, :cond_4

    const/16 v10, 0x8

    packed-switch v15, :pswitch_data_1

    :cond_3
    invoke-static {v0, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_1
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v10

    const/4 v4, 0x1

    if-eq v10, v4, :cond_8

    const/4 v4, 0x2

    if-eq v10, v4, :cond_7

    const/4 v4, 0x3

    if-eq v10, v4, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_4
    const/4 v10, 0x2

    if-ne v13, v10, :cond_3

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_5
    const/16 v10, 0xb

    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_6
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_7
    const/16 v10, 0xb

    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_8
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_9
    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v11

    sget-object v10, LX/lLn;->A00:Ljava/util/Map;

    invoke-static {v10, v11}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lLn;

    goto/16 :goto_0

    :pswitch_a
    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v10

    invoke-static {v10}, LX/lNC;->A00(I)LX/lNC;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_b
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_0

    :pswitch_c
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_d
    if-ne v13, v10, :cond_3

    invoke-static {v0}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_0

    :pswitch_e
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_0

    :pswitch_f
    const/16 v10, 0xb

    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :pswitch_10
    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v12

    sget-object v10, LX/lLm;->A00:Ljava/util/Map;

    invoke-static {v10, v12}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/lLm;

    goto/16 :goto_0

    :pswitch_11
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_0

    :pswitch_12
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v24

    goto/16 :goto_0

    :pswitch_13
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v25

    goto/16 :goto_0

    :pswitch_14
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_0

    :cond_4
    const/16 v10, 0xf

    if-ne v13, v10, :cond_3

    invoke-virtual {v0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    iget v14, v10, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_9

    goto/16 :goto_1b

    :cond_5
    if-ne v13, v14, :cond_3

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/lMS;->A01:LX/lMS;

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/lMS;->A02:LX/lMS;

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/lMS;->A03:LX/lMS;

    goto/16 :goto_0

    :cond_9
    :goto_1
    if-ge v13, v14, :cond_1

    invoke-static {v0, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :pswitch_15
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v1, v9

    move-object v2, v9

    move-object v3, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    :cond_a
    :goto_2
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v10, v4, LX/Akf;->A00:B

    if-nez v10, :cond_b

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/ldl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/ldl;->transferFbId:Ljava/lang/Long;

    iput-object v2, v10, LX/ldl;->timestampMs:Ljava/lang/Long;

    iput-object v3, v10, LX/ldl;->newStatus:LX/lLm;

    iput-object v5, v10, LX/ldl;->newSenderStatus:LX/lNC;

    iput-object v6, v10, LX/ldl;->newReceiverStatus:LX/lLn;

    iput-object v7, v10, LX/ldl;->irisSeqId:Ljava/lang/Long;

    iput-object v9, v10, LX/ldl;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_b
    iget-short v11, v4, LX/Akf;->A03:S

    const/4 v4, 0x1

    const/16 v12, 0xa

    if-eq v11, v4, :cond_12

    const/4 v4, 0x2

    if-eq v11, v4, :cond_11

    const/4 v4, 0x3

    const/16 v8, 0x8

    if-eq v11, v4, :cond_10

    const/4 v4, 0x4

    if-eq v11, v4, :cond_f

    const/4 v4, 0x5

    if-eq v11, v4, :cond_e

    const/16 v4, 0x3e8

    if-eq v11, v4, :cond_d

    const/16 v4, 0x3f7

    if-ne v11, v4, :cond_13

    const/16 v4, 0xf

    if-ne v10, v4, :cond_13

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v8}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v8, :cond_c

    goto/16 :goto_1b

    :cond_c
    :goto_3
    if-ge v4, v8, :cond_a

    invoke-static {v0, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    if-ne v10, v12, :cond_13

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_e
    if-ne v10, v8, :cond_13

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v6

    sget-object v4, LX/lLn;->A00:Ljava/util/Map;

    invoke-static {v4, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lLn;

    goto :goto_2

    :cond_f
    if-ne v10, v8, :cond_13

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v4

    invoke-static {v4}, LX/lNC;->A00(I)LX/lNC;

    move-result-object v5

    goto :goto_2

    :cond_10
    if-ne v10, v8, :cond_13

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v4

    sget-object v3, LX/lLm;->A00:Ljava/util/Map;

    invoke-static {v3, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lLm;

    goto/16 :goto_2

    :cond_11
    if-ne v10, v12, :cond_13

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    if-ne v10, v12, :cond_13

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    invoke-static {v0, v10}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_2

    :pswitch_16
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v1, v7

    :cond_14
    :goto_4
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v5, v2, LX/Akf;->A00:B

    if-nez v5, :cond_15

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/lch;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/lch;->paymentMethodId:Ljava/lang/Long;

    iput-object v6, v10, LX/lch;->irisSeqId:Ljava/lang/Long;

    iput-object v1, v10, LX/lch;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_15
    iget-short v4, v2, LX/Akf;->A03:S

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eq v4, v2, :cond_18

    const/16 v2, 0x3e8

    if-eq v4, v2, :cond_17

    const/16 v2, 0x3f7

    if-ne v4, v2, :cond_19

    const/16 v2, 0xf

    if-ne v5, v2, :cond_19

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_16

    goto/16 :goto_1b

    :cond_16
    :goto_5
    if-ge v2, v3, :cond_14

    invoke-static {v0, v1}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    if-ne v5, v3, :cond_19

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_18
    if-ne v5, v3, :cond_19

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4

    :cond_19
    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4

    :pswitch_17
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v1, v7

    :cond_1a
    :goto_6
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v5, v2, LX/Akf;->A00:B

    if-nez v5, :cond_1b

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/lcg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/lcg;->paymentMethodId:Ljava/lang/Long;

    iput-object v6, v10, LX/lcg;->irisSeqId:Ljava/lang/Long;

    iput-object v1, v10, LX/lcg;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_1b
    iget-short v4, v2, LX/Akf;->A03:S

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1e

    const/16 v2, 0x3e8

    if-eq v4, v2, :cond_1d

    const/16 v2, 0x3f7

    if-ne v4, v2, :cond_1f

    const/16 v2, 0xf

    if-ne v5, v2, :cond_1f

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_1c

    goto/16 :goto_1b

    :cond_1c
    :goto_7
    if-ge v2, v3, :cond_1a

    invoke-static {v0, v1}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1d
    if-ne v5, v3, :cond_1f

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_6

    :cond_1e
    if-ne v5, v3, :cond_1f

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_6

    :cond_1f
    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :pswitch_18
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v1, v7

    :cond_20
    :goto_8
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v5, v2, LX/Akf;->A00:B

    if-nez v5, :cond_21

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/lcf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/lcf;->paymentMethodId:Ljava/lang/Long;

    iput-object v6, v10, LX/lcf;->irisSeqId:Ljava/lang/Long;

    iput-object v1, v10, LX/lcf;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_21
    iget-short v4, v2, LX/Akf;->A03:S

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eq v4, v2, :cond_24

    const/16 v2, 0x3e8

    if-eq v4, v2, :cond_23

    const/16 v2, 0x3f7

    if-ne v4, v2, :cond_25

    const/16 v2, 0xf

    if-ne v5, v2, :cond_25

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_22

    goto/16 :goto_1b

    :cond_22
    :goto_9
    if-ge v2, v3, :cond_20

    invoke-static {v0, v1}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_23
    if-ne v5, v3, :cond_25

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_8

    :cond_24
    if-ne v5, v3, :cond_25

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_8

    :cond_25
    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_8

    :pswitch_19
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v1, v8

    :cond_26
    :goto_a
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v5, v2, LX/Akf;->A00:B

    if-nez v5, :cond_27

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/ldE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/ldE;->pinFbId:Ljava/lang/Long;

    iput-object v7, v10, LX/ldE;->paymentsProtected:Ljava/lang/Boolean;

    iput-object v6, v10, LX/ldE;->irisSeqId:Ljava/lang/Long;

    iput-object v1, v10, LX/ldE;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_27
    iget-short v4, v2, LX/Akf;->A03:S

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2b

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2a

    const/16 v2, 0x3e8

    if-eq v4, v2, :cond_29

    const/16 v2, 0x3f7

    if-ne v4, v2, :cond_2c

    const/16 v2, 0xf

    if-ne v5, v2, :cond_2c

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_28

    goto/16 :goto_1b

    :cond_28
    :goto_b
    if-ge v2, v3, :cond_26

    invoke-static {v0, v1}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_29
    if-ne v5, v3, :cond_2c

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_a

    :cond_2a
    if-ne v5, v2, :cond_2c

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_a

    :cond_2b
    if-ne v5, v3, :cond_2c

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_a

    :cond_2c
    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_a

    :pswitch_1a
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v5, v6

    move-object v2, v6

    :cond_2d
    :goto_c
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v4, v1, LX/Akf;->A00:B

    if-nez v4, :cond_2e

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/lci;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/lci;->numNoOps:Ljava/lang/Integer;

    iput-object v5, v10, LX/lci;->irisSeqId:Ljava/lang/Long;

    iput-object v2, v10, LX/lci;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_2e
    iget-short v3, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v3, v1, :cond_31

    const/16 v1, 0x3e8

    if-eq v3, v1, :cond_30

    const/16 v1, 0x3f7

    if-ne v3, v1, :cond_32

    const/16 v1, 0xf

    if-ne v4, v1, :cond_32

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v3, :cond_2f

    goto/16 :goto_1b

    :cond_2f
    :goto_d
    if-ge v1, v3, :cond_2d

    invoke-static {v0, v2}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_30
    const/16 v1, 0xa

    if-ne v4, v1, :cond_32

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_c

    :cond_31
    const/16 v1, 0x8

    if-ne v4, v1, :cond_32

    invoke-static {v0}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_c

    :cond_32
    invoke-static {v0, v4}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_c

    :pswitch_1b
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v1, v8

    :cond_33
    :goto_e
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v5, v2, LX/Akf;->A00:B

    if-nez v5, :cond_34

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/ldD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/ldD;->fetchTransferFbId:Ljava/lang/Long;

    iput-object v7, v10, LX/ldD;->fetchPaymentMethods:Ljava/lang/Boolean;

    iput-object v6, v10, LX/ldD;->irisSeqId:Ljava/lang/Long;

    iput-object v1, v10, LX/ldD;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_34
    iget-short v4, v2, LX/Akf;->A03:S

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eq v4, v2, :cond_38

    const/4 v2, 0x2

    if-eq v4, v2, :cond_37

    const/16 v2, 0x3e8

    if-eq v4, v2, :cond_36

    const/16 v2, 0x3f7

    if-ne v4, v2, :cond_39

    const/16 v2, 0xf

    if-ne v5, v2, :cond_39

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_35

    goto/16 :goto_1b

    :cond_35
    :goto_f
    if-ge v2, v3, :cond_33

    invoke-static {v0, v1}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_36
    if-ne v5, v3, :cond_39

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_e

    :cond_37
    if-ne v5, v2, :cond_39

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_e

    :cond_38
    if-ne v5, v3, :cond_39

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_e

    :cond_39
    invoke-static {v0, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_e

    :pswitch_1c
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v5, v6

    move-object v2, v6

    :cond_3a
    :goto_10
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v4, v1, LX/Akf;->A00:B

    if-nez v4, :cond_3b

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/lce;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/lce;->enabled:Ljava/lang/Boolean;

    iput-object v5, v10, LX/lce;->irisSeqId:Ljava/lang/Long;

    iput-object v2, v10, LX/lce;->irisTags:Ljava/util/List;

    goto/16 :goto_1a

    :cond_3b
    iget-short v3, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3e

    const/16 v1, 0x3e8

    if-eq v3, v1, :cond_3d

    const/16 v1, 0x3f7

    if-ne v3, v1, :cond_3f

    const/16 v1, 0xf

    if-ne v4, v1, :cond_3f

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v3, :cond_3c

    goto/16 :goto_1b

    :cond_3c
    :goto_11
    if-ge v1, v3, :cond_3a

    invoke-static {v0, v2}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3d
    const/16 v1, 0xa

    if-ne v4, v1, :cond_3f

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_10

    :cond_3e
    const/4 v1, 0x2

    if-ne v4, v1, :cond_3f

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_10

    :cond_3f
    invoke-static {v0, v4}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_10

    :pswitch_1d
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    move-object v1, v11

    :cond_40
    :goto_12
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v12

    iget-byte v13, v12, LX/Akf;->A00:B

    if-nez v13, :cond_41

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v12, LX/lgA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v12, LX/lgA;->requestFbId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/lgA;->requesterFbId:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/lgA;->requesteeFbId:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/lgA;->timestampMs:Ljava/lang/Long;

    iput-object v10, v12, LX/lgA;->initialStatus:LX/lN9;

    iput-object v9, v12, LX/lgA;->currency:Ljava/lang/String;

    iput-object v8, v12, LX/lgA;->amount:Ljava/lang/Long;

    iput-object v7, v12, LX/lgA;->amountOffset:Ljava/lang/Integer;

    iput-object v6, v12, LX/lgA;->offlineThreadingId:Ljava/lang/Long;

    iput-object v5, v12, LX/lgA;->memoText:Ljava/lang/String;

    iput-object v4, v12, LX/lgA;->hasMemoMultimedia:Ljava/lang/Boolean;

    iput-object v3, v12, LX/lgA;->themeId:Ljava/lang/Long;

    iput-object v2, v12, LX/lgA;->groupThreadFbId:Ljava/lang/Long;

    iput-object v1, v12, LX/lgA;->irisSeqId:Ljava/lang/Long;

    iput-object v11, v12, LX/lgA;->irisTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/lgA;->A00(LX/lgA;)V

    return-object v12

    :cond_41
    iget-short v15, v12, LX/Akf;->A03:S

    const/16 v12, 0x3e8

    const/16 v14, 0xa

    if-eq v15, v12, :cond_44

    const/16 v12, 0x3f7

    if-eq v15, v12, :cond_43

    const/16 v12, 0x8

    packed-switch v15, :pswitch_data_2

    :cond_42
    invoke-static {v0, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_12

    :pswitch_1e
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_12

    :pswitch_1f
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_12

    :pswitch_20
    const/4 v12, 0x2

    if-ne v13, v12, :cond_42

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_12

    :pswitch_21
    const/16 v12, 0xb

    if-ne v13, v12, :cond_42

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :pswitch_22
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_12

    :pswitch_23
    if-ne v13, v12, :cond_42

    invoke-static {v0}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_12

    :pswitch_24
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_12

    :pswitch_25
    const/16 v12, 0xb

    if-ne v13, v12, :cond_42

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_12

    :pswitch_26
    if-ne v13, v12, :cond_42

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v10

    invoke-static {v10}, LX/lN9;->A00(I)LX/lN9;

    move-result-object v10

    goto/16 :goto_12

    :pswitch_27
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_12

    :pswitch_28
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_12

    :pswitch_29
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_12

    :pswitch_2a
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_12

    :cond_43
    const/16 v12, 0xf

    if-ne v13, v12, :cond_42

    invoke-virtual {v0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    iget v14, v12, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_45

    goto/16 :goto_1b

    :cond_44
    if-ne v13, v14, :cond_42

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_12

    :cond_45
    :goto_13
    if-ge v13, v14, :cond_40

    invoke-static {v0, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :pswitch_2b
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    move-object v5, v8

    move-object v6, v8

    :cond_46
    :goto_14
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v9, v4, LX/Akf;->A00:B

    if-nez v9, :cond_47

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v4, LX/lfg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/lfg;->requestFbId:Ljava/lang/Long;

    iput-object v2, v4, LX/lfg;->timestampMs:Ljava/lang/Long;

    iput-object v3, v4, LX/lfg;->newStatus:LX/lN9;

    iput-object v5, v4, LX/lfg;->transferFbId:Ljava/lang/Long;

    iput-object v6, v4, LX/lfg;->irisSeqId:Ljava/lang/Long;

    iput-object v8, v4, LX/lfg;->irisTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/lfg;->A00(LX/lfg;)V

    return-object v4

    :cond_47
    iget-short v10, v4, LX/Akf;->A03:S

    const/4 v4, 0x1

    const/16 v7, 0xa

    if-eq v10, v4, :cond_4d

    const/4 v4, 0x2

    if-eq v10, v4, :cond_4c

    const/4 v4, 0x3

    if-eq v10, v4, :cond_4b

    const/4 v4, 0x4

    if-eq v10, v4, :cond_4a

    const/16 v4, 0x3e8

    if-eq v10, v4, :cond_49

    const/16 v4, 0x3f7

    if-ne v10, v4, :cond_4e

    const/16 v4, 0xf

    if-ne v9, v4, :cond_4e

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v7}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v7, :cond_48

    goto/16 :goto_1b

    :cond_48
    :goto_15
    if-ge v4, v7, :cond_46

    invoke-static {v0, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_49
    if-ne v9, v7, :cond_4e

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_14

    :cond_4a
    if-ne v9, v7, :cond_4e

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_14

    :cond_4b
    const/16 v4, 0x8

    if-ne v9, v4, :cond_4e

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v3

    invoke-static {v3}, LX/lN9;->A00(I)LX/lN9;

    move-result-object v3

    goto :goto_14

    :cond_4c
    if-ne v9, v7, :cond_4e

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_14

    :cond_4d
    if-ne v9, v7, :cond_4e

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_14

    :cond_4e
    invoke-static {v0, v9}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_14

    :pswitch_2c
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v10, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    move-object v1, v11

    :cond_4f
    :goto_16
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v12

    iget-byte v13, v12, LX/Akf;->A00:B

    if-nez v13, :cond_50

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v12, LX/lgI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v12, LX/lgI;->platformItemFbId:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/lgI;->sellerFbId:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/lgI;->buyerFbId:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/lgI;->shouldShowToSeller:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/lgI;->shouldShowToBuyer:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/lgI;->timestampMs:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/lgI;->name:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/lgI;->currency:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/lgI;->priceAmount:Ljava/lang/Long;

    iput-object v9, v12, LX/lgI;->priceAmountOffset:Ljava/lang/Integer;

    iput-object v8, v12, LX/lgI;->availability:LX/lMv;

    iput-object v7, v12, LX/lgI;->referenceURL:Ljava/lang/String;

    iput-object v10, v12, LX/lgI;->photoFbIds:Ljava/util/List;

    iput-object v6, v12, LX/lgI;->platformContextFbId:Ljava/lang/Long;

    iput-object v5, v12, LX/lgI;->shouldShowPayOption:Ljava/lang/Boolean;

    iput-object v4, v12, LX/lgI;->groupThreadFbId:Ljava/lang/Long;

    iput-object v3, v12, LX/lgI;->groupName:Ljava/lang/String;

    iput-object v2, v12, LX/lgI;->locationName:Ljava/lang/String;

    iput-object v1, v12, LX/lgI;->irisSeqId:Ljava/lang/Long;

    iput-object v11, v12, LX/lgI;->irisTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/lgI;->A00(LX/lgI;)V

    return-object v12

    :cond_50
    iget-short v15, v12, LX/Akf;->A03:S

    const/16 v12, 0x3e8

    if-eq v15, v12, :cond_53

    const/16 v12, 0x3f7

    if-eq v15, v12, :cond_52

    const/4 v14, 0x2

    const/16 v12, 0xb

    packed-switch v15, :pswitch_data_3

    :cond_51
    invoke-static {v0, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_16

    :pswitch_2d
    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :pswitch_2e
    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :pswitch_2f
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_16

    :pswitch_30
    if-ne v13, v14, :cond_51

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_31
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_16

    :pswitch_32
    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_16

    :pswitch_33
    const/16 v12, 0x8

    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v12

    const/4 v8, 0x1

    if-eq v12, v8, :cond_58

    if-eq v12, v14, :cond_57

    const/4 v8, 0x3

    if-eq v12, v8, :cond_56

    const/4 v8, 0x4

    if-eq v12, v8, :cond_55

    const/4 v8, 0x5

    if-eq v12, v8, :cond_54

    const/4 v8, 0x0

    goto/16 :goto_16

    :pswitch_34
    const/16 v12, 0x8

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_16

    :pswitch_35
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_16

    :pswitch_36
    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_16

    :pswitch_37
    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_16

    :pswitch_38
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_16

    :pswitch_39
    if-ne v13, v14, :cond_51

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_16

    :pswitch_3a
    if-ne v13, v14, :cond_51

    invoke-static {v0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_16

    :pswitch_3b
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v22

    goto/16 :goto_16

    :pswitch_3c
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_16

    :pswitch_3d
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v24

    goto/16 :goto_16

    :pswitch_3e
    const/16 v12, 0xf

    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v12

    new-instance v10, Ljava/util/ArrayList;

    iget v14, v12, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_59

    goto/16 :goto_1b

    :cond_52
    const/16 v12, 0xf

    if-ne v13, v12, :cond_51

    invoke-virtual {v0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    iget v14, v12, LX/GuS;->A01:I

    const/4 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v14, :cond_5a

    goto/16 :goto_1b

    :cond_53
    const/16 v12, 0xa

    if-ne v13, v12, :cond_51

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_16

    :cond_54
    sget-object v8, LX/lMv;->A02:LX/lMv;

    goto/16 :goto_16

    :cond_55
    sget-object v8, LX/lMv;->A01:LX/lMv;

    goto/16 :goto_16

    :cond_56
    sget-object v8, LX/lMv;->A05:LX/lMv;

    goto/16 :goto_16

    :cond_57
    sget-object v8, LX/lMv;->A04:LX/lMv;

    goto/16 :goto_16

    :cond_58
    sget-object v8, LX/lMv;->A03:LX/lMv;

    goto/16 :goto_16

    :cond_59
    :goto_17
    if-ge v13, v14, :cond_4f

    invoke-static {v0, v10}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_5a
    :goto_18
    if-ge v13, v14, :cond_4f

    invoke-static {v0, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_18

    :pswitch_3f
    iget-byte v2, v3, LX/Akf;->A00:B

    const/16 v1, 0xc

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v1, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    :cond_5b
    :goto_19
    invoke-virtual {v0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v10, v2, LX/Akf;->A00:B

    if-nez v10, :cond_5c

    invoke-virtual {v0}, LX/lXE;->A0l()V

    new-instance v10, LX/ldb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/ldb;->protectedProfileIdsAdded:Ljava/util/List;

    iput-object v3, v10, LX/ldb;->protectedProfileIdsRemoved:Ljava/util/List;

    iput-object v4, v10, LX/ldb;->unprotectedProfileIdsAdded:Ljava/util/List;

    iput-object v5, v10, LX/ldb;->unprotectedProfileIdsRemoved:Ljava/util/List;

    iput-object v6, v10, LX/ldb;->irisSeqId:Ljava/lang/Long;

    iput-object v7, v10, LX/ldb;->irisTags:Ljava/util/List;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_5c
    iget-short v11, v2, LX/Akf;->A03:S

    const/16 v9, 0xf

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v11, v2, :cond_60

    const/4 v2, 0x2

    if-eq v11, v2, :cond_5f

    const/4 v2, 0x3

    if-eq v11, v2, :cond_5e

    const/4 v2, 0x4

    if-eq v11, v2, :cond_5d

    const/16 v2, 0x3e8

    if-eq v11, v2, :cond_62

    const/16 v2, 0x3f7

    if-ne v11, v2, :cond_67

    if-ne v10, v9, :cond_67

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v2, :cond_61

    :goto_1b
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5d
    if-ne v10, v9, :cond_67

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v2, :cond_63

    goto :goto_1b

    :cond_5e
    if-ne v10, v9, :cond_67

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v4

    if-gez v2, :cond_64

    goto :goto_1b

    :cond_5f
    if-ne v10, v9, :cond_67

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v3

    if-gez v2, :cond_65

    goto :goto_1b

    :cond_60
    if-ne v10, v9, :cond_67

    invoke-static {v0}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v2, :cond_66

    goto :goto_1b

    :cond_61
    :goto_1c
    if-ge v8, v2, :cond_5b

    invoke-static {v0, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_62
    const/16 v2, 0xa

    if-ne v10, v2, :cond_67

    invoke-static {v0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_19

    :cond_63
    :goto_1d
    if-ge v8, v2, :cond_5b

    invoke-static {v0, v5}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_64
    :goto_1e
    if-ge v8, v2, :cond_5b

    invoke-static {v0, v4}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_65
    :goto_1f
    if-ge v8, v2, :cond_5b

    invoke-static {v0, v3}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_66
    :goto_20
    if-ge v8, v2, :cond_5b

    invoke-static {v0, v1}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_67
    invoke-static {v0, v10}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_19

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2b
        :pswitch_2c
        :pswitch_3f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_3e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/lHc;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/laX;->A09(LX/laX;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFieldDesc(I)LX/Akf;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string v0, "Unknown field id "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/lHc;->A0B:LX/Akf;

    return-object v0

    :pswitch_1
    sget-object v0, LX/lHc;->A0C:LX/Akf;

    return-object v0

    :pswitch_2
    sget-object v0, LX/lHc;->A09:LX/Akf;

    return-object v0

    :pswitch_3
    sget-object v0, LX/lHc;->A01:LX/Akf;

    return-object v0

    :pswitch_4
    sget-object v0, LX/lHc;->A03:LX/Akf;

    return-object v0

    :pswitch_5
    sget-object v0, LX/lHc;->A04:LX/Akf;

    return-object v0

    :pswitch_6
    sget-object v0, LX/lHc;->A08:LX/Akf;

    return-object v0

    :pswitch_7
    sget-object v0, LX/lHc;->A0A:LX/Akf;

    return-object v0

    :pswitch_8
    sget-object v0, LX/lHc;->A05:LX/Akf;

    return-object v0

    :pswitch_9
    sget-object v0, LX/lHc;->A06:LX/Akf;

    return-object v0

    :pswitch_a
    sget-object v0, LX/lHc;->A07:LX/Akf;

    return-object v0

    :pswitch_b
    sget-object v0, LX/lHc;->A0D:LX/Akf;

    return-object v0

    :pswitch_c
    sget-object v0, LX/lHc;->A02:LX/Akf;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/laX;->A03(LX/laX;)I

    move-result v0

    return v0
.end method
