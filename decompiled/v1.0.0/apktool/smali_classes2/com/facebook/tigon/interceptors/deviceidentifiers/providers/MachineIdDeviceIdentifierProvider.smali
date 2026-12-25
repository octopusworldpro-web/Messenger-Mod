.class public final Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final HEADER_NAME:Ljava/lang/String; = "X-FB-Integrity-Machine-Id"


# instance fields
.field public final fbMachineIdUtils$delegate:LX/13Y;

.field public final mobileConfig$delegate:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "fbMachineIdUtils"

    const-string v0, "getFbMachineIdUtils()Lcom/facebook/machineid/utils/FbMachineIdUtils;"

    const-class v5, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "mobileConfig"

    const-string v1, "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->fbMachineIdUtils$delegate:LX/13Y;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->mobileConfig$delegate:LX/13X;

    return-void
.end method

.method private final getFbMachineIdUtils()LX/1Or;
    .locals 2

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->fbMachineIdUtils$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Or;

    return-object v1
.end method

.method private final getMobileConfig()LX/YoG;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoG;

    return-object v0
.end method


# virtual methods
.method public getHeaderName()Ljava/lang/String;
    .locals 1

    const-string v0, "X-FB-Integrity-Machine-Id"

    return-object v0
.end method

.method public getHeaderValue()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->fbMachineIdUtils$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Or;

    invoke-virtual {v1}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public isEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2041086600003bceL    # 2.54072947427905E-153

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method
