.class public final LX/QTI;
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

.field public A01:Ljava/lang/String;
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

    const-string v0, "LobbyBloksViewMount"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QOo;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/QTI;

    invoke-direct {v3}, LX/QTI;-><init>()V

    new-instance v2, LX/QOo;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "linkUrl"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QOo;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/QOo;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/QOo;->A01:LX/QTI;

    iput-object p0, v2, LX/QOo;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/Qcd;

    iget-object v1, p0, LX/QTI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QTI;->A01:Ljava/lang/String;

    invoke-static {p3, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p3, LX/Qcd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p3, LX/Qcd;->A02:Ljava/lang/String;

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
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

    check-cast p1, LX/QTI;

    iget-object v1, p0, LX/QTI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QTI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-object v1, p0, LX/QTI;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/QTI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Qcd;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, v3, LX/Qcd;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v2}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, v3, LX/Qcd;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
