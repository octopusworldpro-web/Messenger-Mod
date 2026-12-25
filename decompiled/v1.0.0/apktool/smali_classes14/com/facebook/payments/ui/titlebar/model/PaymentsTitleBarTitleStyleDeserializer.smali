.class public Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyleDeserializer;
.super Lcom/facebook/common/json/FbJsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;->forValue(Ljava/lang/String;)Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    move-result-object v0

    return-object v0
.end method
