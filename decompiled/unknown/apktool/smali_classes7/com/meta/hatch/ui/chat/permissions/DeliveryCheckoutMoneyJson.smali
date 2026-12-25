.class public final Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/EQW;
    .locals 3

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Ea9;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Currency;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/EQW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EQW;->A00:Ljava/math/BigDecimal;

    iput-object v0, v2, LX/EQW;->A01:Ljava/util/Currency;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
