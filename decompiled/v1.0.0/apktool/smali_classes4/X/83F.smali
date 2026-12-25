.class public final LX/83F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/6qP;

.field public A02:LX/6q2;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qP;LX/6q2;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/83F;->A01:LX/6qP;

    iput-object p2, p0, LX/83F;->A02:LX/6q2;

    iput p4, p0, LX/83F;->A00:I

    iput-object p3, p0, LX/83F;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/6q5;)LX/6q5;
    .locals 3

    sget-boolean v0, LX/5oN;->A01:Z

    new-instance v2, LX/6q4;

    invoke-direct {v2, p0}, LX/6q4;-><init>(LX/6q5;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/6q4;->A02:J

    iput-wide v0, v2, LX/6q4;->A01:J

    iput-wide v0, v2, LX/6q4;->A00:J

    new-instance v0, LX/6q5;

    invoke-direct {v0, v2}, LX/6q5;-><init>(LX/6q4;)V

    return-object v0
.end method

.method public static final A01(LX/83F;LX/83F;)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/83F;->A01:LX/6qP;

    iget-object v3, p1, LX/83F;->A01:LX/6qP;

    iget-object v2, v6, LX/6qP;->A02:LX/6q5;

    iget-object v1, v3, LX/6qP;->A02:LX/6q5;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/5oN;->A01(LX/6q5;LX/6q5;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "viewer."

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v6, LX/6qP;->A04:Ljava/util/Map;

    iget-object v4, v3, LX/6qP;->A04:Ljava/util/Map;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/5oN;->A01:Z

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "membership"

    :goto_1
    const-string/jumbo v1, "other_participants."

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-static {v1, v0}, LX/5oN;->A01(LX/6q5;LX/6q5;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "other"

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/6qP;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/6qP;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "non_participant_senders"

    return-object v0

    :cond_5
    iget-object v1, v6, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v3, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "capabilities"

    return-object v0

    :cond_6
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "params"

    return-object v0

    :cond_7
    iget-object v3, p0, LX/83F;->A02:LX/6q2;

    iget-object v2, p1, LX/83F;->A02:LX/6q2;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-boolean v0, LX/5oN;->A01:Z

    iget-object v1, v3, LX/6q2;->A03:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    iget-object v0, v2, LX/6q2;->A03:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "metadata"

    :goto_2
    const-string/jumbo v1, "thread_model."

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/6q2;->A0D:Ljava/lang/Long;

    iget-object v0, v2, LX/6q2;->A0D:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x88

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v1, v3, LX/6q2;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/6q2;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "name"

    goto :goto_2

    :cond_a
    iget-object v1, v3, LX/6q2;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/6q2;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/6q2;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/6q2;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/6q2;->A0G:Ljava/lang/Long;

    iget-object v0, v2, LX/6q2;->A0G:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v3, LX/6q2;->A00:I

    iget v0, v2, LX/6q2;->A00:I

    if-eq v1, v0, :cond_b

    const-string/jumbo v0, "read_receipts_disabled"

    goto :goto_2

    :cond_b
    const-string/jumbo v0, "other"

    goto :goto_2

    :cond_c
    const/16 v0, 0x49b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget v1, p0, LX/83F;->A00:I

    iget v0, p1, LX/83F;->A00:I

    if-eq v1, v0, :cond_e

    const-string/jumbo v0, "thread_type"

    return-object v0

    :cond_e
    iget-object v1, p0, LX/83F;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/83F;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "user"

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02()LX/83F;
    .locals 11

    iget-object v3, p0, LX/83F;->A01:LX/6qP;

    iget-object v0, v3, LX/6qP;->A02:LX/6q5;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/83F;->A00(LX/6q5;)LX/6q5;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/6qP;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-static {v0}, LX/83F;->A00(LX/6q5;)LX/6q5;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/6qP;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-static {v0}, LX/83F;->A00(LX/6q5;)LX/6q5;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v5, v3, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v10, v3, LX/6qP;->A05:Z

    iget-object v6, v3, LX/6qP;->A01:LX/Ptb;

    new-instance v4, LX/6qP;

    invoke-direct/range {v4 .. v10}, LX/6qP;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Ptb;LX/6q5;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v3, p0, LX/83F;->A02:LX/6q2;

    iget v2, p0, LX/83F;->A00:I

    iget-object v0, p0, LX/83F;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/83F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/83F;->A01:LX/6qP;

    iput-object v3, v1, LX/83F;->A02:LX/6q2;

    iput v2, v1, LX/83F;->A00:I

    iput-object v0, v1, LX/83F;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/83F;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/83F;->A01:LX/6qP;

    check-cast p1, LX/83F;

    iget-object v0, p1, LX/83F;->A01:LX/6qP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/83F;->A02:LX/6q2;

    iget-object v0, p1, LX/83F;->A02:LX/6q2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/83F;->A00:I

    iget v0, p1, LX/83F;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/83F;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/83F;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/83F;->A01:LX/6qP;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/83F;->A02:LX/6q2;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/83F;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/83F;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
