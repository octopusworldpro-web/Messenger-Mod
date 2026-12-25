.class public final LX/CSS;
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

.field public A01:LX/762;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/DAt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/google/common/collect/ImmutableList;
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

    const-string v0, "PlatformMenuSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 4

    iget-object v0, p0, LX/CSS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/CSS;

    const-string v0, "PlatformMenuSection"

    invoke-static {p1, v1, v0}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v3, v2}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v5, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRow;

    check-cast v1, LX/CSS;

    iget-object v4, v1, LX/CSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/CSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/CSS;->A01:LX/762;

    invoke-static {v0, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuNavigateRow;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuNavigateRow;

    new-instance v1, LX/CCr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CCr;->A01:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuNavigateRow;

    iput-object v3, v1, LX/CCr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CCr;->A00:LX/762;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2ko;->A00:LX/1HM;

    new-instance v1, LX/2kp;

    invoke-direct {v1, v0}, LX/2kp;-><init>(LX/2ko;)V

    return-object v1

    :cond_1
    instance-of v0, v5, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    new-instance v1, LX/CFF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CFF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CFF;->A02:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    iput-object v3, v1, LX/CFF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CFF;->A01:LX/762;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Row type is not supported: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 1

    iget-object v0, p0, LX/CSS;->A02:LX/DAt;

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DAt;->A00:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    iput p5, v0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00:I

    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSS;

    iget-object v1, p0, LX/CSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/CSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSS;->A02:LX/DAt;

    iget-object v0, p1, LX/CSS;->A02:LX/DAt;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/CSS;->A01:LX/762;

    iget-object v0, p1, LX/CSS;->A01:LX/762;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/CSS;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSS;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
