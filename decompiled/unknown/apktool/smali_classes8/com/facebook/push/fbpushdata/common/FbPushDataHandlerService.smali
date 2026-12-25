.class public final Lcom/facebook/push/fbpushdata/common/FbPushDataHandlerService;
.super LX/GqX;
.source ""


# instance fields
.field public A00:LX/6Lf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PushDataHandlerService"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/IntentService;->setIntentRedelivery(Z)V

    return-void
.end method
