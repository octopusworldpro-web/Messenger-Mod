.class public final LX/BGI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BGI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BGI;->A00:LX/BGI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)I
    .locals 3

    invoke-static {p0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/96Y;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tja;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_3
    add-int/lit8 v0, v2, 0x1

    return v0
.end method

.method private final A01(LX/SgN;II)LX/SgN;
    .locals 3

    iget-boolean v1, p1, LX/SgN;->A07:Z

    invoke-static {p2, p3}, LX/002;->A0y(II)Z

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-static {p2, p3}, LX/002;->A0y(II)Z

    move-result v2

    instance-of v0, p1, LX/B1G;

    if-eqz v0, :cond_0

    check-cast p1, LX/B1G;

    new-instance v1, LX/B1D;

    invoke-direct {v1, p1}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v0, p1, LX/B1G;->A00:Z

    iput-boolean v0, v1, LX/B1D;->A00:Z

    invoke-virtual {v1, v2}, LX/SgM;->A04(Z)V

    new-instance v2, LX/B1G;

    invoke-direct {v2, v1}, LX/SgN;-><init>(LX/SgM;)V

    iget-boolean v0, v1, LX/B1D;->A00:Z

    iput-boolean v0, v2, LX/B1G;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p1, LX/96Y;

    if-eqz v0, :cond_1

    check-cast p1, LX/96Y;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/96V;

    invoke-direct {v1, p1}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v0, p1, LX/96Y;->A00:Z

    iput-boolean v0, v1, LX/96V;->A00:Z

    invoke-virtual {v1, v2}, LX/SgM;->A04(Z)V

    new-instance v2, LX/96Y;

    invoke-direct {v2, v1}, LX/96Y;-><init>(LX/96V;)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/Tja;

    if-eqz v0, :cond_2

    new-instance v0, LX/B1B;

    invoke-direct {v0, p1}, LX/SgM;-><init>(LX/SgN;)V

    invoke-virtual {v0, v2}, LX/SgM;->A04(Z)V

    new-instance v2, LX/Tja;

    invoke-direct {v2, v0}, LX/SgN;-><init>(LX/SgM;)V

    return-object v2

    :cond_2
    instance-of v0, p1, LX/B1F;

    if-eqz v0, :cond_3

    check-cast p1, LX/B1F;

    new-instance v1, LX/B1E;

    invoke-direct {v1, p1}, LX/SgM;-><init>(LX/SgN;)V

    iget-object v0, p1, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/B1E;->A00:Lcom/facebook/stickers/model/StickerPack;

    invoke-virtual {v1, v2}, LX/SgM;->A04(Z)V

    new-instance v2, LX/B1F;

    invoke-direct {v2, v1}, LX/B1F;-><init>(LX/B1E;)V

    return-object v2

    :cond_3
    instance-of v0, p1, LX/Tjc;

    if-eqz v0, :cond_4

    check-cast p1, LX/Tjc;

    invoke-static {p1}, LX/Tjc;->A00(LX/Tjc;)LX/TjZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/SgM;->A04(Z)V

    new-instance v2, LX/Tjc;

    invoke-direct {v2, v0}, LX/Tjc;-><init>(LX/TjZ;)V

    return-object v2

    :cond_4
    instance-of v0, p1, LX/Tjb;

    if-eqz v0, :cond_5

    new-instance v0, LX/B1C;

    invoke-direct {v0, p1}, LX/SgM;-><init>(LX/SgN;)V

    invoke-virtual {v0, v2}, LX/SgM;->A04(Z)V

    new-instance v2, LX/Tjb;

    invoke-direct {v2, v0}, LX/SgN;-><init>(LX/SgM;)V

    return-object v2

    :cond_5
    return-object p1
.end method

.method public static final A02(LX/92A;Z)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v0, p0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v3

    instance-of v0, v3, LX/B1G;

    if-eqz v0, :cond_0

    check-cast v3, LX/B1G;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B1D;

    invoke-direct {v1, v3}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v0, v3, LX/B1G;->A00:Z

    iput-boolean v0, v1, LX/B1D;->A00:Z

    iput-boolean p1, v1, LX/B1D;->A00:Z

    new-instance v3, LX/B1G;

    invoke-direct {v3, v1}, LX/SgN;-><init>(LX/SgM;)V

    iput-boolean p1, v3, LX/B1G;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/Tjc;

    if-eqz v0, :cond_1

    check-cast v3, LX/Tjc;

    invoke-static {v3}, LX/Tjc;->A00(LX/Tjc;)LX/TjZ;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/fbw;

    invoke-direct {v0, p1, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v0, v2}, LX/fbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/Tjc;

    invoke-direct {v3, v2}, LX/Tjc;-><init>(LX/TjZ;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/SgN;

    sget-object v0, LX/BGI;->A00:LX/BGI;

    invoke-direct {v0, v2, v3, p1}, LX/BGI;->A01(LX/SgN;II)LX/SgN;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/92A;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v0

    iget-object v0, v0, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/c9o;LX/92A;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/929;

    invoke-direct {v1, p1}, LX/929;-><init>(LX/92A;)V

    iput-object p2, v1, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/929;

    invoke-static {p0, v0}, LX/92A;->A00(LX/c9o;LX/929;)V

    return-void
.end method

.method public static final A06(LX/B68;LX/SgN;Ljava/lang/String;)V
    .locals 8

    move-object v7, p2

    const/4 v4, 0x0

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    instance-of v3, p1, LX/Tjc;

    if-eqz v3, :cond_1

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/SgN;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/B68;->A07:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/B68;->A02:LX/90R;

    invoke-static {v0}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/bRS;

    invoke-direct {v0, v5, v1}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/B68;->A00:LX/BUY;

    invoke-interface {v0, p2}, LX/BUY;->EZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/B1F;

    const-string v1, "extra_sticker_pack"

    if-eqz v0, :cond_8

    check-cast p1, LX/B1F;

    iget-object v2, p1, LX/SgN;->A06:Ljava/util/List;

    if-eqz v6, :cond_7

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    :goto_0
    iget-object v0, p1, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    :goto_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/B68;->A00:LX/BUY;

    iget-object v0, p0, LX/B68;->A03:LX/90R;

    invoke-interface {v0, v2}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    if-eqz p2, :cond_6

    invoke-interface {v1, v4, p2}, LX/BUY;->Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v3, p0, LX/B68;->A00:LX/BUY;

    iget-object p0, p0, LX/B68;->A07:Ljava/lang/ref/WeakReference;

    invoke-interface/range {v3 .. v8}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_7
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/Tja;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_9

    iget-object v0, p1, LX/SgN;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_9
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/B68;->A00:LX/BUY;

    iget-object v0, p0, LX/B68;->A06:LX/Dvm;

    invoke-static {v0}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    if-eqz p2, :cond_a

    invoke-interface {v1, v4, p2}, LX/BUY;->Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v6, "recent_stickers_id"

    goto :goto_2

    :cond_b
    instance-of v0, p1, LX/B1G;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/B68;->A01:LX/90R;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_c

    iget-object v0, p1, LX/SgN;->A06:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_c
    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/B68;->A00:LX/BUY;

    invoke-static {v1}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    if-eqz p2, :cond_d

    invoke-interface {v0, v4, p2}, LX/BUY;->Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    :goto_3
    const-string v6, "avatar_stickers_id"

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/UZj;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    goto :goto_3

    :cond_f
    instance-of v0, p1, LX/96Y;

    if-eqz v0, :cond_12

    if-eqz v6, :cond_10

    iget-object v0, p1, LX/SgN;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_10
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/B68;->A00:LX/BUY;

    iget-object v0, p0, LX/B68;->A05:LX/Dvm;

    invoke-static {v0}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    if-eqz p2, :cond_11

    invoke-interface {v1, v4, p2}, LX/BUY;->Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    :cond_11
    const-string v6, "favorite_stickers_id"

    goto :goto_2

    :cond_12
    if-eqz v3, :cond_2

    check-cast p1, LX/Tjc;

    iget-object v0, p1, LX/Tjc;->A01:Ljava/util/List;

    if-eqz v6, :cond_15

    if-nez v0, :cond_2

    :cond_13
    :goto_4
    iget-boolean v0, p0, LX/B68;->A08:Z

    if-eqz v0, :cond_16

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v1, p0, LX/B68;->A00:LX/BUY;

    iget-object v0, p0, LX/B68;->A04:LX/90R;

    invoke-static {v0}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    if-eqz p2, :cond_14

    invoke-interface {v1, v4, p2}, LX/BUY;->Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    :cond_14
    const-string/jumbo v6, "sticker_search_id"

    goto/16 :goto_2

    :cond_15
    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_16
    iget-object v0, p1, LX/Tjc;->A00:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_2

    goto/16 :goto_1
.end method

.method public static final A07(LX/SgN;Lcom/google/common/collect/ImmutableList$Builder;LX/2MW;LX/2MW;)V
    .locals 3

    sget-object v2, LX/BGI;->A00:LX/BGI;

    iget v1, p2, LX/2MW;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, LX/2MW;->element:I

    iget v0, p3, LX/2MW;->element:I

    invoke-direct {v2, p0, v1, v0}, LX/BGI;->A01(LX/SgN;II)LX/SgN;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public final A08(LX/c9o;LX/92A;Ljava/util/List;)V
    .locals 6

    sget-object v5, LX/BNB;->A00:LX/BNB;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p2, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v2

    instance-of v0, v2, LX/96Y;

    if-eqz v0, :cond_1

    check-cast v2, LX/96Y;

    iget-object v0, v2, LX/SgN;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/96V;

    invoke-direct {v1, v2}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v0, v2, LX/96Y;->A00:Z

    iput-boolean v0, v1, LX/96V;->A00:Z

    invoke-virtual {v1, p3}, LX/SgM;->A03(Ljava/util/List;)V

    new-instance v2, LX/96Y;

    invoke-direct {v2, v1}, LX/96Y;-><init>(LX/96V;)V

    :cond_1
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v0, v5}, LX/BGI;->A05(LX/c9o;LX/92A;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09(LX/c9o;LX/92A;Ljava/util/List;Z)V
    .locals 5

    sget-object v4, LX/BNB;->A00:LX/BNB;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p2, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v0

    instance-of v1, v0, LX/Tja;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/SgN;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/SgN;->A08:Z

    if-ne p4, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/B1B;

    invoke-direct {v1, v0}, LX/SgM;-><init>(LX/SgN;)V

    invoke-virtual {v1, p3}, LX/SgM;->A03(Ljava/util/List;)V

    iput-boolean p4, v1, LX/SgM;->A08:Z

    new-instance v0, LX/Tja;

    invoke-direct {v0, v1}, LX/SgN;-><init>(LX/SgM;)V

    :cond_1
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v0, v4}, LX/BGI;->A05(LX/c9o;LX/92A;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(LX/c9o;LX/92A;Ljava/util/List;Z)V
    .locals 5

    sget-object v4, LX/BNB;->A00:LX/BNB;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p2, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v1

    instance-of v0, v1, LX/Tjc;

    if-eqz v0, :cond_1

    check-cast v1, LX/Tjc;

    iget-object v0, v1, LX/SgN;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/SgN;->A08:Z

    if-ne v0, p4, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/Tjc;->A00(LX/Tjc;)LX/TjZ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p3, v0, LX/TjZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean p4, v0, LX/SgM;->A08:Z

    new-instance v1, LX/Tjc;

    invoke-direct {v1, v0}, LX/Tjc;-><init>(LX/TjZ;)V

    :cond_1
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v0, v4}, LX/BGI;->A05(LX/c9o;LX/92A;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
