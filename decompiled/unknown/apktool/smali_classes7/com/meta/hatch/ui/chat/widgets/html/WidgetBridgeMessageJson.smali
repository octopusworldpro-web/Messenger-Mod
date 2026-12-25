.class public final Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson$Companion;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->Companion:Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A05:Lkotlinx/serialization/json/JsonElement;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A02:Ljava/lang/Double;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A01:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
