.class public LX/7XY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BUv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/6fb;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/7XY;->A00:LX/BUv;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/BUv;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    new-instance v0, LX/6fb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7XY;->A00:LX/BUv;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/YoH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/6fa;

    iget-object p0, p0, LX/6fa;->A08:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoH;

    return-object p0
.end method


# virtual methods
.method public A01()J
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a8003b061dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x50

    return-wide v0
.end method

.method public A02()LX/BUv;
    .locals 1

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6fa;

    iget-object v0, v0, LX/6fa;->A01:LX/BUv;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/7XY;->A00:LX/BUv;

    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a80033061aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public A04()Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a80037061cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A05()Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a80036061bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public A06()V
    .locals 1

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6fa;

    iget-object v0, v0, LX/6fa;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A07()Z
    .locals 2

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6fa;

    iget-object v1, v0, LX/6fa;->A03:LX/2yr;

    iget-object v0, v0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6fa;

    iget-boolean v0, v0, LX/6fa;->A0F:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A09()Z
    .locals 1

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6fa;

    iget-boolean v0, v0, LX/6fa;->A0G:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0A()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8002812abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0B()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8002712aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8002612a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0D()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8002512a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0E()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8002312a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8004912beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0G()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8004312bbL    # 3.0272520999053294E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0H()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8002c12aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0I()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8004612bdL    # 3.027252100029666E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0J()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101a8002e12afL    # 4.058881469937647E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0K()Z
    .locals 2

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6fa;

    iget-object v1, v0, LX/6fa;->A06:LX/2yr;

    iget-object v0, v0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0L()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101a8002f12b0L    # 4.058881469993217E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0M()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8001412a1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0N()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101a8003112b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0O()Z
    .locals 3

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101a8003012b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge A0P()Z
    .locals 2

    instance-of v0, p0, LX/6fa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6fa;

    iget-object v1, v0, LX/6fa;->A04:LX/2yr;

    iget-object v0, v0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
