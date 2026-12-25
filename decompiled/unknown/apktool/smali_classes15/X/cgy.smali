.class public final LX/cgy;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:LX/dHJ;

.field public final synthetic A01:LX/eQP;


# direct methods
.method public constructor <init>(LX/dHJ;LX/eQP;)V
    .locals 0

    iput-object p2, p0, LX/cgy;->A01:LX/eQP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cgy;->A00:LX/dHJ;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_5

    const-class v1, LX/cnt;

    const v0, -0x637aca37

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/3I9;

    if-eqz v7, :cond_5

    iget-object v5, p0, LX/cgy;->A01:LX/eQP;

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    const-class v2, LX/cnw;

    const v1, -0x59662e96

    const v0, 0x4f4e50ec

    invoke-static {v7, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const-class v2, LX/coA;

    const v1, 0x305a0188

    const v0, -0x7170e1dc

    invoke-virtual {v7, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/coA;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerMontageSticker.StickerStyles"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/coA;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/co9;

    invoke-virtual {v0}, LX/co9;->A0a()LX/co8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/co8;->A0a()LX/cnp;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v9, :cond_1

    const-string v2, "image/gif"

    const v0, -0xbaf5b9b

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image/webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v10}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    invoke-static {v10}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    new-instance v1, LX/dMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dMH;->A02:Landroid/net/Uri;

    iput-boolean v6, v1, LX/dMH;->A03:Z

    iput v2, v1, LX/dMH;->A01:I

    iput v0, v1, LX/dMH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x6818f0c3

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dj8;

    invoke-direct {v1, v3, v2, v0}, LX/dj8;-><init>(Landroid/net/Uri;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    new-instance v0, LX/dnI;

    invoke-direct {v0}, LX/dnI;-><init>()V

    iput-object v4, v0, LX/dnI;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/dnI;->A04:LX/dj8;

    new-instance v3, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    :cond_4
    iget-object v0, v5, LX/eQP;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f2S;

    invoke-direct {v0, p0, v5, v3}, LX/f2S;-><init>(LX/cgy;LX/eQP;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p0, v0}, LX/cgy;->A07(Ljava/lang/Throwable;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cgy;->A01:LX/eQP;

    iget-object v0, v2, LX/eQP;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f2R;

    invoke-direct {v0, p0, v2, p1}, LX/f2R;-><init>(LX/cgy;LX/eQP;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
