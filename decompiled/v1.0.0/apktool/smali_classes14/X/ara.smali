.class public final LX/ara;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/ZPm;

.field public A03:LX/7KH;

.field public A04:LX/13Y;

.field public A05:LX/WMN;

.field public A06:LX/WMO;

.field public A07:LX/WMP;

.field public A08:LX/KD7;

.field public A09:LX/c4X;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/util/SparseArray;Z)LX/1Jn;
    .locals 10

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    new-array v2, v4, [C

    const/16 v0, 0x20

    invoke-static {v3, v2, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_19

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v5, v1

    :cond_3
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v4, v1

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v3, v1

    :cond_7
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v2, v1

    :cond_9
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/facebook/common/locale/Country;

    if-eqz v0, :cond_c

    check-cast v9, Lcom/facebook/common/locale/LocaleMember;

    iget-object v0, v9, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    :cond_a
    if-nez p0, :cond_e

    :cond_b
    return-object v1

    :cond_c
    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_16

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p1, :cond_a

    if-eqz p0, :cond_d

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object p1

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81001f0105018aL

    invoke-static {v9, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_e
    :goto_3
    const/16 v0, 0xf1

    new-instance v1, LX/1Jn;

    invoke-direct {v1, p0, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    if-eqz v8, :cond_f

    const-string v0, "first_name"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v7, :cond_10

    const-string v0, "last_name"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v6, :cond_11

    const-string v0, "street1"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v5, :cond_12

    const-string v0, "street2"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_13

    const-string v0, "city"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_14

    const-string v0, "state"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v2, :cond_b

    const-string v0, "zip"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_15
    const-string p0, "US"

    goto :goto_3

    :cond_16
    move-object p0, v1

    goto :goto_2

    :cond_17
    move-object v2, v1

    :cond_18
    move-object v8, v1

    if-eqz v2, :cond_19

    goto/16 :goto_0

    :cond_19
    move-object v7, v1

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/util/SparseArray;LX/ara;)LX/WMI;
    .locals 11

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v2, LX/WMI;

    invoke-direct {v2, v5}, LX/WMI;-><init>(I)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ara;->A03(Ljava/lang/String;)LX/0Cn;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    const-string v7, "Required value was null."

    if-eqz v8, :cond_4

    invoke-static {v9}, LX/lVe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0xed

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v9, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v5, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "credit_card_last_4"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v8, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "credit_card_first_6"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "expiry_month"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "expiry_year"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v4, v3}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "csc"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p1, LX/ara;->A0A:Ljava/lang/String;

    const-string v0, "payment_type"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logging_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/ara;->A00(Landroid/util/SparseArray;Z)LX/1Jn;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "billing_address"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cardholder_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/util/SparseArray;LX/ara;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100eb01410baaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    move-object/from16 v3, p1

    iget-object v2, v3, LX/ara;->A09:LX/c4X;

    const/16 v0, 0x51

    new-instance v5, LX/DwB;

    invoke-direct {v5, v7, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aPX;->A00:LX/c4X;

    if-eq v2, v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v5}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_1

    const-wide v5, 0x810a1f001b44b6L

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v9, v3, LX/ara;->A08:LX/KD7;

    iget-object v0, v3, LX/ara;->A04:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ara;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/Siu;

    invoke-direct {v7, v3, v11}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v5, LX/SjU;

    move-object/from16 v0, p0

    invoke-direct {v5, v6, v0, v3, v1}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    sget-object v18, LX/aVH;->A03:LX/aVH;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v17

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v4, :cond_3

    invoke-virtual {v5, v3}, LX/SjU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_3
    const/16 v0, 0x20

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v0}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v14

    const-string v1, "P256_V1"

    if-eqz v10, :cond_4

    const-string v0, "XWING_V1"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    :try_start_0
    check-cast v2, LX/boM;

    iget-object v1, v2, LX/boM;->A00:LX/b79;

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v2

    iget-object v0, v1, LX/b79;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_1

    :cond_5
    iget-object v13, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/b79;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8x;

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, LX/J3d;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayE2EEV1ServerEncryptionKeyMutation.BuilderForInput"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JL2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v2, "FBPAY_HUB"

    const/16 v1, 0x69

    new-instance v0, LX/WMI;

    invoke-direct {v0, v12, v2, v1}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "actor_id"

    invoke-virtual {v0, v1, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x105

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v14, v4, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v1, "e2ee_v1_request"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/JL2;->A01(LX/WMI;)LX/JL2;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v3

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001f01200191L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1KO;->A06:LX/1KO;

    invoke-interface {v3, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_6
    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v10, v3, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/JV9;->A00:LX/JV9;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_7

    throw v1

    :cond_7
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    const-wide/16 v0, 0x1e

    invoke-static {v2, v8, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const-class v3, Ljava/lang/Exception;

    sget-object v0, LX/bRP;->A00:LX/bRP;

    invoke-static {v0, v1, v3, v9}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v1

    new-instance v0, LX/bR4;

    move-object/from16 v19, v4

    move-object/from16 p0, v14

    move/from16 p1, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/bR4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v9}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Gs3;

    invoke-direct {v1, v7, v0}, LX/Gs3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v3, v0}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Gs3;

    invoke-direct {v0, v5, v1}, LX/Gs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v15}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)LX/0Cn;
    .locals 6

    const/4 v5, 0x4

    invoke-static {p0, v5}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "20"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method
