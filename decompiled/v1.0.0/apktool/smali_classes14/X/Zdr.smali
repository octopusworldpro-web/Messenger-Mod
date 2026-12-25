.class public final LX/Zdr;
.super LX/1FV;
.source ""


# instance fields
.field public final A00:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "comparator"
        }
    .end annotation

    invoke-direct {p0}, LX/1FV;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/Zdr;->A00:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic A05()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    invoke-virtual {p0}, LX/Zdr;->A09()Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1FV;->A07(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A08([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "elements"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1FV;->A08([Ljava/lang/Object;)V

    return-void
.end method

.method public A09()Lcom/google/common/collect/RegularImmutableSortedSet;
    .locals 3

    iget-object v2, p0, LX/3Ay;->A02:[Ljava/lang/Object;

    iget-object v1, p0, LX/Zdr;->A00:Ljava/util/Comparator;

    iget v0, p0, LX/3Ay;->A00:I

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/ImmutableSortedSet;->A0F(Ljava/util/Comparator;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/3Ay;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Ay;->A01:Z

    return-object v1
.end method

.method public A0A(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1FV;->A07(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs A0B([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1FV;->A08([Ljava/lang/Object;)V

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

    invoke-super {p0, p1}, LX/1FV;->A07(Ljava/lang/Object;)V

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
    invoke-super {p0, p1}, LX/1FV;->A07(Ljava/lang/Object;)V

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
    invoke-super {p0, p1}, LX/1FV;->A08([Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    invoke-virtual {p0}, LX/Zdr;->A09()Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v0

    return-object v0
.end method
