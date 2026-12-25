.class public final LX/WVd;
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

.field public A01:LX/XWZ;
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

    const-string v0, "InstantGameArcadeCardsSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 10

    iget-object v0, p0, LX/WVd;->A02:Ljava/util/List;

    iget-object v3, p0, LX/WVd;->A01:LX/XWZ;

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const/4 v8, 0x0

    const-class v6, LX/WVd;

    const-string v7, "InstantGameArcadeCardsSection"

    const v0, 0xe41d505

    invoke-static {p1, v6, v7, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v2, v1}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    iget-boolean v0, v3, LX/XWZ;->A0K:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v2, v1}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    iget-boolean v0, v3, LX/XWZ;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v2, v1}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    invoke-static {v8, p1, v8}, LX/Lqt;->A00(LX/W4U;LX/1Wa;LX/3E7;)LX/KhK;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v4, LX/1HP;->A03:LX/1HP;

    const v9, 0x7525c250

    invoke-static/range {v4 .. v9}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-static {v8, p1, v0}, LX/Lqt;->A00(LX/W4U;LX/1Wa;LX/3E7;)LX/KhK;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0xe41d505

    if-eq v1, v0, :cond_2

    const v0, 0x7525c250

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/WVd;

    iget-object v5, v0, LX/WVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/WVd;->A01:LX/XWZ;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v6, LX/XWZ;->A0D:LX/e2N;

    iget-object v1, v2, LX/e2N;->A05:LX/drM;

    if-nez v1, :cond_1

    iget-object v0, v6, LX/XWZ;->A0H:LX/XJl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XJl;->A00:LX/WJv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/WJv;->A03(LX/WJv;Z)V

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, v6, LX/XWZ;->A0K:Z

    if-nez v0, :cond_0

    iget-object v7, v1, LX/drM;->A0W:Ljava/lang/String;

    iget-object v8, v2, LX/e2N;->A0E:Ljava/lang/String;

    const/4 v9, 0x2

    new-instance v4, LX/Pxe;

    invoke-direct/range {v4 .. v9}, LX/Pxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    new-instance v2, LX/WKb;

    invoke-direct {v2, v6, v0}, LX/WKb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/XWZ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    const-string v0, "instant_game_arcade_fetch_query"

    invoke-virtual {v1, v2, v0, v4}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    return-object v3

    :cond_2
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ym4;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/Ym4;->Cis()LX/Ym3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ym3;->Dtq()LX/Ym2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ym2;->ARt()LX/W4U;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Lqt;->A00(LX/W4U;LX/1Wa;LX/3E7;)LX/KhK;

    move-result-object v0

    iput-object v0, v2, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v3

    return-object v3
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

    check-cast p1, LX/WVd;

    iget-object v1, p0, LX/WVd;->A02:Ljava/util/List;

    iget-object v0, p1, LX/WVd;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WVd;->A01:LX/XWZ;

    iget-object v0, p1, LX/WVd;->A01:LX/XWZ;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
