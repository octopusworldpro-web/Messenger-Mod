.class public final LX/als;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/als;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 7

    iget-object v0, p0, LX/als;->A02:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Number;

    if-nez v0, :cond_2

    if-nez v5, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/als;->A01(LX/als;Ljava/lang/String;)V

    :cond_1
    move-object v5, v6

    :cond_2
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_4

    instance-of v0, v5, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    return-object v6

    :cond_5
    invoke-static {p0, p1}, LX/als;->A01(LX/als;Ljava/lang/String;)V

    return-object v6
.end method

.method public static A01(LX/als;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/als;->A01:Ljava/util/List;

    iget-object v0, p0, LX/als;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/als;
    .locals 4

    iget-object v0, p0, LX/als;->A02:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, Ljava/util/Map;

    iget-object v1, p0, LX/als;->A00:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/als;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/als;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/als;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/als;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/als;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p0, p1}, LX/als;->A01(LX/als;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/als;->A02:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p0, p1}, LX/als;->A01(LX/als;Ljava/lang/String;)V

    goto :goto_0
.end method
