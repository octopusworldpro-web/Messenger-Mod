.class public final Lcom/facebook/common/fury/reliability/sapienz/CustomEventDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# static fields
.field public static final A00:LX/3Fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/3Fb;

    invoke-direct {v1, v0}, LX/3Fb;-><init>(LX/1ca;)V

    sget-object v0, LX/2Ay;->A0G:LX/2Ay;

    invoke-virtual {v1, v0}, LX/3Fb;->A0Y(LX/2Ay;)V

    sput-object v1, Lcom/facebook/common/fury/reliability/sapienz/CustomEventDeserializer;->A00:LX/3Fb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/fbA;->A1U()LX/5Km;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/29j;

    const-string/jumbo v0, "time"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v19

    const-string v18, "Required value was null."

    if-eqz v19, :cond_10

    const-string/jumbo v1, "type"

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v17

    if-eqz v17, :cond_f

    const-string/jumbo v0, "reqContext"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v15

    if-eqz v15, :cond_e

    const-string/jumbo v0, "tag"

    invoke-virtual {v15, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "currentTid"

    invoke-virtual {v15, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v5

    const-string v0, "currentSeqId"

    invoke-virtual {v15, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v13

    const-string/jumbo v0, "parentTid"

    invoke-virtual {v15, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v3

    const-string/jumbo v0, "parentSeqId"

    invoke-virtual {v15, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v12

    invoke-virtual {v15, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v9, "reqChainPropsMap"

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-string/jumbo v14, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Int, kotlin.Any>"

    if-eqz v0, :cond_0

    sget-object v8, Lcom/facebook/common/fury/reliability/sapienz/CustomEventDeserializer;->A00:LX/3Fb;

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v7, Ljava/util/Map;

    invoke-virtual {v8, v0, v7}, LX/3Fb;->A0P(LX/5Km;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, LX/3Fb;->A0P(LX/5Km;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v14}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Map;

    :cond_0
    const-string/jumbo v9, "reqContextPropsMap"

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/facebook/common/fury/reliability/sapienz/CustomEventDeserializer;->A00:LX/3Fb;

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v7, Ljava/util/Map;

    invoke-virtual {v8, v0, v7}, LX/3Fb;->A0P(LX/5Km;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, LX/3Fb;->A0P(LX/5Km;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    :cond_1
    new-instance v8, LX/137;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/137;->A03:J

    iput v13, v8, LX/137;->A00:I

    iput-wide v3, v8, LX/137;->A04:J

    iput v12, v8, LX/137;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v8, LX/137;->A05:Ljava/lang/String;

    iput v11, v8, LX/137;->A02:I

    iput-object v10, v8, LX/137;->A06:Ljava/util/Map;

    iput-object v1, v8, LX/137;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string/jumbo v0, "threadName"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v9, "DefaultThreadName"

    :goto_0
    const-string/jumbo v0, "threadId"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v5

    :goto_1
    const-string/jumbo v0, "throwable"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "stackTrace"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    sget-object v1, Lcom/facebook/common/fury/reliability/sapienz/CustomEventDeserializer;->A00:LX/3Fb;

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0P(LX/5Km;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_5
    invoke-virtual/range {v19 .. v19}, LX/29j;->A07()J

    move-result-wide v3

    invoke-virtual/range {v17 .. v17}, LX/29j;->A05()I

    move-result v2

    invoke-virtual {v10}, LX/29j;->A05()I

    move-result v0

    new-instance v1, LX/12m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/12m;->A03:J

    iput v2, v1, LX/12m;->A01:I

    iput-object v8, v1, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    iput v0, v1, LX/12m;->A00:I

    iput-object v7, v1, LX/12m;->A06:Ljava/lang/Throwable;

    iput-object v9, v1, LX/12m;->A05:Ljava/lang/String;

    iput-wide v5, v1, LX/12m;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
