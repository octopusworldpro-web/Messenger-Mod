.class public final LX/eQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:LX/SYm;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "BASIC"

    const-string v0, "TIMESTAMP"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/eQQ;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQQ;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQQ;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const-class v1, LX/65u;

    const v0, -0x61a67ea

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dAB;->A01:LX/dAB;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/ImageAsset;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(LX/dAB;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/ImageAsset;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/dAB;->A03:LX/dAB;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/TextAsset;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;-><init>(LX/dAB;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A02:LX/d9m;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A01:Lcom/facebook/messaging/font/FontAsset;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A03:LX/dAV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/eQQ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/eQQ;->A00:LX/SYm;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
