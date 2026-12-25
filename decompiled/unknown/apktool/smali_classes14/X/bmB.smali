.class public final LX/bmB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput p2, p0, LX/bmB;->$t:I

    iput-object p1, p0, LX/bmB;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A02:LX/aaV;

    iget-object v1, v0, LX/aaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/avf;

    if-eqz p2, :cond_4

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v5, p1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-boolean v0, v5, Lcom/google/common/collect/GeneralRange;->hasUpperBound:Z

    if-eqz v0, :cond_3

    iget-object v3, v5, Lcom/google/common/collect/GeneralRange;->upperEndpoint:Ljava/lang/Object;

    iget-object v0, p1, LX/ZdG;->comparator:Ljava/util/Comparator;

    invoke-static {v1, v3, v0}, LX/avf;->A05(LX/avf;Ljava/lang/Object;Ljava/util/Comparator;)LX/avf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v5, Lcom/google/common/collect/GeneralRange;->upperBoundType:Lcom/google/common/collect/BoundType;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v2, v0, :cond_0

    iget-object v2, p1, LX/ZdG;->comparator:Ljava/util/Comparator;

    iget-object v0, v1, LX/avf;->A08:Ljava/lang/Object;

    invoke-interface {v2, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v1, LX/avf;->A05:LX/avf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/avf;

    :cond_0
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/avf;

    if-eq v1, v0, :cond_1

    iget-object v0, v1, LX/avf;->A08:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    iput-object v1, p0, LX/bmB;->A00:Ljava/lang/Object;

    iput-object v4, p0, LX/bmB;->A01:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/avf;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v4, p1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-boolean v0, v4, Lcom/google/common/collect/GeneralRange;->hasLowerBound:Z

    if-eqz v0, :cond_8

    iget-object v3, v4, Lcom/google/common/collect/GeneralRange;->lowerEndpoint:Ljava/lang/Object;

    iget-object v0, p1, LX/ZdG;->comparator:Ljava/util/Comparator;

    invoke-static {v1, v3, v0}, LX/avf;->A04(LX/avf;Ljava/lang/Object;Ljava/util/Comparator;)LX/avf;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v4, Lcom/google/common/collect/GeneralRange;->lowerBoundType:Lcom/google/common/collect/BoundType;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v2, v0, :cond_5

    iget-object v2, p1, LX/ZdG;->comparator:Ljava/util/Comparator;

    iget-object v0, v1, LX/avf;->A08:Ljava/lang/Object;

    invoke-interface {v2, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v1, LX/avf;->A07:LX/avf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/avf;

    :cond_5
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/avf;

    if-eq v1, v0, :cond_6

    iget-object v0, v1, LX/avf;->A08:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v1, v5

    :cond_7
    iput-object v1, p0, LX/bmB;->A00:Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/avf;

    goto :goto_1
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    iget v0, p0, LX/bmB;->$t:I

    iget-object v3, p0, LX/bmB;->A00:Ljava/lang/Object;

    check-cast v3, LX/avf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/bmB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, v0, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-object v0, v3, LX/avf;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/GeneralRange;->A03(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/bmB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, v0, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-object v0, v3, LX/avf;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/GeneralRange;->A02(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/bmB;->$t:I

    invoke-virtual {p0}, LX/bmB;->hasNext()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/bmB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/avf;

    new-instance v3, LX/ZeJ;

    invoke-direct {v3, v0, v2}, LX/ZeJ;-><init>(LX/avf;Lcom/google/common/collect/TreeMultiset;)V

    iput-object v3, p0, LX/bmB;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/avf;->A05:LX/avf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset;->A01:LX/avf;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/avf;

    iget-object v0, v0, LX/avf;->A05:LX/avf;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/bmB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/avf;

    new-instance v3, LX/ZeJ;

    invoke-direct {v3, v0, v2}, LX/ZeJ;-><init>(LX/avf;Lcom/google/common/collect/TreeMultiset;)V

    iput-object v3, p0, LX/bmB;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/avf;

    iget-object v0, v0, LX/avf;->A07:LX/avf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/google/common/collect/TreeMultiset;->A01:LX/avf;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/bmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/avf;

    iget-object v0, v0, LX/avf;->A07:LX/avf;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, LX/bmB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/bmB;->A02:Ljava/lang/Object;

    check-cast v1, LX/YsY;

    iget-object v0, p0, LX/bmB;->A01:Ljava/lang/Object;

    check-cast v0, LX/aex;

    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/YsY;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bmB;->A01:Ljava/lang/Object;

    return-void
.end method
