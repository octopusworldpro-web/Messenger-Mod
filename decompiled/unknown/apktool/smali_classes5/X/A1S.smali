.class public final LX/A1S;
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

.field public A01:LX/78n;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/A1L;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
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

    const-string v0, "AutoPlayInterceptorWrapper"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 9

    iget-object v0, p1, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/A1p;

    iget-object v2, v0, LX/A1p;->A00:LX/A1M;

    iget-object v7, p0, LX/A1S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/A1S;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/A1S;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, p0, LX/A1S;->A01:LX/78n;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/A1R;->A05:LX/A1R;

    invoke-virtual {v2, v0}, LX/A1M;->A00(LX/A1R;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/A1R;->A09:LX/A1R;

    invoke-virtual {v2, v0}, LX/A1M;->A00(LX/A1R;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, 0x102cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    iget-object v0, v2, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9Xe;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_1
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/9Xf;

    :goto_2
    iput-boolean v4, v0, LX/9Xf;->A0k:Z

    if-nez v8, :cond_4

    invoke-static {p1}, LX/Tcr;->A08(LX/1Wa;)LX/TN0;

    move-result-object v3

    iget-object v2, v3, LX/TN0;->A01:LX/Tcr;

    iput-object v7, v2, LX/Tcr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TN0;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/Tcr;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/Tcr;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-virtual {v3}, LX/3G4;->A0O()V

    iget-object v1, v3, LX/TN0;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/TN0;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/TN0;->A01:LX/Tcr;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v7, v5, v6}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/A1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/A1p;

    iget-object v2, p0, LX/A1S;->A03:LX/A1L;

    iget-object v1, p0, LX/A1S;->A01:LX/78n;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/A1R;->A05:LX/A1R;

    sget-object v0, LX/A1R;->A09:LX/A1R;

    filled-new-array {v1, v0}, [LX/A1R;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/A1q;

    invoke-direct {v0, p1}, LX/A1q;-><init>(LX/1Wa;)V

    invoke-virtual {v2, v0, v1}, LX/A1L;->A00(LX/BOH;Ljava/util/Set;)LX/A1r;

    move-result-object v0

    iget-object v0, v0, LX/A1r;->A00:LX/A1M;

    iput-object v0, p2, LX/A1p;->A00:LX/A1M;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
