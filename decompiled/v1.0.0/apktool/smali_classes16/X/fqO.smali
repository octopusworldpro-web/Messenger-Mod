.class public LX/fqO;
.super LX/iA8;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/ArrayList;

.field public A03:Z

.field public A04:Z

.field public A05:[LX/iA8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/iA8;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fqO;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fqO;->A04:Z

    iput v0, p0, LX/fqO;->A00:I

    return-void
.end method

.method private A00()[LX/iA8;
    .locals 2

    iget-object v1, p0, LX/fqO;->A05:[LX/iA8;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fqO;->A05:[LX/iA8;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [LX/iA8;

    :cond_0
    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/iA8;

    return-object v0
.end method


# virtual methods
.method public A0B()LX/iA8;
    .locals 5

    invoke-super {p0}, LX/iA8;->A0B()LX/iA8;

    move-result-object v4

    check-cast v4, LX/fqO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/fqO;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0}, LX/iA8;->A0B()LX/iA8;

    move-result-object v1

    iget-object v0, v4, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/iA8;->A0C:LX/fqO;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public A0F(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, LX/iA8;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    const-string v2, "\n"

    invoke-static {v1, v3}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v1

    const-string v0, "  "

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/iA8;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public A0G()V
    .locals 4

    invoke-super {p0}, LX/iA8;->A0G()V

    invoke-direct {p0}, LX/fqO;->A00()[LX/iA8;

    move-result-object v3

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/iA8;->A0G()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/fqO;->A05:[LX/iA8;

    return-void
.end method

.method public bridge synthetic A0P(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0P(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/iA8;->A0P(Landroid/view/View;)V

    return-void
.end method

.method public A0Q(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/iA8;->A0Q(Landroid/view/View;)V

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0Q(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic A0R(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0R(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/iA8;->A0R(Landroid/view/View;)V

    return-void
.end method

.method public A0S(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX/iA8;->A0S(Landroid/view/View;)V

    invoke-direct {p0}, LX/fqO;->A00()[LX/iA8;

    move-result-object v3

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/iA8;->A0S(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/fqO;->A05:[LX/iA8;

    return-void
.end method

.method public A0T(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-super {p0, p1}, LX/iA8;->A0T(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/fqO;->A00()[LX/iA8;

    move-result-object v3

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/iA8;->A0T(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/fqO;->A05:[LX/iA8;

    return-void
.end method

.method public A0X(LX/hI5;)V
    .locals 3

    invoke-super {p0, p1}, LX/iA8;->A0X(LX/hI5;)V

    iget v0, p0, LX/fqO;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/fqO;->A00:I

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0X(LX/hI5;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic A0Z(LX/io9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/iA8;->A0Z(LX/io9;)V

    return-void
.end method

.method public bridge synthetic A0a(LX/io9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/iA8;->A0a(LX/io9;)V

    return-void
.end method

.method public A0d(LX/hQs;)V
    .locals 3

    invoke-super {p0, p1}, LX/iA8;->A0d(LX/hQs;)V

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0d(LX/hQs;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0j(LX/iA8;)V
    .locals 5

    iget-object v0, p0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LX/iA8;->A0C:LX/fqO;

    iget-wide v3, p0, LX/iA8;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1, v3, v4}, LX/iA8;->A0M(J)V

    :cond_0
    iget v0, p0, LX/fqO;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/iA8;->A05:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, LX/iA8;->A0O(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, LX/fqO;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/iA8;->A0B:LX/geG;

    invoke-virtual {p1, v0}, LX/iA8;->A0b(LX/geG;)V

    :cond_2
    iget v0, p0, LX/fqO;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/iA8;->A06:LX/hI5;

    invoke-virtual {p1, v0}, LX/iA8;->A0X(LX/hI5;)V

    :cond_3
    iget v0, p0, LX/fqO;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/iA8;->A07:LX/geF;

    invoke-virtual {p1, v0}, LX/iA8;->A0Y(LX/geF;)V

    :cond_4
    return-void
.end method
