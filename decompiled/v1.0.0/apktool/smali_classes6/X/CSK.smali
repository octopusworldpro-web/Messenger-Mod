.class public final LX/CSK;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "items"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ListItemSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/CSK;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 9

    iget-object v6, p0, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/CSK;->A01:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, p1, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/2Fc;

    invoke-direct {v5}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    invoke-static {p1}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v7}, LX/2lq;->A2A(I)V

    invoke-virtual {v1, v7}, LX/2lq;->A29(I)V

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    iget-object v0, v1, LX/2lq;->A00:LX/2lp;

    iput v3, v0, LX/2lp;->A02:I

    invoke-virtual {v2, v1}, LX/2kV;->A04(LX/3G4;)V

    invoke-virtual {v5, v2}, LX/2Fc;->A00(LX/3GP;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    new-instance v2, LX/BsX;

    invoke-direct {v2}, LX/BsX;-><init>()V

    iput-object v6, v2, LX/BsX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/BsX;->A01:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3GE;->A07:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/2Fc;->A01(LX/3GE;)V

    move v4, v1

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/2Fc;->A00:LX/2Fd;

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

    check-cast p1, LX/CSK;

    iget-object v1, p0, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-object v1, p0, LX/CSK;->A01:Ljava/util/List;

    iget-object v0, p1, LX/CSK;->A01:Ljava/util/List;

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
