.class public abstract LX/52u;
.super LX/52v;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/52v;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/52u;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 1

    iget-object v0, p0, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/52v;->A0C()V

    return-void
.end method

.method public A0I(LX/4rG;)V
    .locals 3

    invoke-super {p0, p1}, LX/52v;->A0I(LX/4rG;)V

    iget-object v0, p0, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-virtual {v0, p1}, LX/52v;->A0I(LX/4rG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A0W()V
.end method
