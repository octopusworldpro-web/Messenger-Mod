.class public final LX/E1I;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/Gmc;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

.field public A05:LX/EW1;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;


# direct methods
.method public static final A00(LX/E1I;Ljava/lang/String;)LX/EUH;
    .locals 8

    iget-object v3, p0, LX/E1I;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/ERF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ERF;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/ERF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz p1, :cond_5

    new-instance v6, LX/ERF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/ERF;->A00:Ljava/lang/String;

    iput-object p1, v6, LX/ERF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/FOQ;->A00:LX/FOQ;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/E1I;->A01:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    move-object v5, v1

    move-object v4, v7

    if-nez v0, :cond_0

    :goto_2
    move-object v5, v7

    move-object v4, v1

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    move-object v3, v6

    if-eqz v2, :cond_2

    :cond_1
    move-object v3, v7

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/EUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EUH;->A00:LX/FOQ;

    iput-object v3, v1, LX/EUH;->A03:LX/ERF;

    iput-object v6, v1, LX/EUH;->A02:LX/ERF;

    iput-boolean v2, v1, LX/EUH;->A04:Z

    iput-boolean v0, v1, LX/EUH;->A05:Z

    iput-object v5, v1, LX/EUH;->A01:LX/FOQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v1, v7

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto :goto_1

    :cond_6
    move-object v2, v7

    goto :goto_0
.end method

.method public static final A01(LX/EIM;LX/E1I;)V
    .locals 6

    iget-object v0, p1, LX/E1I;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU9;

    iget-object v5, p1, LX/E1I;->A00:LX/Dwb;

    iget-object v4, p1, LX/E1I;->A05:LX/EW1;

    iget-object v3, v4, LX/EW1;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {p0, v5, v3, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
