.class public final LX/OLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OLz;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/OLz;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/OLz;->A02:Ljava/util/Set;

    iput-object p4, p0, LX/OLz;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLz;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLz;->A00:Ljava/lang/String;

    check-cast p1, LX/OLz;

    iget-object v0, p1, LX/OLz;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLz;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/OLz;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLz;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/OLz;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLz;->A03:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/OLz;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OLz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OLz;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OLz;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const-string v2, "\n            |TableInfo {\n            |    name = \'"

    iget-object v3, p0, LX/OLz;->A00:Ljava/lang/String;

    const-string v4, "\',\n            |    columns = {"

    iget-object v0, p0, LX/OLz;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/O7G;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n            |    foreignKeys = {"

    iget-object v0, p0, LX/OLz;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/O7G;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n            |    indices = {"

    iget-object v1, p0, LX/OLz;->A03:Ljava/util/Set;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/O7G;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "\n            |}\n        "

    invoke-static/range {v2 .. v10}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
