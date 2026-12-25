.class public final LX/Vr9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vr1;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    move-object v9, v1

    .line 268435466
    move-object v10, v1

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/Vr9;-><init>(LX/Vr1;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/Vr1;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    iput-object p3, p0, LX/Vr9;->A06:Ljava/util/List;

    if-nez p8, :cond_1

    sget-object p8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    iput-object p8, p0, LX/Vr9;->A08:Ljava/util/Map;

    if-nez p4, :cond_2

    sget-object p4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object p4, p0, LX/Vr9;->A03:Ljava/util/List;

    if-nez p5, :cond_3

    sget-object p5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_3
    iput-object p5, p0, LX/Vr9;->A02:Ljava/util/List;

    if-nez p6, :cond_4

    sget-object p6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    iput-object p6, p0, LX/Vr9;->A04:Ljava/util/List;

    iput-object p1, p0, LX/Vr9;->A00:LX/Vr1;

    if-nez p9, :cond_5

    sget-object p9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_5
    iput-object p9, p0, LX/Vr9;->A09:Ljava/util/Map;

    if-nez p7, :cond_6

    sget-object p7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_6
    iput-object p7, p0, LX/Vr9;->A05:Ljava/util/List;

    iput-object p2, p0, LX/Vr9;->A01:Ljava/lang/Integer;

    if-nez p10, :cond_7

    sget-object p10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_7
    iput-object p10, p0, LX/Vr9;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/Map;)V
    .locals 9

    iget-object v7, p0, LX/Vr9;->A00:LX/Vr1;

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/Vr9;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/Vr1;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/Vr2;

    if-eqz v0, :cond_1

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Vr1;->A00:LX/Vql;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, LX/Vql;

    invoke-direct {v2, v0}, LX/Vql;-><init>(LX/Vql;)V

    const-string v0, "ft"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Vql;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v3, LX/Vqo;

    invoke-direct {v3, v2}, LX/Vqo;-><init>(LX/Vql;)V

    iget-object v0, v3, LX/Vqo;->A00:LX/Vqp;

    iget-object v1, v0, LX/Vqp;->A00:LX/Yhk;

    iget-object v0, v0, LX/Vqp;->A01:Ljava/util/List;

    new-instance v2, LX/Vqr;

    invoke-direct {v2, v1, v0}, LX/Vqr;-><init>(LX/Yhk;Ljava/util/List;)V

    iget-object v0, v3, LX/Vqo;->A01:LX/Vql;

    new-instance v1, LX/Vqq;

    invoke-direct {v1, v0, v2}, LX/Vqq;-><init>(LX/Vql;LX/Yhk;)V

    :cond_2
    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/Vr2;

    invoke-direct {v0, v1, v6, v4}, LX/Vr2;-><init>(LX/Yhk;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
