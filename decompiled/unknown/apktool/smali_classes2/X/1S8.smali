.class public final LX/1S8;
.super LX/39f;
.source ""


# static fields
.field public static final A01:I = 0x8

.field public static final A02:LX/1SB;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1S8;->A02:LX/1SB;

    return-void
.end method

.method public constructor <init>(LX/1SG;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1SG;Ljava/util/List;I)V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    if-ge p3, v0, :cond_0

    .line 536870920
    .line 536870921
    new-instance v0, Ljava/util/ArrayList;

    .line 536870922
    .line 536870923
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 536870924
    .line 536870925
    .line 536870926
    invoke-virtual {v0, p3, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    iput-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    .line 536870934
    .line 536870935
    return-void

    .line 536870936
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 536870937
    .line 536870938
    .line 536870939
    move-result v2

    .line 536870940
    const-string/jumbo v1, "index "

    .line 536870941
    .line 536870942
    .line 536870943
    const-string v0, " out of bounds for prior size "

    .line 536870944
    .line 536870945
    invoke-static {p3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536870946
    .line 536870947
    .line 536870948
    move-result-object v0

    .line 536870949
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p2, :cond_0

    .line 268435460
    .line 268435461
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object p1

    .line 268435465
    :cond_0
    iput-object p1, p0, LX/1S8;->A00:Ljava/util/List;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A02(LX/1Ro;)LX/1SG;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v0, v0, LX/1SG;->A00:LX/1Ro;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/1Ro;Ljava/lang/Object;)LX/1S8;
    .locals 4

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/1SB;->A00(LX/1Ro;Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v0, v0, LX/1SG;->A02:[Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/1S8;->A00:Ljava/util/List;

    new-instance v1, LX/1SG;

    invoke-direct {v1, p1, p2, v0}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance v0, LX/1S8;

    if-ltz v3, :cond_1

    invoke-direct {v0, v1, v2, v3}, LX/1S8;-><init>(LX/1SG;Ljava/util/List;I)V

    return-object v0

    :cond_0
    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {v0, v1, v2}, LX/1S8;-><init>(LX/1SG;Ljava/util/List;)V

    return-object v0
.end method

.method public final A04(Ljava/util/List;)LX/1S8;
    .locals 5

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v1, v0, LX/1SG;->A00:LX/1Ro;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v0, v0, LX/1SG;->A00:LX/1Ro;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_6

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SG;

    iget-object v0, v1, LX/1SG;->A00:LX/1Ro;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/1S8;

    invoke-direct {v0, v3, v1}, LX/1S8;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "KStateContainer(size="

    invoke-static {v0, v1}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
