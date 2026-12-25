.class public final LX/KEH;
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

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;

.field public A04:LX/c7r;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/c9d;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Mfl;

.field public A07:LX/Mfl;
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

    const-string v0, "GalleryDataServiceSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(LX/2Dl;LX/L3h;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:GalleryDataServiceSection.updateState"

    invoke-virtual {p0, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/KEH;

    iget-object v0, p1, LX/KEH;->A06:LX/Mfl;

    return-object v0
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 1

    check-cast p1, LX/KEH;

    check-cast p2, LX/KEH;

    iget-object v0, p1, LX/KEH;->A06:LX/Mfl;

    iput-object v0, p2, LX/KEH;->A06:LX/Mfl;

    return-void
.end method

.method public A0K(LX/2Dl;)V
    .locals 10

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KEK;

    iget-object v7, p0, LX/KEH;->A06:LX/Mfl;

    iget-object v8, p0, LX/KEH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/KEH;->A05:LX/c9d;

    iget-object v6, p0, LX/KEH;->A04:LX/c7r;

    iget v5, p0, LX/KEH;->A01:I

    iget-object v4, v0, LX/KEK;->A01:LX/L3h;

    const/4 v3, 0x0

    invoke-static {v3, p1, v8, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_3

    new-instance v1, LX/93w;

    invoke-direct {v1}, LX/93w;-><init>()V

    :goto_0
    invoke-interface {v7, v9}, LX/Mfl;->GJH(LX/c9d;)Z

    new-instance v0, LX/KEI;

    invoke-direct {v0, p1, v6, v1, v5}, LX/KEI;-><init>(LX/2Dl;LX/c7r;LX/93w;I)V

    invoke-interface {v7, v0}, LX/Mfl;->GHX(LX/BU8;)V

    invoke-interface {v7}, LX/Mfl;->EU0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    const/16 v0, 0x284

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/93w;->A02(ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v2, v3}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    invoke-interface {v7, v8}, LX/Mfl;->Ap3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/L3h;->A04:LX/L3h;

    if-ne v4, v0, :cond_1

    invoke-interface {v7}, LX/Mfl;->G1n()V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public A0L(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/KEH;->A07:LX/Mfl;

    iget-object v0, p0, LX/KEH;->A05:LX/c9d;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Mfl;->GJH(LX/c9d;)Z

    iput-object v1, p0, LX/KEH;->A06:LX/Mfl;

    return-void
.end method

.method public A0M(LX/2Dl;)V
    .locals 1

    iget-object v0, p0, LX/KEH;->A06:LX/Mfl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfl;->G1n()V

    :cond_0
    return-void
.end method

.method public A0N(LX/2Dl;)V
    .locals 3

    iget-object v2, p0, LX/KEH;->A06:LX/Mfl;

    iget v1, p0, LX/KEH;->A01:I

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/Mfl;->GHX(LX/BU8;)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/93w;

    invoke-direct {v0}, LX/93w;-><init>()V

    invoke-virtual {v0, v1}, LX/93w;->A00(I)V

    :cond_0
    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KEK;

    iget-object v4, v0, LX/KEK;->A01:LX/L3h;

    iget-object v3, v0, LX/KEK;->A02:Lcom/google/common/collect/ImmutableList;

    iget v1, v0, LX/KEK;->A00:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/L3h;->A03:LX/L3h;

    if-ne v4, v0, :cond_0

    if-nez v3, :cond_0

    const-string v0, "Fetch state is IDLE but response model is not properly set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/L3h;->A02:LX/L3h;

    if-ne v4, v0, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "Fetch state is DOWNLOAD_ERROR but response model is not properly set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/KEH;

    iget-object v2, v0, LX/KEH;->A03:LX/3E7;

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/LaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/LaW;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/LaW;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/LaW;->A01:LX/L3h;

    iput-object v1, v0, LX/LaW;->A04:Ljava/lang/Throwable;

    iput-object v1, v0, LX/LaW;->A00:LX/L3g;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fd;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/KEK;

    check-cast p2, LX/KEK;

    iget-object v0, p1, LX/KEK;->A01:LX/L3h;

    iput-object v0, p2, LX/KEK;->A01:LX/L3h;

    iget v0, p1, LX/KEK;->A00:I

    iput v0, p2, LX/KEK;->A00:I

    iget-object v0, p1, LX/KEK;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p2, LX/KEK;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 3

    iget-object v2, p0, LX/3GE;->A03:LX/39f;

    check-cast v2, LX/KEK;

    sget-object v1, LX/L3h;->A04:LX/L3h;

    const/4 v0, 0x0

    iput-object v1, v2, LX/KEK;->A01:LX/L3h;

    iput-object v0, v2, LX/KEK;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x64

    iput v0, v2, LX/KEK;->A00:I

    return-void
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 3

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KEK;

    iget v1, v0, LX/KEK;->A00:I

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    add-int/lit8 v0, v1, -0x8

    if-lt p3, v0, :cond_0

    add-int/lit8 v1, v1, 0x64

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:GalleryDataServiceSection.updateLastIndexToRender"

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/KEK;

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

    new-instance v0, LX/KEK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KEH;

    iget-object v1, p0, LX/KEH;->A05:LX/c9d;

    iget-object v0, p1, LX/KEH;->A05:LX/c9d;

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
    iget-object v1, p0, LX/KEH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KEH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KEH;->A07:LX/Mfl;

    iget-object v0, p1, LX/KEH;->A07:LX/Mfl;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/KEH;->A04:LX/c7r;

    iget-object v0, p1, LX/KEH;->A04:LX/c7r;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/KEH;->A00:I

    iget v0, p1, LX/KEH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/KEH;->A01:I

    iget v0, p1, LX/KEH;->A01:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
