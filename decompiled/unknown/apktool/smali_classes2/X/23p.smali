.class public final LX/23p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/23q;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Ct;

.field public final A05:LX/4JD;

.field public final A06:LX/Vrk;

.field public final A07:Ljava/util/LinkedHashMap;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4JD;LX/Vrk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23p;->A05:LX/4JD;

    iput-object p2, p0, LX/23p;->A06:LX/Vrk;

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/23p;->A04:LX/0Ct;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/23p;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/23p;->A07:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/23p;J)V
    .locals 2

    iget-object p0, p0, LX/23p;->A04:LX/0Ct;

    iget-object v1, p0, LX/0Ct;->A02:[J

    iget v0, p0, LX/0Ct;->A00:I

    invoke-static {v1, v0, p1, p2}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "Trying to decrement reference count for an item you don\'t own."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/23p;J)V
    .locals 2

    iget-object p0, p0, LX/23p;->A04:LX/0Ct;

    iget-object v1, p0, LX/0Ct;->A02:[J

    iget v0, p0, LX/0Ct;->A00:I

    invoke-static {v1, v0, p1, p2}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/3EI;LX/Vrk;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onMountItem "

    invoke-static {p1, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v3, LX/4K7;

    invoke-interface {v3, p0, v4, p2}, LX/4K7;->FO0(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/Vrk;->AtD()V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A03(LX/3EI;LX/Vrk;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnmountItem "

    invoke-static {p1, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v3, LX/4K7;

    invoke-interface {v3, p0, v4, p2}, LX/4K7;->Fn8(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/Vrk;->AtD()V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A04(LX/23p;J)Z
    .locals 2

    iget-object p0, p0, LX/23p;->A04:LX/0Ct;

    iget-object v1, p0, LX/0Ct;->A02:[J

    iget v0, p0, LX/0Ct;->A00:I

    invoke-static {v1, v0, p1, p2}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()LX/23q;
    .locals 6

    iget-object v5, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23q;

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    instance-of v0, v0, LX/23r;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Multiple GapWorkerCallbacks extensions are registered on one MountDelegate."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method public final A06(LX/Vrk;)Ljava/util/ArrayList;
    .locals 9

    iget-object v8, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:shouldUpdateItem "

    invoke-static {p1, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/4K7;

    invoke-interface {v3}, LX/4K7;->Gaa()Z

    move-result v0

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/Vrk;->AtD()V

    :cond_1
    if-eqz v0, :cond_3

    if-nez v6, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final A07()V
    .locals 5

    iget-boolean v0, p0, LX/23p;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/23p;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/23p;->A00:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_2

    iget-object v4, p0, LX/23p;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zG;

    iget-object v0, p0, LX/23p;->A06:LX/Vrk;

    invoke-static {v1, v0, v2}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_1
    const-string/jumbo v0, "notifyVisibleBoundsChangedNestCount should not be decremented below zero!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A08()V
    .locals 1

    iget-boolean v0, p0, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/23p;->A00:I

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 5

    iget-boolean v0, p0, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/23p;->A00:I

    :cond_0
    iget-object v4, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23q;

    iget-object v0, v1, LX/23q;->A02:LX/3HH;

    invoke-virtual {v0, v1}, LX/3HH;->A0E(LX/23q;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/23p;->A07()V

    return-void
.end method

.method public final A0A(Landroid/graphics/Rect;LX/1zG;)V
    .locals 6

    iget-boolean v0, p0, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/23p;->A00:I

    :cond_0
    iget-object v5, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/23q;

    iget-object v1, v2, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/4Fo;

    if-eqz v0, :cond_1

    check-cast v1, LX/4Fo;

    invoke-interface {v1, p1, v2, p2}, LX/4Fo;->FqA(Landroid/graphics/Rect;LX/23q;LX/1zG;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/23p;->A07()V

    return-void
.end method

.method public final A0B(Lcom/facebook/rendercore/RenderTreeNode;LX/Vrk;Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/23p;->A00:I

    :cond_0
    iget-object v7, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onBoundsAppliedToItem "

    invoke-static {p2, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v3, LX/4K7;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-interface {v3, v0, v4, p3}, LX/4K7;->Ex2(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {p2}, LX/Vrk;->AtD()V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/23p;->A07()V

    return-void
.end method

.method public final A0C(LX/3HH;)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = "Only used for Litho\'s integration. Marked for removal."
    .end annotation

    const/4 v5, 0x0

    iget-object v3, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v2, v0, LX/23q;->A02:LX/3HH;

    if-ne v2, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_0
    instance-of v0, v2, LX/1X8;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/23p;->A05:LX/4JD;

    check-cast v1, LX/1W3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1W3;->A00:LX/1X8;

    iput-object v4, p0, LX/23p;->A01:LX/23q;

    :cond_1
    if-eqz v2, :cond_5

    instance-of v0, v2, LX/23r;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v5, p0, LX/23p;->A03:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v0, v0, LX/23q;->A02:LX/3HH;

    instance-of v0, v0, LX/23r;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/23p;->A03:Z

    :cond_2
    iget-boolean v0, p0, LX/23p;->A03:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const/16 v1, 0x19

    new-instance v0, LX/Vmq;

    invoke-direct {v0, p1, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Z
    .locals 6

    iget-object v5, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v1, v0, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/23r;

    if-eqz v0, :cond_1

    check-cast v1, LX/23r;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    invoke-virtual {v1, v0}, LX/23r;->A0H(LX/23q;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A0E(Lcom/facebook/rendercore/RenderTreeNode;)Z
    .locals 5

    iget-boolean v0, p0, LX/23p;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/23p;->A00:I

    :cond_0
    iget-object v4, p0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v1, v0, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/4K7;

    if-eqz v0, :cond_1

    check-cast v1, LX/4K7;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    invoke-interface {v1, p1, v0}, LX/4K7;->AWH(Lcom/facebook/rendercore/RenderTreeNode;LX/23q;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/23p;->A07()V

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v3

    iget-object v2, p0, LX/23p;->A04:LX/0Ct;

    iget-object v1, v2, LX/0Ct;->A02:[J

    iget v0, v2, LX/0Ct;->A00:I

    invoke-static {v1, v0, v3, v4}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, v2, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
