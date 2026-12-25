.class public final Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final headerNames:[Ljava/lang/String;

.field public final providers:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x5f

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, v0}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;-><init>(Ljava/util/List;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;->providers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "X-FB-Integrity-Machine-Id"

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;->headerNames:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHeaderNames()[Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;->headerNames:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, [Ljava/lang/String;

    return-object v1
.end method

.method public final getHeaderValues()[Ljava/lang/String;
    .locals 9

    iget-object v8, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;->providers:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-array v6, v7, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;

    iget-object v0, v4, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2041086600003bceL    # 2.54072947427905E-153

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->getHeaderValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    aput-object v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method
