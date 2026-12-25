.class public final LX/b2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/abh;LX/ae5;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/b2J;->$t:I

    iput-object p2, p0, LX/b2J;->A01:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/b2J;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/b2J;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/b2J;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/b2J;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/b2J;->$t:I

    check-cast p1, LX/1GI;

    iget-object v0, p0, LX/b2J;->A01:Ljava/lang/Object;

    check-cast v0, LX/ae5;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/ae5;->A00:LX/ajl;

    iget-object v4, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sf;

    iget-object v0, p0, LX/b2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/abh;

    iget-object v3, v0, LX/abh;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/b2J;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, LX/ajl;->A00(LX/ajl;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v5, LX/bR2;

    invoke-direct {v5, v1, v0}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x63

    new-instance v2, LX/WMI;

    invoke-direct {v2, v7, v1, v10, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "is_using_backing_business_vc"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v8}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    const-string v0, "payment_type"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "logger_data"

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebookpay/logging/FBPayLoggerData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebookpay/logging/FBPayLoggerData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x49

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_account_id"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xe_profile_identifier"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    const-class v0, LX/J3h;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayVerifyFactorMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JL5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, LX/JL5;->A01(LX/WMI;)LX/JL5;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v3

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/GuB;

    invoke-direct {v0, v1}, LX/GuB;-><init>(I)V

    invoke-static {v4, v2, v3, v0, v5}, LX/ZPg;->A01(LX/0Sf;LX/PVK;LX/4Kl;Lcom/google/common/base/Function;Lcom/google/common/base/Function;)LX/ZPg;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_e

    :cond_5
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v0, LX/ae5;->A00:LX/ajl;

    iget-object v3, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sf;

    iget-object v0, p0, LX/b2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/abh;

    iget-object v8, p0, LX/b2J;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, LX/ajl;->A00(LX/ajl;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const-string v7, "NUM_4_DIGITS"

    const/16 v10, 0x65

    new-instance v4, LX/WMI;

    invoke-direct/range {v4 .. v10}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    const-string v1, "logger_data"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebookpay/logging/FBPayLoggerData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-class v0, LX/J3a;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayCreatePINMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JKz;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1, v4}, LX/JKz;->A01(LX/WMI;)LX/JKz;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    invoke-static {v2}, LX/alS;->A02(LX/4Kl;)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v1, v2, v0}, LX/ZPg;->A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_e

    :cond_9
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v0, LX/ae5;->A00:LX/ajl;

    iget-object v3, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sf;

    iget-object v0, p0, LX/b2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/abh;

    iget-object v7, p0, LX/b2J;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, LX/ajl;->A00(LX/ajl;)Ljava/lang/String;

    move-result-object v5

    :try_start_2
    const-class v0, LX/J3c;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayDisablePINMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JL1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x67

    new-instance v4, LX/WMI;

    invoke-direct/range {v4 .. v9}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, LX/JL1;->A01(LX/WMI;)LX/JL1;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, v0}, LX/ZPg;->A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_e

    :cond_b
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v0, LX/ae5;->A00:LX/ajl;

    iget-object v3, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sf;

    iget-object v0, p0, LX/b2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/abh;

    iget-object v7, p0, LX/b2J;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, LX/ajl;->A00(LX/ajl;)Ljava/lang/String;

    move-result-object v5

    :try_start_3
    const-class v0, LX/J3e;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayEnablePINMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JL3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x68

    new-instance v4, LX/WMI;

    invoke-direct/range {v4 .. v9}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, LX/JL3;->A01(LX/WMI;)LX/JL3;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v1, v2, v0}, LX/ZPg;->A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_e
    throw v1

    :pswitch_3
    iget-object v1, v0, LX/ae5;->A00:LX/ajl;

    iget-object v5, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sf;

    iget-object v9, p0, LX/b2J;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/b2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/abh;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1}, LX/ajl;->A00(LX/ajl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/aN2;->A00()LX/b6d;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    new-instance v2, LX/WMI;

    invoke-direct {v2, v1, v9, v8, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/b6d;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-interface {v3}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    invoke-static {v2}, LX/alS;->A02(LX/4Kl;)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v5, v1, v2, v0}, LX/ZPg;->A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
