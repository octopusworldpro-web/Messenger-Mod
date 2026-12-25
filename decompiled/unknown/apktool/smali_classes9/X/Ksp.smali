.class public final LX/Ksp;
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

.field public A01:LX/LhC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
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

    const-string v0, "FriendsTabTrendingCommunitiesSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 9

    iget-object v8, p0, LX/Ksp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Ksp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/Ksp;->A01:LX/LhC;

    invoke-static {p1, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v2

    const v0, 0x7f144e36

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/LhC;->A03:LX/Lg8;

    iget-object v4, v0, LX/Lg8;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Yqw;

    invoke-direct {v0, p1, v8, v5}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const v0, 0x7f144e37

    invoke-virtual {v2, v0}, LX/9nn;->A28(I)V

    const v0, 0x7f144e38

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/9nn;->A01:LX/9nm;

    iput-object v0, v1, LX/9nm;->A06:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/9nm;->A08:Z

    invoke-static {p1, v8, v5}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    iput-object v0, v1, LX/9nm;->A01:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v3

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-virtual {v2}, LX/9nn;->A27()LX/9nm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/2Fc;->A00(LX/3GP;)V

    new-instance v2, LX/Ksw;

    invoke-direct {v2}, LX/Ksw;-><init>()V

    iput-object v8, v2, LX/Ksw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/Ksw;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/LhC;->A01:LX/Md6;

    iput-object v0, v2, LX/Ksw;->A01:LX/Md6;

    invoke-static {v4, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/Ksw;->A03:Ljava/util/List;

    iget-object v1, v3, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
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

    check-cast p1, LX/Ksp;

    iget-object v1, p0, LX/Ksp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Ksp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/Ksp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ksp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Ksp;->A01:LX/LhC;

    iget-object v0, p1, LX/Ksp;->A01:LX/LhC;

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
