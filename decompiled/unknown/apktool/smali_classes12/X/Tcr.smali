.class public final LX/Tcr;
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

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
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

    const-string v0, "AutoPlayInterceptor"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/TN0;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/Tcr;

    invoke-direct {v4}, LX/Tcr;-><init>()V

    new-instance v3, LX/TN0;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "playerOrigin"

    const-string v1, "videoId"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/TN0;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/TN0;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/TN0;->A01:LX/Tcr;

    iput-object p0, v3, LX/TN0;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p4, LX/1UF;->A01:I

    iput v0, p4, LX/1UF;->A00:I

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Landroid/view/View;

    iget-object v3, p0, LX/Tcr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Tcr;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Tcr;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p3, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    iget-object v0, v0, LX/9Xf;->A0Z:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UN6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/UN6;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Landroid/view/View;

    iget-object v3, p0, LX/Tcr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Tcr;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Tcr;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p3, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    iget-object v0, v0, LX/9Xf;->A0Z:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UN6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UN6;->A00:LX/V3O;

    invoke-static {p3, v0}, LX/V3O;->A00(Landroid/view/View;LX/V3O;)V

    :cond_0
    return-void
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

.method public isEquivalentProps(LX/1HM;)Z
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

    check-cast p1, LX/Tcr;

    iget-object v1, p0, LX/Tcr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Tcr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-object v1, p0, LX/Tcr;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, LX/Tcr;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Tcr;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Tcr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
