.class public final LX/bea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SrcGatewayActionHandler$maybeCreateSrcGateway$2"


# instance fields
.field public final synthetic A00:LX/avF;


# direct methods
.method public constructor <init>(LX/avF;)V
    .locals 0

    iput-object p1, p0, LX/bea;->A00:LX/avF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/bea;->A00:LX/avF;

    iget-object v0, v5, LX/avF;->A0T:LX/a80;

    if-nez v0, :cond_0

    iget-object v1, v5, LX/avF;->A0F:LX/b3s;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v1, v0}, LX/aw4;->A0D(LX/b3s;LX/alc;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/66c;

    iget-object v3, v1, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb014a0baeL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/avF;->A0a:LX/PTU;

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/a7B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a7B;->A00:LX/PTU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/aeT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/aeT;->A02:LX/a7B;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/aeT;->A01:Landroid/os/Handler;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v6, LX/aeT;->A05:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0N:[LX/0T4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "en_US"

    const-string v0, "FULL"

    new-instance v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0E:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0L:Ljava/util/List;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0M:Ljava/util/List;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0D:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0F:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A07:Ljava/lang/Boolean;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A06:Ljava/lang/Boolean;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A09:Ljava/lang/Boolean;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0K:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0A:Ljava/lang/Boolean;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A08:Ljava/lang/Boolean;

    iput-object v2, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A05:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0J:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0C:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0B:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0G:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "visa"

    new-instance v3, LX/aFj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aFj;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/aFj;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/aFj;->A0B:Ljava/lang/String;

    iput-object v4, v3, LX/aFj;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iput-object v0, v3, LX/aFj;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/aFj;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iput-object v7, v3, LX/aFj;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/aFj;->A0C:Ljava/lang/String;

    iput-object v7, v3, LX/aFj;->A08:Ljava/lang/String;

    iput-object v7, v3, LX/aFj;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/aFj;->A0D:Ljava/util/List;

    iput-object v7, v3, LX/aFj;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/aFj;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/aFj;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/aDH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/aDH;->A00:LX/aFj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/a80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/a80;->A00:LX/aeT;

    iput-object v2, v1, LX/a80;->A01:LX/aDH;

    iput-object v3, v6, LX/aeT;->A03:LX/aFj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/avF;->A0T:LX/a80;

    :cond_0
    return-void
.end method
