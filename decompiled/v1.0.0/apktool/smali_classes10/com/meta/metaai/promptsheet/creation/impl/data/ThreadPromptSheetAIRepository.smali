.class public final Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/OFO;


# direct methods
.method public synthetic constructor <init>(LX/PTU;)V
    .locals 2

    invoke-static {p1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v1, LX/OFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OFO;->A01:LX/PTU;

    iput-object v0, v1, LX/OFO;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A00:LX/PTU;

    iput-object v1, p0, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A01:LX/OFO;

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;LX/NlD;LX/Nnd;Ljava/util/List;)LX/j5X;
    .locals 8

    iget-object v3, p0, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A01:LX/OFO;

    iget-object v1, p1, LX/NlD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/NlD;->A06:Ljava/lang/String;

    iget-object v2, p1, LX/NlD;->A02:Ljava/lang/Integer;

    iget-object v4, p1, LX/NlD;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/MnE;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v5

    const/16 v0, 0xdb

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v0}, LX/1Jn;-><init>(I)V

    iget-object v0, v3, LX/OFO;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201a7000304e9L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_messages"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "limit_clause"

    invoke-virtual {v5, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/OMN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "message_list"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/16 v0, 0xe2

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v0}, LX/1Jn;-><init>(I)V

    const-string v0, "messenger_thread"

    invoke-virtual {v6, v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/J4V;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.promptsheet.graphql.model.ThreadPromptSheetMessagingChatTasksQuery.BuilderForParams"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JK3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v1, "MESSENGER"

    :goto_0
    const/16 v0, 0xdc

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v6, v0}, LX/1Jn;-><init>(Ljava/lang/String;LX/1Jn;I)V

    invoke-static {p2}, LX/OFO;->A00(LX/Nnd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "task_list_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/JK3;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2, v0}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-virtual {v5}, LX/JK3;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v2, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    sget-object v0, LX/1KO;->A03:LX/1KO;

    invoke-interface {v2, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    iget-object v0, v3, LX/OFO;->A00:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v3

    const-wide/16 v4, 0x32

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/PGr;

    invoke-direct/range {v0 .. v5}, LX/PGr;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v1

    const/16 v0, 0x33

    new-instance v2, LX/kt7;

    invoke-direct {v2, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, p0, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    const-string v1, "IG_DIRECT"

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_4
    throw v1
.end method

.method public static final A01(Ljava/lang/Integer;)LX/5Ua;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/5Ua;->A0g:LX/5Ua;

    return-object p0

    :pswitch_1
    sget-object p0, LX/5Ua;->A0C:LX/5Ua;

    return-object p0

    :pswitch_2
    sget-object p0, LX/5Ua;->A2B:LX/5Ua;

    return-object p0

    :pswitch_3
    sget-object p0, LX/5Ua;->A1a:LX/5Ua;

    return-object p0

    :pswitch_4
    sget-object p0, LX/5Ua;->A0H:LX/5Ua;

    return-object p0

    :pswitch_5
    sget-object p0, LX/5Ua;->A2M:LX/5Ua;

    return-object p0

    :pswitch_6
    sget-object p0, LX/5Ua;->A2E:LX/5Ua;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/Integer;)LX/Nry;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/Nry;->A2c:LX/Nry;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Nry;->A1H:LX/Nry;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Nry;->A1C:LX/Nry;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Nry;->A1I:LX/Nry;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Nry;->A19:LX/Nry;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Nry;->A1J:LX/Nry;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Nry;->A1E:LX/Nry;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Nry;->A1F:LX/Nry;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(LX/jp2;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0PC;->A09:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0PC;->A0A:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0PC;->A08:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0PC;->A07:Ljava/lang/Integer;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0PC;->A06:Ljava/lang/Integer;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0PC;->A05:Ljava/lang/Integer;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A04(LX/NlD;LX/Nnd;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v6, p2

    move-object v7, p1

    const/16 v3, 0x3b

    instance-of v0, p3, LX/MqS;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/MqS;

    iget v0, v5, LX/MqS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MqS;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/NlD;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/NlD;->A01:LX/PUI;

    invoke-static {p1, p2, v5, v1}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {v0}, LX/PUI;->BY6()LX/2GD;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v5, LX/MqS;->A02:Ljava/lang/Object;

    iget-object v7, v5, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/DsM;

    const/16 v10, 0x18

    new-instance v5, LX/PGa;

    invoke-direct/range {v5 .. v10}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget v0, LX/207;->A00:I

    const/16 v0, 0x5e

    new-instance v2, LX/j5X;

    invoke-direct {v2, v5, v4, v0}, LX/j5X;-><init>(LX/j4H;LX/DsM;I)V

    const/4 v1, 0x4

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    return-object v0

    :cond_5
    invoke-static {v5, v2}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {p0, p1, p2, v9}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A00(Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;LX/NlD;LX/Nnd;Ljava/util/List;)LX/j5X;

    move-result-object v0

    return-object v0
.end method
