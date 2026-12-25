.class public final LX/WUy;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A01:LX/YgC;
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

    const-string v0, "BigFlare"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/W7L;

    iget-object v4, p0, LX/WUy;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/WUy;->A01:LX/YgC;

    iget v2, p0, LX/WUy;->A00:I

    invoke-static {p3, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/W7L;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p3, LX/W7L;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/W7L;->A09:Z

    iget-object v1, p3, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_0

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->stop()V

    :cond_0
    iget-object v0, p3, LX/W7L;->A03:LX/W7b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p3, LX/W7L;->A00:I

    if-eq v0, v2, :cond_1

    iput v2, p3, LX/W7L;->A00:I

    iget-object v0, p3, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iput-boolean v1, p3, LX/W7L;->A08:Z

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-interface {v3, p3, v4}, LX/YgC;->AWq(LX/W7L;Ljava/lang/String;)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/W7L;

    iget-object v1, p0, LX/WUy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/WUy;->A01:LX/YgC;

    invoke-static {p3, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p3, v1}, LX/YgC;->Gjy(LX/W7L;Ljava/lang/String;)V

    iget-object v1, p3, LX/W7L;->A03:LX/W7b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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

    check-cast p1, LX/WUy;

    iget v1, p0, LX/WUy;->A00:I

    iget v0, p1, LX/WUy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/WUy;->A01:LX/YgC;

    iget-object v0, p1, LX/WUy;->A01:LX/YgC;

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
    iget-object v1, p0, LX/WUy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/WUy;->A02:Ljava/lang/String;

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

    const v0, 0x30190

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XCo;

    new-instance v2, LX/W7L;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v2, LX/W7L;->A01:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, v2, LX/W7L;->A07:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/W7L;->A06:Ljava/lang/Integer;

    new-instance v0, LX/XCm;

    invoke-direct {v0, v2}, LX/XCm;-><init>(LX/W7L;)V

    iput-object v0, v2, LX/W7L;->A04:LX/XCm;

    new-instance v1, LX/W7b;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/W7b;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/W7L;->A03:LX/W7b;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/W7L;->A05:LX/XCo;

    return-object v2
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 5

    check-cast p1, LX/WUy;

    check-cast p3, LX/WUy;

    const/4 v4, 0x0

    if-nez p1, :cond_3

    move-object v3, v4

    :goto_0
    if-nez p3, :cond_2

    move-object v2, v4

    :goto_1
    if-nez p1, :cond_1

    move-object v1, v4

    :goto_2
    if-eqz p3, :cond_0

    iget v0, p3, LX/WUy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p1, LX/WUy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v2, p3, LX/WUy;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, p1, LX/WUy;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
