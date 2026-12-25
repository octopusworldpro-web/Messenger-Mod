.class public final LX/WVc;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/8P1;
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
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTScreenListItemSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 11

    iget-object v9, p0, LX/WVc;->A02:Ljava/util/List;

    iget-object v8, p0, LX/WVc;->A01:LX/8P1;

    iget-object v7, p0, LX/WVc;->A00:LX/2rC;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x3015d

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Y0E;

    new-instance v5, LX/2Fc;

    invoke-direct {v5}, LX/2Fc;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-static {v9, v4}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v10

    invoke-interface {v10}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc3f2

    if-ne v1, v0, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v10, v8}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XST;

    if-eqz v0, :cond_0

    iput-object v7, v0, LX/XST;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {v8}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-interface {v10}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc425

    if-eq v1, v0, :cond_3

    const v0, 0xc44e

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v4, v0, :cond_1

    invoke-static {p1}, LX/WVh;->A00(LX/2Dl;)LX/WVW;

    move-result-object v10

    iget-object v1, v10, LX/WVW;->A01:LX/WVh;

    iput-object v2, v1, LX/WVh;->A03:Ljava/util/List;

    iget-object v3, v10, LX/WVW;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v1, LX/WVh;->A02:LX/8P1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/WVh;->A00:LX/Ygl;

    iget-object v1, v10, LX/WVW;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v3, v10, LX/WVW;->A01:LX/WVh;

    :goto_1
    invoke-virtual {v5, v3}, LX/2Fc;->A01(LX/3GE;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, LX/WVc;

    invoke-direct {v3}, LX/WVc;-><init>()V

    invoke-static {v10}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/WVc;->A02:Ljava/util/List;

    iput-object v8, v3, LX/WVc;->A01:LX/8P1;

    goto :goto_2

    :cond_3
    new-instance v3, LX/WVf;

    invoke-direct {v3}, LX/WVf;-><init>()V

    iput-object v10, v3, LX/WVf;->A01:LX/Yip;

    const-string v0, "typeaheadResultsSection"

    invoke-static {v8, v0}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v0

    iput-object v0, v3, LX/WVf;->A02:LX/8P1;

    :goto_2
    invoke-static {p1}, LX/WVh;->A00(LX/2Dl;)LX/WVW;

    move-result-object v10

    iget-object v1, v10, LX/WVW;->A01:LX/WVh;

    iput-object v2, v1, LX/WVh;->A03:Ljava/util/List;

    iget-object v2, v10, LX/WVW;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v1, LX/WVh;->A02:LX/8P1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/WVh;->A00:LX/Ygl;

    iget-object v1, v10, LX/WVW;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v10, LX/WVW;->A01:LX/WVh;

    invoke-virtual {v5, v0}, LX/2Fc;->A01(LX/3GE;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0T(LX/1Wt;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/2rC;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    iput-object v0, p0, LX/WVc;->A00:LX/2rC;

    :cond_0
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVc;

    iget-object v1, p0, LX/WVc;->A01:LX/8P1;

    iget-object v0, p1, LX/WVc;->A01:LX/8P1;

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
    iget-object v1, p0, LX/WVc;->A02:Ljava/util/List;

    iget-object v0, p1, LX/WVc;->A02:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVc;->A00:LX/2rC;

    iget-object v0, p1, LX/WVc;->A00:LX/2rC;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
