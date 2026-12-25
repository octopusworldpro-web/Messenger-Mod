.class public final LX/bmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final synthetic A04:LX/bv2;


# direct methods
.method public constructor <init>(LX/bv2;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/bmH;->A04:LX/bv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/bv2;->A00:Lcom/google/common/collect/HashBiMap;

    iget v0, v1, Lcom/google/common/collect/HashBiMap;->A00:I

    iput v0, p0, LX/bmH;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/bmH;->A02:I

    iget v0, v1, Lcom/google/common/collect/HashBiMap;->A02:I

    iput v0, p0, LX/bmH;->A00:I

    iget v0, v1, Lcom/google/common/collect/HashBiMap;->A03:I

    iput v0, p0, LX/bmH;->A03:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v0, p0, LX/bmH;->A04:LX/bv2;

    iget-object v0, v0, LX/bv2;->A00:Lcom/google/common/collect/HashBiMap;

    iget v1, v0, Lcom/google/common/collect/HashBiMap;->A02:I

    iget v0, p0, LX/bmH;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/bmH;->A01:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/bmH;->A03:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/bmH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/bmH;->A04:LX/bv2;

    iget v2, p0, LX/bmH;->A01:I

    instance-of v0, v3, LX/Zdh;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/Zdh;

    iget-object v0, v0, LX/Zdh;->A00:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v0, Lcom/google/common/collect/HashBiMap;->A0D:[Ljava/lang/Object;

    :goto_0
    aget-object v1, v0, v2

    :goto_1
    iput v2, p0, LX/bmH;->A02:I

    iget-object v0, v3, LX/bv2;->A00:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v0, Lcom/google/common/collect/HashBiMap;->A0A:[I

    aget v0, v0, v2

    iput v0, p0, LX/bmH;->A01:I

    iget v0, p0, LX/bmH;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/bmH;->A03:I

    return-object v1

    :cond_0
    instance-of v0, v3, LX/Zdg;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/Zdg;

    iget-object v0, v0, LX/Zdg;->A00:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v0, Lcom/google/common/collect/HashBiMap;->A0C:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/Zde;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/bv2;->A00:Lcom/google/common/collect/HashBiMap;

    new-instance v1, LX/Zd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Zd9;->A01:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v0, Lcom/google/common/collect/HashBiMap;->A0D:[Ljava/lang/Object;

    aget-object v0, v0, v2

    iput-object v0, v1, LX/Zd9;->A02:Ljava/lang/Object;

    iput v2, v1, LX/Zd9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    move-object v0, v3

    check-cast v0, LX/Zdf;

    iget-object v0, v0, LX/Zdf;->A00:Lcom/google/common/collect/HashBiMap;

    new-instance v1, LX/ZdA;

    invoke-direct {v1, v0, v2}, LX/ZdA;-><init>(Lcom/google/common/collect/HashBiMap;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 5

    iget-object v0, p0, LX/bmH;->A04:LX/bv2;

    iget-object v4, v0, LX/bv2;->A00:Lcom/google/common/collect/HashBiMap;

    iget v1, v4, Lcom/google/common/collect/HashBiMap;->A02:I

    iget v0, p0, LX/bmH;->A00:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/bmH;->A02:I

    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/Yor;->A02(Z)V

    iget v2, p0, LX/bmH;->A02:I

    iget-object v0, v4, Lcom/google/common/collect/HashBiMap;->A0C:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, Lcom/google/common/collect/HashBiMap;->A0D:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, Lcom/google/common/collect/HashBiMap;->A09(Lcom/google/common/collect/HashBiMap;III)V

    iget v1, p0, LX/bmH;->A01:I

    iget v0, v4, Lcom/google/common/collect/HashBiMap;->A03:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/bmH;->A02:I

    iput v0, p0, LX/bmH;->A01:I

    :cond_0
    iput v3, p0, LX/bmH;->A02:I

    iget v0, v4, Lcom/google/common/collect/HashBiMap;->A02:I

    iput v0, p0, LX/bmH;->A00:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
