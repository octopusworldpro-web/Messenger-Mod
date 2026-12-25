.class public final LX/WVf;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/XSb;

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTTypeaheadResultsSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/WVf;

    iget-object v0, p1, LX/WVf;->A00:LX/XSb;

    return-object v0
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 1

    check-cast p1, LX/WVf;

    check-cast p2, LX/WVf;

    iget-object v0, p1, LX/WVf;->A00:LX/XSb;

    iput-object v0, p2, LX/WVf;->A00:LX/XSb;

    return-void
.end method

.method public A0K(LX/2Dl;)V
    .locals 4

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/WVT;

    iget-object v3, p0, LX/WVf;->A00:LX/XSb;

    iget-object v1, p0, LX/WVf;->A01:LX/Yip;

    iget-object v2, v0, LX/WVT;->A00:LX/Y0G;

    const/16 v0, 0x39

    invoke-interface {v1, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x21

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/XSb;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A0L(LX/2Dl;)V
    .locals 2

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x30146

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSb;

    iput-object v0, p0, LX/WVf;->A00:LX/XSb;

    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 10

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/WVT;

    iget-object v7, p0, LX/WVf;->A01:LX/Yip;

    iget-object v6, p0, LX/WVf;->A02:LX/8P1;

    iget-boolean v3, v0, LX/WVT;->A02:Z

    iget-boolean v9, v0, LX/WVT;->A03:Z

    iget-object v8, v0, LX/WVT;->A01:Ljava/util/List;

    iget-object v2, v0, LX/WVT;->A00:LX/Y0G;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x3015d

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Y0E;

    iput-object p1, v2, LX/Y0G;->A00:LX/2Dl;

    const/16 v0, 0x39

    invoke-interface {v7, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v8, LX/2Fc;

    invoke-direct {v8}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v7

    invoke-static {p1}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2kV;->A04(LX/3G4;)V

    :goto_0
    invoke-virtual {v8, v7}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v8, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    if-eqz v3, :cond_3

    const/16 v0, 0x2b

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v6}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    :cond_2
    new-instance v8, LX/2Fc;

    invoke-direct {v8}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/2kV;->A05(LX/1HM;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x29

    invoke-interface {v2, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-interface {v2, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v3

    if-eqz v9, :cond_5

    if-eqz v1, :cond_6

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    const/16 v1, 0x36

    const/16 v0, 0xa

    invoke-interface {v7, v1, v0}, LX/Yip;->getInt(II)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_4
    new-instance v8, LX/2Fc;

    invoke-direct {v8}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/WVh;->A00(LX/2Dl;)LX/WVW;

    move-result-object v7

    iget-object v2, v7, LX/WVW;->A01:LX/WVh;

    iput-object v3, v2, LX/WVh;->A03:Ljava/util/List;

    iget-object v1, v7, LX/WVW;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/WVh;->A02:LX/8P1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v2, LX/WVh;->A00:LX/Ygl;

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/3GP;->A00:LX/3GE;

    iput-object v1, v0, LX/3GE;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v8

    goto :goto_1
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/WVT;

    check-cast p2, LX/WVT;

    iget-boolean v0, p1, LX/WVT;->A02:Z

    iput-boolean v0, p2, LX/WVT;->A02:Z

    iget-boolean v0, p1, LX/WVT;->A03:Z

    iput-boolean v0, p2, LX/WVT;->A03:Z

    iget-object v0, p1, LX/WVT;->A00:LX/Y0G;

    iput-object v0, p2, LX/WVT;->A00:LX/Y0G;

    iget-object v0, p1, LX/WVT;->A01:Ljava/util/List;

    iput-object v0, p2, LX/WVT;->A01:Ljava/util/List;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 6

    iget-object v5, p0, LX/3GE;->A03:LX/39f;

    check-cast v5, LX/WVT;

    iget-object v0, p0, LX/WVf;->A02:LX/8P1;

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x283e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qq1;

    new-instance v1, LX/Y0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Y0G;->A02:Z

    iput-boolean v3, v1, LX/Y0G;->A03:Z

    iput-object p1, v1, LX/Y0G;->A00:LX/2Dl;

    iput-object v0, v1, LX/Y0G;->A01:LX/Qq1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, v5, LX/WVT;->A02:Z

    iput-boolean v3, v5, LX/WVT;->A03:Z

    iput-object v2, v5, LX/WVT;->A01:Ljava/util/List;

    iput-object v1, v5, LX/WVT;->A00:LX/Y0G;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/WVT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/WVT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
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

    check-cast p1, LX/WVf;

    iget-object v1, p0, LX/WVf;->A02:LX/8P1;

    iget-object v0, p1, LX/WVf;->A02:LX/8P1;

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
    iget-object v1, p0, LX/WVf;->A01:LX/Yip;

    iget-object v0, p1, LX/WVf;->A01:LX/Yip;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
