.class public final LX/QTN;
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

.field public A01:LX/9i4;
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

    const-string v0, "GeneratedStickerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QOw;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/QTN;

    invoke-direct {v3}, LX/QTN;-><init>()V

    new-instance v2, LX/QOw;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "params"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QOw;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/QOw;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/QOw;->A01:LX/QTN;

    iput-object p0, v2, LX/QOw;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/AHx;

    iget-object v2, p0, LX/QTN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/QTN;->A01:LX/9i4;

    invoke-static {p3, v2, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/AHx;->A0F:LX/2jp;

    const/4 v0, 0x0

    invoke-virtual {p3, v2, v1, v0}, LX/AHx;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;Z)V

    invoke-virtual {p3}, LX/AHx;->A03()V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/AHx;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p3, LX/AHx;->A05:LX/6gd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    :cond_0
    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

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

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTN;

    iget-object v1, p0, LX/QTN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QTN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-object v1, p0, LX/QTN;->A01:LX/9i4;

    iget-object v0, p1, LX/QTN;->A01:LX/9i4;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/AHx;

    invoke-direct {v0, p1, v1}, LX/AHx;-><init>(Landroid/content/Context;LX/SWB;)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 3

    check-cast p1, LX/QTN;

    check-cast p3, LX/QTN;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v0, v2

    :goto_0
    if-eqz p3, :cond_0

    iget-object v2, p3, LX/QTN;->A01:LX/9i4;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/9i4;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/9i4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p1, LX/QTN;->A01:LX/9i4;

    goto :goto_0

    :cond_2
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method
