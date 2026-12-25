.class public final Lcom/google/common/collect/NaturalOrdering;
.super LX/1vu;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:Lcom/google/common/collect/NaturalOrdering;

.field public static final serialVersionUID:J


# instance fields
.field public transient A00:LX/1vu;

.field public transient A01:LX/1vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/NaturalOrdering;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    return-object v0
.end method


# virtual methods
.method public A01()LX/1vu;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/NaturalOrdering;->A00:LX/1vu;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/1vu;->A01()LX/1vu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/NaturalOrdering;->A00:LX/1vu;

    :cond_0
    return-object v0
.end method

.method public A02()LX/1vu;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/NaturalOrdering;->A01:LX/1vu;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/NullsLastOrdering;

    invoke-direct {v0, p0}, Lcom/google/common/collect/NullsLastOrdering;-><init>(LX/1vu;)V

    iput-object v0, p0, Lcom/google/common/collect/NaturalOrdering;->A01:LX/1vu;

    :cond_0
    return-object v0
.end method

.method public A03()LX/1vu;
    .locals 1

    sget-object v0, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    return-object v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Ordering.natural()"

    return-object v0
.end method
