.class public final LX/7Zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/7Zh;->$t:I

    iput-object p2, p0, LX/7Zh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/7Zh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/7Zh;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "NoteSubscriptionSubscriptionHandler"

    const-string/jumbo v0, "error in note creation subscription"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/65p;->A03:Ljava/lang/String;

    const-string v0, "Error fetching text styles for canvas"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/7Zh;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/8JZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8JZ;->E2g()LX/8JY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8JY;->AGU()LX/8Nm;

    move-result-object v1

    iget-object v0, p0, LX/7Zh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v2

    :goto_0
    const-string v1, "NoteSubscriptionSubscriptionHandler"

    if-nez v2, :cond_7

    const-string/jumbo v0, "received null note id in note creation subscription"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_0

    const-class v6, LX/65u;

    const v1, 0x1733c6fb

    const v0, 0x7580d487

    invoke-virtual {v2, v0, v6, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_0

    const v1, 0x6e3b044b

    const v0, -0x29006bcc

    invoke-virtual {v2, v0, v6, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageFontQueryInterfaces.FetchMontageFontQuery"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x64212b1

    const v0, -0x5d27a656

    invoke-virtual {v2, v1, v6, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, -0x2e7e6995

    const v0, 0x300c4f

    invoke-virtual {v2, v0, v6, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/3I9;

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/7Zh;->A01:Ljava/lang/Object;

    check-cast v7, LX/65p;

    iget-object v0, v7, LX/65p;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/666;

    iget-object v4, p0, LX/7Zh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x337a8b

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    const v0, 0x14f51cd8

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const v0, 0x1c56f

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    new-instance v0, Lcom/facebook/messaging/font/FontAsset;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/font/FontAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/666;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/font/FontAsset;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v1, v7, LX/65p;->A02:LX/c83;

    iget-object v0, v7, LX/65p;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/7Zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/5S3;

    iget-object v0, v0, LX/5S3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-interface {v0, v2}, Lcom/facebook/presence/note/repository/NotesRepository;->Ajb(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    return-void
.end method
