.class public final LX/MVT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MVT;->$t:I

    iput-object p2, p0, LX/MVT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MVT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MVT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    iget v0, p0, LX/MVT;->$t:I

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/MVT;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Comparator;

    iget-object v1, p0, LX/MVT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOP;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/EOP;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p1

    if-nez p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/MVT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOP;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/EOP;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p2

    if-nez p2, :cond_4

    :cond_2
    iget-object v0, p0, LX/MVT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v4, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    :cond_3
    return v8

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/MVT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/MVT;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/33H;

    :goto_1
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/MVT;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/33H;

    :cond_6
    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/33H;->A09:Z

    const/4 v4, 0x1

    if-eq v0, v6, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/33H;->A09:Z

    const/4 v3, 0x1

    if-eq v0, v6, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, p0, LX/MVT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, p0, LX/MVT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v4, :cond_10

    if-nez v3, :cond_11

    :cond_f
    const/4 v8, -0x1

    return v8

    :cond_10
    if-eqz v3, :cond_11

    return v6

    :cond_11
    if-eqz v2, :cond_15

    if-eqz v0, :cond_f

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v7, :cond_13

    iget-wide v0, v7, LX/33H;->A03:J

    :goto_2
    if-eqz v5, :cond_12

    iget-wide v2, v5, LX/33H;->A03:J

    :cond_12
    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v8

    return v8

    :cond_13
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_2

    :cond_14
    move-object v7, v5

    goto :goto_1

    :cond_15
    if-eqz v0, :cond_3

    return v6
.end method
