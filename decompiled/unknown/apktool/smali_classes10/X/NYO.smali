.class public final LX/NYO;
.super LX/1U5;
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

.field public A01:LX/8lo;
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

    const-string v0, "MigSwipeableListItemLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/NYP;

    iget-object v6, p0, LX/NYO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/NYO;->A01:LX/8lo;

    iget-object v10, v0, LX/NYP;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v4, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v4, LX/8lo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BPn;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/9ob;

    invoke-direct {v0, v6, v1}, LX/9ob;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPn;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v4, LX/8lo;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BPn;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/9ob;

    invoke-direct {v0, v6, v1}, LX/9ob;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPn;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/8lo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v9, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/8lo;->A00:LX/BSJ;

    new-instance v7, LX/8k0;

    invoke-direct {v7, v1, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    new-instance v6, LX/7xw;

    invoke-direct {v6, v4, v10}, LX/7xw;-><init>(LX/8lo;Ljava/lang/String;)V

    sget v0, LX/NX9;->A0G:I

    iget-object v5, v4, LX/8lo;->A02:LX/2lN;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/NX9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NX9;->A03:LX/1HM;

    iput-object v8, v1, LX/NX9;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, LX/NX9;->A06:LX/7xw;

    iput-object v5, v1, LX/NX9;->A04:LX/2lN;

    iput-object v4, v1, LX/NX9;->A08:Ljava/util/List;

    iput-object v3, v1, LX/NX9;->A09:Ljava/util/List;

    iput-object v10, v1, LX/NX9;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/NX9;->A05:LX/8Bw;

    iput-boolean v9, v1, LX/NX9;->A0A:Z

    iput-boolean v9, v1, LX/NX9;->A0B:Z

    iput v0, v1, LX/NX9;->A00:I

    iput v0, v1, LX/NX9;->A01:I

    iput-boolean v9, v1, LX/NX9;->A0C:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/NYP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/NYP;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/NYP;->A00:Ljava/lang/String;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
