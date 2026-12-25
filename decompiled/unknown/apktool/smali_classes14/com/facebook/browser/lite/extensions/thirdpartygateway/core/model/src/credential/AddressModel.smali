.class public final Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/AddressModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
