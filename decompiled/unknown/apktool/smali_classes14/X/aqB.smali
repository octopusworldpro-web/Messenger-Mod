.class public final LX/aqB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int v0, v2, v3

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7t3;

    iget-object v1, v5, LX/7t3;->A03:LX/b98;

    invoke-virtual {v1}, LX/b98;->A00()LX/Wlf;

    move-result-object v0

    iget-object v0, v0, LX/Wlf;->compactTraceToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v6, :cond_4

    const-wide/16 v2, 0x0

    :goto_1
    sget-object v0, LX/akY;->A00:LX/akY;

    iget-object v1, v5, LX/7t3;->A03:LX/b98;

    invoke-virtual {v0, v1}, LX/akY;->A00(LX/b98;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v1}, LX/b98;->A00()LX/Wlf;

    move-result-object v0

    iget-object v7, v0, LX/Wlf;->shortName:Ljava/lang/String;

    invoke-interface {v1}, LX/c7V;->Cbp()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v7, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v0, v5, LX/7t3;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b97;

    invoke-virtual {v0}, LX/b97;->A01()LX/WlT;

    move-result-object v0

    iget-object v0, v0, LX/WlT;->shortName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "->"

    invoke-static {v7, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string v0, "s:"

    invoke-static {v0, v2, v3, v7}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/7t3;->A03:LX/b98;

    invoke-interface {v0}, LX/c7V;->DiH()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, LX/c7V;->DiH()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static final A02(LX/aqB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/serialization/json/JsonObject;
    .locals 7

    new-instance v4, LX/6J6;

    invoke-direct {v4}, LX/6J6;-><init>()V

    const-string v0, "session_id"

    invoke-static {v0, p1, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-wide v0, p0, LX/aqB;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    iget-wide v0, p0, LX/aqB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x290

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    iget-wide v2, p0, LX/aqB;->A00:J

    iget-wide v0, p0, LX/aqB;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-static {v1, v0, v4}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    if-eqz p2, :cond_1

    const-string v0, "app_version"

    invoke-static {v0, p2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_1
    iget-object v0, p0, LX/aqB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    if-eqz p4, :cond_2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "truncated"

    invoke-static {v1, v0, v4}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    :cond_2
    const/4 v0, 0x5

    new-instance v1, LX/byl;

    invoke-direct {v1, p3, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "interactions"

    invoke-static {v0, v1, v4}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    const/4 v0, 0x6

    new-instance v1, LX/SjD;

    invoke-direct {v1, p3, p0, v0}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "compact_trace"

    invoke-static {v0, v1, v4}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    invoke-virtual {v4}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aqB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aqB;

    iget-object v1, p0, LX/aqB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/aqB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/aqB;->A01:J

    iget-wide v1, p1, LX/aqB;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aqB;->A00:J

    iget-wide v1, p1, LX/aqB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aqB;->A04:Ljava/util/List;

    iget-object v0, p1, LX/aqB;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/aqB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/aqB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/aqB;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/aqB;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/aqB;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aqB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
