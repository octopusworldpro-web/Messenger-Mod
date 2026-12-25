.class public final LX/FgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic ArN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ArO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ArP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ArQ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ArR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ArX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ark()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Aro()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Aru()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ary()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Arz()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032300002e8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public As0()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032300002e8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x101032300082e90L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GcY()I
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020323000607b6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public GcZ()I
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020323000707b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method
