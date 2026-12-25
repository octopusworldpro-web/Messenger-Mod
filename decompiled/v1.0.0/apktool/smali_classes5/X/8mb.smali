.class public final LX/8mb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/UHh;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A00()Ljava/util/List;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/8mb;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iget-wide v10, v2, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    iget-object v7, v2, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A05:Ljava/lang/String;

    iget-wide v12, v2, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A01:J

    iget-wide v14, v2, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A03:J

    iget-object v1, v2, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A06:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget v9, v2, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A00:I

    new-instance v5, LX/5BP;

    invoke-direct/range {v5 .. v15}, LX/5BP;-><init>(LX/8mb;Ljava/lang/String;Ljava/util/List;IJJJ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8mb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8mb;

    iget-object v1, p1, LX/8mb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/8mb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/8mb;->A02:LX/UHh;

    iget-object v0, p0, LX/8mb;->A02:LX/UHh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/8mb;->A00()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, LX/8mb;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/8mb;->A05:Z

    iget-boolean v0, p0, LX/8mb;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/8mb;->A06:Z

    iget-boolean v0, p0, LX/8mb;->A06:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-wide/32 v0, -0x4ba655c7

    return-wide v0
.end method
