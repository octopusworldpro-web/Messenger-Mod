.class public final LX/YrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/KCt;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/KCt;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LX/YrL;->A01:LX/KCt;

    iput-object p3, p0, LX/YrL;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/YrL;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/YrM;)LX/YrM;
    .locals 9

    iget-object v1, p0, LX/YrM;->A03:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/YrM;->A05:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-wide v5, p0, LX/YrM;->A01:J

    iget-object v4, p0, LX/YrM;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/YrM;->A00:J

    iget-object v1, p0, LX/YrM;->A02:Ljava/lang/Integer;

    new-instance v0, LX/YrM;

    invoke-direct/range {v0 .. v8}, LX/YrM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/YrL;)Z
    .locals 1

    iget-object v0, p0, LX/YrL;->A01:LX/KCt;

    if-nez v0, :cond_3

    iget-object p0, p0, LX/YrL;->A04:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9U;

    iget-boolean v0, v0, LX/a9U;->A02:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/ip2;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/YrL;->A04:Ljava/util/List;

    iget-wide v2, p0, LX/YrL;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/YrL;->A00:J

    invoke-static {p0}, LX/YrL;->A01(LX/YrL;)Z

    move-result v0

    new-instance v1, LX/a9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/a9U;->A01:LX/ip2;

    iput-wide v2, v1, LX/a9U;->A00:J

    iput-boolean v0, v1, LX/a9U;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-wide v7, p0, LX/YrL;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/YrL;->A00:J

    iget-object v1, p0, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    move-object v5, p3

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrM;

    if-eqz v0, :cond_1

    iget-wide v9, v0, LX/YrM;->A00:J

    :goto_0
    new-instance v2, LX/YrM;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, LX/YrM;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v1, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/YrL;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-wide v9, v7

    goto :goto_0
.end method
