.class public final Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
