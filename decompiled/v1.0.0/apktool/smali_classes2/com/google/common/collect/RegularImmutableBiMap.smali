.class public final Lcom/google/common/collect/RegularImmutableBiMap;
.super Lcom/google/common/collect/ImmutableBiMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableBiMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A05:Lcom/google/common/collect/RegularImmutableBiMap;


# instance fields
.field public final transient A00:Lcom/google/common/collect/RegularImmutableBiMap;

.field public final transient A01:[Ljava/lang/Object;

.field public final transient A02:I

.field public final transient A03:I

.field public final transient A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    invoke-direct {v0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>()V

    sput-object v0, Lcom/google/common/collect/RegularImmutableBiMap;->A05:Lcom/google/common/collect/RegularImmutableBiMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v1, 0x0

    .line 536870919
    new-array v0, v1, [Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A01:[Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A02:I

    .line 536870924
    .line 536870925
    iput v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A03:I

    .line 536870926
    .line 536870927
    iput-object p0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A00:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/RegularImmutableBiMap;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "valueHashTable",
            "alternatingKeysAndValues",
            "size",
            "inverse"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A01:[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    iput v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A02:I

    .line 268435465
    .line 268435466
    iput p4, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A03:I

    .line 268435467
    .line 268435468
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A00:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "alternatingKeysAndValues",
            "size"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A01:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A03:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A02:I

    const/4 v3, 0x2

    if-lt p2, v3, :cond_0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->A00(I)I

    move-result v2

    :goto_0
    invoke-static {p1, p2, v2, v0}, Lcom/google/common/collect/RegularImmutableMap;->A02([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, p2, v2, v0}, Lcom/google/common/collect/RegularImmutableMap;->A02([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>(Lcom/google/common/collect/RegularImmutableBiMap;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A00:Lcom/google/common/collect/RegularImmutableBiMap;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v1, [Ljava/lang/Object;

    aget-object v0, v1, v3

    check-cast v0, LX/9cd;

    invoke-virtual {v0}, LX/9cd;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/RegularImmutableBiMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A00:Lcom/google/common/collect/RegularImmutableBiMap;

    return-object v0
.end method

.method public createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A01:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A02:I

    iget v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A03:I

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$EntrySet;

    invoke-direct {v0, p0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMap;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public createKeySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A01:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A02:I

    iget v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A03:I

    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeySet;

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableMap$KeySet;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A04:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A01:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A03:I

    iget v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A02:I

    invoke-static {v3, p1, v2, v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->A01(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/RegularImmutableBiMap;->A03:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$SerializedForm;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableMap$SerializedForm;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    return-object v0
.end method
