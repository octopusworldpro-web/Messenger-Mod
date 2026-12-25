.class public final Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlinx/serialization/json/JsonPrimitive;

.field public A06:Lkotlinx/serialization/json/JsonPrimitive;

.field public A07:Lkotlinx/serialization/json/JsonPrimitive;

.field public A08:Lkotlinx/serialization/json/JsonPrimitive;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->Companion:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v10}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A09:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A06:Lkotlinx/serialization/json/JsonPrimitive;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A08:Lkotlinx/serialization/json/JsonPrimitive;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A07:Lkotlinx/serialization/json/JsonPrimitive;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
