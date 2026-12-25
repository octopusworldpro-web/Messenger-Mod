.class public LX/3EA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bl;


# instance fields
.field public A00:Z

.field public final A01:LX/3E1;


# direct methods
.method public constructor <init>(LX/3E1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EA;->A01:LX/3E1;

    return-void
.end method

.method private final A00(LX/055;Ljava/util/Collection;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0A2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0A2;

    invoke-static {v2}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v2}, LX/055;->A0H(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/055;->A0F()LX/04z;

    move-result-object v0

    check-cast v2, Ljava/util/Map;

    :goto_2
    invoke-direct {p0, v0, v2}, LX/3EA;->A01(LX/04z;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/055;->A0E()LX/055;

    move-result-object v0

    check-cast v2, Ljava/util/Collection;

    invoke-direct {p0, v0, v2}, LX/3EA;->A00(LX/055;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0bq;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/055;->A0F()LX/04z;

    move-result-object v0

    check-cast v2, LX/0bq;

    iget-object v2, v2, LX/0bq;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0A1;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0A1;

    invoke-interface {v0}, LX/0A1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_7
    invoke-static {p1, v2}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    const-string v0, "Unsupported type: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Enum type expects String and Number, but got: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method private final A01(LX/04z;Ljava/util/Map;)V
    .locals 5

    monitor-enter p2

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v1, LX/0A1;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0A1;

    invoke-interface {v0}, LX/0A1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0A2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0A2;

    invoke-static {v2}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-static {p1, v2, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {p1, v2, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    check-cast v2, Ljava/util/Map;

    :goto_2
    invoke-direct {p0, v0, v2}, LX/3EA;->A01(LX/04z;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    check-cast v2, Ljava/util/Collection;

    invoke-direct {p0, v0, v2}, LX/3EA;->A00(LX/055;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0bq;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    check-cast v2, LX/0bq;

    iget-object v2, v2, LX/0bq;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0A1;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0A1;

    invoke-interface {v0}, LX/0A1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-static {p1, v1, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Enum type expects String and Number, but got: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "Unsupported type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method


# virtual methods
.method public A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public A7t(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    instance-of v0, p0, LX/1Hh;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public A7z(LX/0A1;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, p2, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0A1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v2, p2, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_3
    const-string v0, "Enum type expects String or Number, but got: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A86(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 1

    instance-of v0, p0, LX/1Hh;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public A8J(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public A8i(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    return-void
.end method

.method public A8k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v1, :cond_1

    if-nez p2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/3E1;->A05()LX/04z;

    move-result-object v2

    iget-object v1, v2, LX/0sN;->A01:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z;

    if-nez v0, :cond_3

    new-instance v0, LX/04z;

    invoke-direct {v0}, LX/04z;-><init>()V

    :cond_3
    invoke-virtual {v0, v1}, LX/0sN;->A0B(LX/0D0;)V

    invoke-static {v0, v2, p1}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0sN;->A0A(LX/0sN;)V

    invoke-direct {p0, v0, p2}, LX/3EA;->A01(LX/04z;Ljava/util/Map;)V

    return-void
.end method

.method public A8z(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/1Hh;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {v1, p1, p2}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LX/3EA;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v0, p2, Ljava/util/Set;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, LX/3EA;->AA1(Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/3EA;->AAR(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    const-string v0, "Unsupported type: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A9x(LX/0A2;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/3EA;->A8z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public AA1(Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    instance-of v0, p0, LX/1Hh;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/3EA;->A00(LX/055;Ljava/util/Collection;)V

    return-void
.end method

.method public AA7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public AAA(LX/0bq;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0bq;->A00:Ljava/util/Map;

    invoke-virtual {p0, p2, v0}, LX/3EA;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public AAR(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/3EA;->A00(LX/055;Ljava/util/Collection;)V

    return-void
.end method

.method public declared-synchronized Eg3()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3EA;->A00:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/3EA;->A01:LX/3E1;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-wide/16 v2, 0x1

    iget-wide v0, v4, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/3E1;->A03:J

    invoke-virtual {v4}, LX/3E1;->A07()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3EA;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "You are trying to log an event that has already been logged, please acquire a new event with your event\'s USL Factory."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public isSampled()Z
    .locals 1

    iget-object v0, p0, LX/3EA;->A01:LX/3E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3E1;->A0D()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
