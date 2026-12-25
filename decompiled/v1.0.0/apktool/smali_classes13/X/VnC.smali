.class public final LX/VnC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/VnC;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(I)LX/VnC;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;)LX/VnC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, p0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(LX/VnC;Ljava/lang/Object;)LX/VtH;
    .locals 0

    invoke-virtual {p0, p1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/VnC;->A06()LX/VtH;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/VnC;->A06()LX/VtH;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;)LX/VtH;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, p0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)LX/VtH;
    .locals 1

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, p0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A06()LX/VtH;
    .locals 2

    iget-object v0, p0, LX/VnC;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/VtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/VtH;->A01:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, v1, LX/VtH;->A00:I

    return-object v1
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-void
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    return-void
.end method

.method public A09(Ljava/lang/Object;I)V
    .locals 2

    iget-object v1, p0, LX/VnC;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Arguments must be continuous"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
