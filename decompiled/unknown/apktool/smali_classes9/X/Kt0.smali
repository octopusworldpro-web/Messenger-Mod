.class public final LX/Kt0;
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

.field public A01:LX/3E7;

.field public A02:LX/3E7;

.field public A03:LX/c9d;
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

.field public A05:Z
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

    const-string v0, "AlbumGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 7

    iget-object v6, p0, LX/Kt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Kt0;->A03:LX/c9d;

    iget-object v5, p0, LX/Kt0;->A04:Ljava/lang/String;

    invoke-static {p1, v6, v0, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    new-instance v3, LX/Kt8;

    invoke-direct {v3}, LX/Kt8;-><init>()V

    iput-object v0, v3, LX/Kt8;->A03:LX/c9d;

    const-class v2, LX/Kt0;

    const-string v1, "AlbumGroupSection"

    const v0, 0x7360e4d0

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/Kt8;->A01:LX/3E7;

    iput-object v5, v3, LX/Kt8;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/Kt8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v4, 0x0

    if-eq v1, v0, :cond_7

    const v0, -0x461e9ce6

    if-eq v1, v0, :cond_5

    const v0, 0x7360e4d0

    if-ne v1, v0, :cond_8

    check-cast p2, LX/LaW;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v6, LX/2Dl;

    iget-object v7, p2, LX/LaW;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p2, LX/LaW;->A01:LX/L3h;

    check-cast v1, LX/Kt0;

    iget-boolean v2, v1, LX/Kt0;->A05:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v5

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v4

    if-eqz v2, :cond_3

    if-eqz v7, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/af1;

    invoke-virtual {v0}, LX/af1;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v7, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v4, v7}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v2, LX/Kt0;

    const-string v1, "AlbumGroupSection"

    const v0, -0x461e9ce6

    invoke-static {v6, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v4}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_4
    iget-object v0, v5, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_5
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v5, LX/2Dl;

    iget-object v4, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v4, LX/af1;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/Kt0;

    iget-object v2, v0, LX/Kt0;->A02:LX/3E7;

    if-eqz v2, :cond_6

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    new-instance v0, LX/aSh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/aSh;->A00:LX/af1;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/1HP;->A03:LX/1HP;

    const-class v6, LX/Kt0;

    const-string v7, "AlbumGroupSection"

    const v9, -0x50946517

    invoke-static/range {v4 .. v9}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_6
    const-string v1, "AlbumGroupSectionSpec"

    const-string v0, "EventHandler<RenderAlbumInfoEvent> was null."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v3, LX/2Dl;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, LX/af1;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/Kt0;

    iget-object v1, v0, LX/Kt0;->A01:LX/3E7;

    if-eqz v1, :cond_8

    new-instance v0, LX/aSg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/aSg;->A00:LX/af1;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v4
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt0;

    iget-object v1, p0, LX/Kt0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Kt0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Kt0;->A03:LX/c9d;

    iget-object v0, p1, LX/Kt0;->A03:LX/c9d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/Kt0;->A05:Z

    iget-boolean v0, p1, LX/Kt0;->A05:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
