.class public final Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final helper:Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4209

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;->helper:Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;

    return-void
.end method


# virtual methods
.method public final getHeaderNames()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;->helper:Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;

    iget-object v1, v0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;->headerNames:[Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;->helper:Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;

    invoke-virtual {v0}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;->getHeaderValues()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
