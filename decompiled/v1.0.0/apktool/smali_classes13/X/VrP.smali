.class public final LX/VrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fdv;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    sget-object v2, LX/faw;->A00:LX/faw;

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    new-instance v1, LX/2Lo;

    .line 268435460
    .line 268435461
    invoke-direct {v1, v0}, LX/2Lo;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v3, v2

    .line 268435466
    move-object v4, v2

    .line 268435467
    move-object v5, v2

    .line 268435468
    move-object v6, v2

    .line 268435469
    move-object v7, v2

    .line 268435470
    move-object v8, v2

    .line 268435471
    move-object v9, v2

    .line 268435472
    move-object v10, v2

    .line 268435473
    move-object v11, v2

    .line 268435474
    invoke-direct/range {v0 .. v11}, LX/VrP;-><init>(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VrP;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/VrP;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/VrP;->A0A:Ljava/util/Map;

    iput-object p5, p0, LX/VrP;->A05:Ljava/util/Map;

    iput-object p6, p0, LX/VrP;->A04:Ljava/util/Map;

    iput-object p7, p0, LX/VrP;->A03:Ljava/util/Map;

    iput-object p8, p0, LX/VrP;->A07:Ljava/util/Map;

    iput-object p9, p0, LX/VrP;->A08:Ljava/util/Map;

    iput-object p10, p0, LX/VrP;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/VrP;->A00:LX/fdv;

    iput-object p11, p0, LX/VrP;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    if-nez p5, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x5

    if-nez p6, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x6

    if-nez p7, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x7

    if-nez p8, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0xa

    if-nez p10, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/VrP;

    invoke-direct/range {v0 .. v11}, LX/VrP;-><init>(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A01(LX/VrP;Ljava/util/Map;)LX/VrP;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/VrP;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/VrP;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/VrP;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/VrP;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A00:LX/fdv;

    iget-object p0, p0, LX/VrP;->A01:Ljava/util/Map;

    move-object v9, p1

    invoke-static/range {v0 .. v10}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(I)LX/VrP;
    .locals 13

    iget-object v1, p0, LX/VrP;->A00:LX/fdv;

    invoke-virtual {v1, p1}, LX/fdv;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget v0, v1, LX/fdv;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/2Lo;

    invoke-direct {v2, v0}, LX/2Lo;-><init>(I)V

    invoke-virtual {v2, v1}, LX/2Lo;->A05(LX/fdv;)V

    invoke-static {v2, p1}, LX/2Lo;->A01(LX/2Lo;I)I

    move-result v1

    iget-object v0, v2, LX/fdv;->A02:[I

    aput p1, v0, v1

    iget-object v3, p0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v4, p0, LX/VrP;->A06:Ljava/util/Map;

    iget-object v5, p0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v6, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v7, p0, LX/VrP;->A04:Ljava/util/Map;

    iget-object v8, p0, LX/VrP;->A03:Ljava/util/Map;

    iget-object v9, p0, LX/VrP;->A07:Ljava/util/Map;

    iget-object v10, p0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v11, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v12, p0, LX/VrP;->A01:Ljava/util/Map;

    invoke-static/range {v2 .. v12}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/Vr9;)LX/VrP;
    .locals 12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p1, LX/Vr9;->A08:Ljava/util/Map;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object v3, p0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VrP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p1, LX/Vr9;->A00:LX/Vr1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Vr1;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VrP;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p1, v5}, LX/Vr9;->A00(Ljava/util/Map;)V

    :cond_2
    iget-object v1, p1, LX/Vr9;->A04:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/VrP;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XEl;

    iget-object v0, v1, LX/XEl;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/Vr9;->A09:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/VrP;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v1, p1, LX/Vr9;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/VrP;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XG0;

    iget-object v0, v1, LX/XG0;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/Vr9;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/VrP;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    move-object v11, v10

    invoke-static/range {v3 .. v11}, LX/VuG;->A00(LX/VrP;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)LX/VrP;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/util/Map;)LX/VrP;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, LX/VrP;->A09:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/VrP;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/VrP;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/VrP;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/VrP;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v9, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A00:LX/fdv;

    iget-object v10, p0, LX/VrP;->A01:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/util/Map;)LX/VrP;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VrP;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p0, v0}, LX/VrP;->A01(LX/VrP;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A06(Ljava/util/Map;)LX/VrP;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, LX/VrP;->A0A:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/VrP;->A06:Ljava/util/Map;

    iget-object v4, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/VrP;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/VrP;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/VrP;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v9, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/VrP;->A00:LX/fdv;

    iget-object v10, p0, LX/VrP;->A01:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/VrP;->A00(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/VrP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VrP;->A06:Ljava/util/Map;

    check-cast p1, LX/VrP;

    iget-object v0, p1, LX/VrP;->A06:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A05:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A09:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VrP;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VrP;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VrP;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A07:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A08:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A02:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VrP;->A00:LX/fdv;

    iget-object v0, p1, LX/VrP;->A00:LX/fdv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VrP;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/VrP;->A01:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 11

    iget-object v0, p0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/VrP;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v3, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v4, p0, LX/VrP;->A04:Ljava/util/Map;

    iget-object v5, p0, LX/VrP;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/VrP;->A07:Ljava/util/Map;

    iget-object v7, p0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v8, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v9, p0, LX/VrP;->A00:LX/fdv;

    iget-object v10, p0, LX/VrP;->A01:Ljava/util/Map;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/VrP;->A09:Ljava/util/Map;

    iget-object v11, p0, LX/VrP;->A06:Ljava/util/Map;

    iget-object v10, p0, LX/VrP;->A0A:Ljava/util/Map;

    iget-object v9, p0, LX/VrP;->A05:Ljava/util/Map;

    iget-object v8, p0, LX/VrP;->A04:Ljava/util/Map;

    iget-object v7, p0, LX/VrP;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/VrP;->A07:Ljava/util/Map;

    iget-object v5, p0, LX/VrP;->A08:Ljava/util/Map;

    iget-object v4, p0, LX/VrP;->A02:Ljava/util/Map;

    iget-object v3, p0, LX/VrP;->A00:LX/fdv;

    iget-object v2, p0, LX/VrP;->A01:Ljava/util/Map;

    const-string v0, "BloksTreeResourcesState(variableDefinitions="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", payloads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variables="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hoistedComponentQueryPayloads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", values="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataModuleSnapshots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processedResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constantsTable="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
