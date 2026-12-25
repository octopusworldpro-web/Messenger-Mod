.class public final LX/BsY;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "items"
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigListItemSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BsY;->A03:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/BsY;->A00:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/BsY;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/BSJ;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/8lX;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/8lW;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/8jz;

    if-eqz v0, :cond_0

    check-cast p0, LX/8jz;

    iget-object v0, p0, LX/8jz;->A00:LX/BSJ;

    invoke-static {v0}, LX/BsY;->A00(LX/BSJ;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 11

    iget-object v7, p0, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BsY;->A02:Ljava/util/List;

    iget v6, p0, LX/BsY;->A00:I

    const/4 v5, 0x0

    iget-boolean v1, p0, LX/BsY;->A04:Z

    iget-boolean v9, p0, LX/BsY;->A03:Z

    invoke-static {p1, v7, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_0
    :goto_0
    const/high16 v0, -0x80000000

    if-ne v6, v0, :cond_1

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    :cond_1
    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    invoke-static {p1}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2lq;->A2A(I)V

    invoke-virtual {v1, v5}, LX/2lq;->A29(I)V

    iget-object v0, v1, LX/2lq;->A00:LX/2lp;

    iput v8, v0, LX/2lp;->A02:I

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v4, v2}, LX/2Fc;->A00(LX/3GP;)V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/BsX;

    invoke-direct {v1}, LX/BsX;-><init>()V

    iput-object v7, v1, LX/BsX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/BsX;->A01:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v3, v10, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3GE;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/2Fc;->A01(LX/3GE;)V

    if-lez v6, :cond_4

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PtK;

    invoke-direct {v0, v1, v6}, LX/PtK;-><init>(LX/1Yw;I)V

    invoke-virtual {v2, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v2}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_4
    move v10, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSJ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/BsY;->A00(LX/BSJ;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :cond_8
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/BsY;

    iget-boolean v1, p0, LX/BsY;->A03:Z

    iget-boolean v0, p1, LX/BsY;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BsY;->A04:Z

    iget-boolean v0, p1, LX/BsY;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/BsY;->A00:I

    iget v0, p1, LX/BsY;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BsY;->A02:Ljava/util/List;

    iget-object v0, p1, LX/BsY;->A02:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
