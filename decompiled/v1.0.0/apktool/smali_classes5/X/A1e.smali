.class public final LX/A1e;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:LX/78n;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/79H;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/BD0;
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

    const-string v0, "VideoStateListenerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/A1e;->A01:LX/78n;

    return-void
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
    .locals 5

    iget-object v2, p0, LX/A1e;->A02:LX/9zl;

    iget-object v4, p0, LX/A1e;->A03:LX/79H;

    iget-object v3, p0, LX/A1e;->A04:LX/BD0;

    iget-object v1, p0, LX/A1e;->A01:LX/78n;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/A1e;

    iget-object v2, v0, LX/A1e;->A00:LX/3E7;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/BD0;->A00:LX/3E7;

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/BD0;->A02:LX/79H;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, v3, LX/BD0;->A01:LX/78n;

    iget-object v0, v3, LX/BD0;->A00:LX/3E7;

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v0, v3, LX/BD0;->A02:LX/79H;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, v3, LX/BD0;->A02:LX/79H;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/BD0;->A03:LX/cQX;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/BD0;->A02:LX/79H;

    :cond_5
    iput-object v2, v3, LX/BD0;->A00:LX/3E7;

    iget-object v0, v3, LX/BD0;->A03:LX/cQX;

    if-nez v0, :cond_6

    new-instance v0, LX/cQX;

    invoke-direct {v0, v3}, LX/cQX;-><init>(LX/BD0;)V

    iput-object v0, v3, LX/BD0;->A03:LX/cQX;

    :cond_6
    iput-object v4, v3, LX/BD0;->A02:LX/79H;

    invoke-virtual {v4, v0}, LX/79H;->G2I(LX/7Wq;)Z

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/A1e;->A02:LX/9zl;

    iget-object v2, p0, LX/A1e;->A04:LX/BD0;

    iget-boolean v0, p0, LX/A1e;->A05:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object v1, v2, LX/BD0;->A02:LX/79H;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/BD0;->A03:LX/cQX;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/BD0;->A02:LX/79H;

    :cond_1
    return-void
.end method

.method public A14(LX/1Wa;)V
    .locals 3

    iget-boolean v0, p0, LX/A1e;->A05:Z

    iget-object v2, p0, LX/A1e;->A04:LX/BD0;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/BD0;->A02:LX/79H;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/BD0;->A03:LX/cQX;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/BD0;->A02:LX/79H;

    :cond_1
    return-void
.end method

.method public A17()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/A1e;

    iget-object v1, p0, LX/A1e;->A01:LX/78n;

    iget-object v0, p1, LX/A1e;->A01:LX/78n;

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
    iget-object v1, p0, LX/A1e;->A02:LX/9zl;

    iget-object v0, p1, LX/A1e;->A02:LX/9zl;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/A1e;->A05:Z

    iget-boolean v0, p1, LX/A1e;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/A1e;->A03:LX/79H;

    iget-object v0, p1, LX/A1e;->A03:LX/79H;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/A1e;->A04:LX/BD0;

    iget-object v0, p1, LX/A1e;->A04:LX/BD0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/cOk;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 3

    check-cast p1, LX/A1e;

    check-cast p3, LX/A1e;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    move-object v1, v2

    :goto_0
    if-eqz p3, :cond_0

    iget-object v2, p3, LX/A1e;->A02:LX/9zl;

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    iget-object v1, p1, LX/A1e;->A02:LX/9zl;

    goto :goto_0
.end method
