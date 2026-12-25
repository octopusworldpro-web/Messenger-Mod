.class public final Lcom/android/billingclient/api/e;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/XC4;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/XC4;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/e;->A00:LX/XC4;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v3, p0, Lcom/android/billingclient/api/e;->A00:LX/XC4;

    if-nez p2, :cond_1

    new-instance v4, LX/XDJ;

    invoke-direct {v4}, LX/XDJ;-><init>()V

    :goto_0
    iget-object v3, v3, LX/XC4;->A00:Lkotlin/jvm/functions/Function1;

    iget v1, v4, LX/XDJ;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v4, LX/XDJ;->A01:Ljava/lang/String;

    new-instance v1, LX/QxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QxF;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/QxF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v1, "IN_APP_MESSAGE_RESPONSE_CODE"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "IN_APP_MESSAGE_PURCHASE_TOKEN"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IN_APP_MESSAGE_PURCHASE_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, LX/XDJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/XDJ;->A00:I

    iput-object v1, v4, LX/XDJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const-string v0, "Unknown GoogleInAppMessageResponseCode: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
