.class public final LX/2WM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/privacy/zone/api/ZonedValue;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2WM;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A01()LX/2WM;
    .locals 9

    iget-object v8, p0, LX/2WM;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/2WM;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/2WM;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/2WM;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/2WM;->A01:Ljava/lang/Long;

    invoke-virtual {p0}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LX/2WM;->A09:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/2WM;->A00:Lcom/facebook/privacy/zone/api/ZonedValue;

    new-instance v1, LX/2WM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/2WM;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/2WM;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/2WM;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/2WM;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/2WM;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/2WM;->A08:Ljava/util/Map;

    iput-object v2, v1, LX/2WM;->A09:Ljava/util/Map;

    iput-object v0, v1, LX/2WM;->A00:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v0, p0, LX/2WM;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/2WM;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/2WM;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/2WM;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A02()Lcom/facebook/privacy/zone/api/ZonedValue;
    .locals 1

    iget-object v0, p0, LX/2WM;->A00:Lcom/facebook/privacy/zone/api/ZonedValue;

    return-object v0
.end method

.method public A03(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2WM;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2WM;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2WM;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/2WM;->A08:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "click_point"

    iget-object v0, p0, LX/2WM;->A09:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2WM;->A09:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/2WM;->A09:Ljava/util/Map;

    new-instance v2, LX/2ig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/2ig;->A01:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/2ig;->A00:J

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public A08(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/2WM;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2WM;->A08:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A09(Ljava/util/Map;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/2WM;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/2WM;->A08:Ljava/util/Map;

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/2WM;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/2WM;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
