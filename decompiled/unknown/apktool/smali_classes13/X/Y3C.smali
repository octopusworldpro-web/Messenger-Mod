.class public final LX/Y3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FB;


# instance fields
.field public final A00:LX/XV5;


# direct methods
.method public constructor <init>(LX/XV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y3C;->A00:LX/XV5;

    return-void
.end method

.method private A00(LX/XMn;LX/XMn;Ljava/lang/String;)V
    .locals 21

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/privacy/zone/upf/nocton/AndroidPurposePolicyFlowsToEvaluator;->$redex_init_class:Lcom/facebook/privacy/zone/upf/nocton/AndroidPurposePolicyFlowsToEvaluator;

    move-object/from16 v3, p1

    iget-object v7, v3, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v7}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, p2

    iget-object v5, v2, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v5}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v6, v4, v0}, Lcom/facebook/privacy/zone/upf/nocton/AndroidPurposePolicyFlowsToEvaluator;->flowsTo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    const-string v11, " for "

    const-string v9, " !--> "

    move-object/from16 v12, p3

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    invoke-virtual {v7}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v10

    const-string v7, "FlowsTo evaluator error: "

    invoke-static/range {v7 .. v12}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v3, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v14, v4, Lcom/facebook/privacy/zone/policy/ZonePolicy;->enforcementMode:LX/6tx;

    iget-object v4, v2, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v13, v4, Lcom/facebook/privacy/zone/policy/ZonePolicy;->enforcementMode:LX/6tx;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/6tx;->values()[LX/6tx;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_9

    aget-object v4, v12, v10

    iget v9, v4, LX/6tx;->priority:I

    iget v8, v14, LX/6tx;->priority:I

    iget v7, v13, LX/6tx;->priority:I

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ne v9, v7, :cond_0

    move-object/from16 v7, p0

    iget-object v7, v7, LX/Y3C;->A00:LX/XV5;

    iget-object v9, v3, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v9}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v10

    const-string v8, "from"

    invoke-static {v8, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget-object v8, v2, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v8}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v11

    const-string v10, "to"

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v10, "fromAsid"

    iget-object v3, v3, LX/XMn;->A01:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v3, "toAsid"

    iget-object v2, v2, LX/XMn;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v3, "enforcementMode"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    invoke-virtual {v9}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "fromPolicyVersion"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    invoke-virtual {v8}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "toPolicyVersion"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    const-string v1, "Invalid value: "

    invoke-static {v1, v0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const-string v6, "pass"

    goto :goto_2

    :cond_2
    const-string v6, "fail"

    :goto_2
    invoke-virtual {v7}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v10

    const-string v5, "FlowsTo "

    const-string v7, ": "

    invoke-static/range {v5 .. v12}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_0
    const-string v3, "UnknownPolicy"

    goto :goto_3

    :pswitch_1
    const-string v3, "EvaluatorError"

    goto :goto_3

    :cond_3
    const-string v3, "True"

    goto :goto_3

    :cond_4
    const-string v3, "False"

    goto :goto_3

    :pswitch_2
    const-string v3, "MissingConsent"

    :goto_3
    const-string v2, "flowsToResult"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    sget-object v2, LX/6tx;->A03:LX/6tx;

    if-eq v4, v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "finalResult"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v12 .. v20}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v7, v5}, LX/XV5;->A01(Ljava/lang/Integer;)LX/Yhc;

    move-result-object v7

    invoke-interface {v7}, LX/Yhc;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v2}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v2, LX/Wno;

    invoke-direct {v2, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v2}, LX/Yhc;->A82(Ljava/lang/Exception;)V

    invoke-interface {v7}, LX/Yhc;->report()V

    :cond_7
    if-eq v0, v1, :cond_8

    sget-object v0, LX/6tx;->A03:LX/6tx;

    if-eq v4, v0, :cond_8

    const-string v0, "ZoneImpl"

    invoke-static {v0, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/4oq;

    invoke-direct {v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x64
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public GBn(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/String;)LX/7mt;
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/XMn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iput-object p3, v5, LX/XMn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    sget-object v4, LX/Xa9;->A02:LX/Xa9;

    invoke-virtual {v4}, LX/Xa9;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XMn;

    const-string v0, "Run"

    invoke-direct {p0, v1, v5, v0}, LX/Y3C;->A00(LX/XMn;LX/XMn;Ljava/lang/String;)V
    :try_end_0
    .catch LX/4oq; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x12

    new-instance v3, LX/VSQ;

    invoke-direct {v3, p1, p2, p3, v0}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v4, LX/Xa9;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/base/Optional;

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v5}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    new-instance v2, LX/YBo;

    invoke-direct {v2, v4, v1}, LX/YBo;-><init>(LX/Xa9;Lcom/google/common/base/Optional;)V

    :try_start_1
    invoke-virtual {v3, v5}, LX/VSQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/YBo;->close()V

    check-cast v0, LX/7mt;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, LX/7jU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7jU;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Gkw(Lcom/facebook/privacy/zone/api/ZonedValue;)LX/7mt;
    .locals 7

    const/4 v0, 0x0

    iget-object v3, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v1, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/XMn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iput-object v1, v2, LX/XMn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Xa9;->A02:LX/Xa9;

    invoke-virtual {v0}, LX/Xa9;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XMn;

    :try_start_0
    const-string v0, "Unwrap"

    invoke-direct {p0, v2, v6, v0}, LX/Y3C;->A00(LX/XMn;LX/XMn;Ljava/lang/String;)V
    :try_end_0
    .catch LX/4oq; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "ZonedValue"

    const-string v0, "Unwrap "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/Y3C;->A00:LX/XV5;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v6, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3}, LX/XV5;->A01(Ljava/lang/Integer;)LX/Yhc;

    move-result-object v3

    invoke-interface {v3}, LX/Yhc;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, LX/Yhc;->A8v(Ljava/lang/String;)V

    invoke-interface {v3}, LX/Yhc;->report()V

    :cond_1
    iget-object v1, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A01:Ljava/lang/Object;

    new-instance v0, LX/6u4;

    invoke-direct {v0, v1}, LX/6u4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LX/7jU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7jU;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 7

    const-string v6, "reason"

    iget-object v1, p0, LX/Y3C;->A00:LX/XV5;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/XV5;->A01(Ljava/lang/Integer;)LX/Yhc;

    move-result-object v2

    iget-object v4, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v4}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    invoke-interface {v2}, LX/Yhc;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Xa9;->A02:LX/Xa9;

    invoke-virtual {v0}, LX/Xa9;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMn;

    iget-object v3, v0, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const-string v5, "ZonedValue"

    const-string v1, " is unzoned for "

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v0, "PASS_TO_INTERNAL_LIBRARY"

    :goto_0
    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wno;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Yhc;->A82(Ljava/lang/Exception;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    const-string v0, "PASS_TO_INTERNAL_LIBRARY"

    :goto_1
    invoke-interface {v2, v6, v0}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from"

    invoke-virtual {v4}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to"

    invoke-virtual {v3}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fromAsid"

    iget-object v0, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fromPolicyVersion"

    invoke-virtual {v4}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toPolicyVersion"

    invoke-virtual {v3}, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Yhc;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Yhc;->report()V

    :cond_0
    iget-object v0, p1, Lcom/facebook/privacy/zone/api/ZonedValue;->A01:Ljava/lang/Object;

    return-object v0

    :sswitch_0
    const-string v0, "NOT_CONTAIN_SENSITIVE_DATA"

    goto :goto_1

    :sswitch_1
    const-string v0, "FB_ANALYTICS"

    goto :goto_1

    :sswitch_2
    const-string v0, "NOT_CONTAIN_SENSITIVE_DATA"

    goto :goto_0

    :sswitch_3
    const-string v0, "FB_ANALYTICS"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0x15 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
