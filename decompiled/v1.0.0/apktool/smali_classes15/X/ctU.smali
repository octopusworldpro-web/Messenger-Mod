.class public final LX/ctU;
.super LX/1U5;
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

.field public A02:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/messaging/model/messages/Message;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/D84;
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

    const-string v0, "MigXmaAudioPlaybackButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p4, p5, p6, v0, v0}, LX/2vR;->A05(LX/1UF;IIII)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, LX/d5v;

    iget-object v2, p0, LX/ctU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/ctU;->A02:Landroid/net/Uri;

    iget-object v4, p0, LX/ctU;->A05:LX/D84;

    iget v1, p0, LX/ctU;->A01:I

    iget v0, p0, LX/ctU;->A00:I

    iget-object v3, p0, LX/ctU;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1, p3, v2, v7, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v1}, LX/d5v;->A00(LX/d5v;I)V

    iput v0, p3, LX/d5v;->A00:I

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/dqh;

    invoke-direct {v4, v2, p3}, LX/dqh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5v;)V

    const/16 v0, 0x1a

    new-instance v5, LX/DUq;

    invoke-direct {v5, v0, v1, v3, v2}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/dqh;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duD;

    iget-object v0, v1, LX/duD;->A00:LX/eB2;

    if-nez v0, :cond_0

    const v0, 0x380fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eB2;

    iput-object v0, v1, LX/duD;->A00:LX/eB2;

    :cond_0
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duD;

    iget-object v0, v4, LX/dqh;->A00:LX/dJB;

    iget-object v3, v4, LX/dqh;->A04:LX/deZ;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/duD;->A01:LX/8GC;

    iget-object v0, v0, LX/dJB;->A01:Landroid/net/Uri;

    invoke-interface {v1, v0, v3}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dJB;->A01:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/dJB;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/dqh;->A00:LX/dJB;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duD;

    iget-object v0, v4, LX/dqh;->A00:LX/dJB;

    invoke-virtual {v1, v3, v0}, LX/duD;->A00(LX/deZ;LX/dJB;)V

    iget-object v3, v4, LX/dqh;->A03:LX/d5v;

    const/4 v0, 0x2

    new-instance v1, LX/eEN;

    invoke-direct {v1, v0, v5, v2, v4}, LX/eEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/d5v;->A09:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100590005091bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/dea;

    invoke-direct {v0, v4}, LX/dea;-><init>(LX/dqh;)V

    iput-object v0, v3, LX/d5v;->A02:LX/dea;

    :cond_2
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/d5v;

    iget-object v1, p0, LX/ctU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ctU;->A05:LX/D84;

    iget-object v4, p0, LX/ctU;->A02:Landroid/net/Uri;

    invoke-static {p3, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/d5v;->A01(LX/d5v;S)V

    new-instance v3, LX/dqh;

    invoke-direct {v3, v1, p3}, LX/dqh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5v;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100590006091cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dqh;->A00:LX/dJB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dJB;->A01:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/dJB;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dqh;->A00:LX/dJB;

    :cond_0
    iget-object v2, v3, LX/dqh;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duD;

    iget-object v0, v3, LX/dqh;->A00:LX/dJB;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/duD;->A01(LX/dJB;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/dqh;->A00(LX/duD;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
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

    check-cast p1, LX/ctU;

    iget-object v1, p0, LX/ctU;->A05:LX/D84;

    iget-object v0, p1, LX/ctU;->A05:LX/D84;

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
    iget-object v1, p0, LX/ctU;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/ctU;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/ctU;->A00:I

    iget v0, p1, LX/ctU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ctU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/ctU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/ctU;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/ctU;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/ctU;->A01:I

    iget v0, p1, LX/ctU;->A01:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/d5v;

    invoke-direct {v0, p1}, LX/d5v;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 7

    check-cast p1, LX/ctU;

    check-cast p3, LX/ctU;

    const/4 v6, 0x0

    if-nez p1, :cond_5

    move-object v5, v6

    :goto_0
    if-nez p3, :cond_4

    move-object v4, v6

    :goto_1
    if-nez p1, :cond_3

    move-object v3, v6

    :goto_2
    if-nez p3, :cond_2

    move-object v2, v6

    :goto_3
    if-nez p1, :cond_1

    move-object v1, v6

    :goto_4
    if-eqz p3, :cond_0

    iget-object v6, p3, LX/ctU;->A04:Lcom/facebook/messaging/model/messages/Message;

    :cond_0
    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p1, LX/ctU;->A04:Lcom/facebook/messaging/model/messages/Message;

    goto :goto_4

    :cond_2
    iget v0, p3, LX/ctU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_3
    iget v0, p1, LX/ctU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v4, p3, LX/ctU;->A02:Landroid/net/Uri;

    goto :goto_1

    :cond_5
    iget-object v5, p1, LX/ctU;->A02:Landroid/net/Uri;

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method
