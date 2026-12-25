.class public final Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Ljava/lang/String;IIJ)Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A03:Landroid/net/Uri;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A04:Ljava/lang/String;

    iput p2, v1, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A01:I

    iput p3, v1, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A00:I

    iput-wide p4, v1, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A05:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickSendShowEvent"

    return-object v0
.end method
