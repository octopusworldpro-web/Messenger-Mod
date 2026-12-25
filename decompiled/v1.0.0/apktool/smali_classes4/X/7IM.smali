.class public final LX/7IM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Wp;

.field public final A01:LX/YiE;

.field public final A02:LX/YoH;


# direct methods
.method public constructor <init>(LX/7Wp;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7IM;->A01:LX/YiE;

    iput-object p1, p0, LX/7IM;->A00:LX/7Wp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/7IM;->A02:LX/YoH;

    return-void
.end method


# virtual methods
.method public A00()LX/0IL;
    .locals 4

    iget-object v0, p0, LX/7IM;->A00:LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x82001a003100e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/7IN;->A0R:LX/0IL;

    return-object v0

    :cond_0
    sget-object v0, LX/7IN;->A0T:LX/0IL;

    return-object v0

    :cond_1
    sget-object v0, LX/7IN;->A0S:LX/0IL;

    return-object v0

    :cond_2
    sget-object v0, LX/7IN;->A0Q:LX/0IL;

    return-object v0
.end method

.method public A01()Z
    .locals 3

    iget-object v0, p0, LX/7IM;->A00:LX/7Wp;

    check-cast v0, LX/4tb;

    iget-object v0, v0, LX/4tb;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81001a0022016dL    # 3.026171068999086E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method
