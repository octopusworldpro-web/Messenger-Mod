.class public LX/1FV;
.super LX/3Ay;
.source ""


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/3Ay;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/3Ay;->A00:I

    return-void
.end method


# virtual methods
.method public A05()Lcom/google/common/collect/ImmutableSet;
    .locals 10

    iget v1, p0, LX/3Ay;->A00:I

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    iget-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_1

    iget v2, p0, LX/3Ay;->A00:I

    iget-object v5, p0, LX/3Ay;->A02:[Ljava/lang/Object;

    array-length v0, v5

    shr-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :cond_0
    iget v7, p0, LX/1FV;->A00:I

    iget-object v6, p0, LX/1FV;->A01:[Ljava/lang/Object;

    array-length v0, v6

    add-int/lit8 v8, v0, -0x1

    iget v9, p0, LX/3Ay;->A00:I

    new-instance v4, Lcom/google/common/collect/RegularImmutableSet;

    invoke-direct/range {v4 .. v9}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_0
    iput-boolean v3, p0, LX/3Ay;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    return-object v4

    :cond_1
    iget v1, p0, LX/3Ay;->A00:I

    iget-object v0, p0, LX/3Ay;->A02:[Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A0B([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/3Ay;->A00:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/3Ay;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v4, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    return-object v4
.end method

.method public A06(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/3Ay;->A04(Ljava/lang/Iterable;)V

    :cond_1
    return-void
.end method

.method public A07(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v0, p0, LX/3Ay;->A00:I

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/1FV;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-gt v2, v0, :cond_2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, LX/19z;->A01(I)I

    move-result v2

    :goto_0
    and-int/2addr v2, v4

    iget-object v1, p0, LX/1FV;->A01:[Ljava/lang/Object;

    aget-object v0, v1, v2

    if-nez v0, :cond_1

    aput-object p1, v1, v2

    iget v0, p0, LX/1FV;->A00:I

    add-int/2addr v0, v3

    iput v0, p0, LX/1FV;->A00:I

    invoke-super {p0, p1}, LX/3Ay;->add(Ljava/lang/Object;)LX/3Ay;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/3Ay;->A02(LX/3Ay;I)V

    iget-object v2, p0, LX/3Ay;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/3Ay;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Ay;->A00:I

    aput-object p1, v2, v1

    return-void
.end method

.method public varargs A08([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    iget-object v0, p0, LX/1FV;->A01:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/3Ay;->add([Ljava/lang/Object;)LX/adR;

    :cond_1
    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/3Ay;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1FV;->A07(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/adR;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0, p1}, LX/1FV;->A07(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p0
.end method

.method public bridge synthetic add([Ljava/lang/Object;)LX/adR;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "elements"
        }
    .end annotation

    .line 536870912
    invoke-virtual {p0, p1}, LX/1FV;->A08([Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    invoke-virtual {p0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method
