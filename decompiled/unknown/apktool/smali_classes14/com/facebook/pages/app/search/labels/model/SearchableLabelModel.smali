.class public final Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel$Serializer;
.end annotation


# static fields
.field public static volatile A05:LX/Zr7;

.field public static volatile A06:Lcom/facebook/pages/app/search/labels/model/CustomerLabel;


# instance fields
.field public A00:I

.field public A01:LX/Zr7;

.field public A02:Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final A00()LX/Zr7;
    .locals 2

    iget-object v1, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A04:Ljava/util/Set;

    const-string v0, "searchType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A01:LX/Zr7;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A05:LX/Zr7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A05:LX/Zr7;

    if-nez v0, :cond_1

    sget-object v0, LX/Zr7;->A02:LX/Zr7;

    sput-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A05:LX/Zr7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A05:LX/Zr7;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Lcom/facebook/pages/app/search/labels/model/CustomerLabel;
    .locals 14

    iget-object v1, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A04:Ljava/util/Set;

    const-string v0, "label"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A02:Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A06:Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A06:Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v4, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    move-object v2, v1

    move-object v3, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v0 .. v13}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;-><init>(LX/IjM;LX/Iiy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZZZ)V

    sput-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A06:Lcom/facebook/pages/app/search/labels/model/CustomerLabel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A06:Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A00:I

    check-cast p1, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;

    iget v0, p1, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A01()Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A01()Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A00()LX/Zr7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A00()LX/Zr7;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A01()Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/SearchableLabelModel;->A00()LX/Zr7;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method
