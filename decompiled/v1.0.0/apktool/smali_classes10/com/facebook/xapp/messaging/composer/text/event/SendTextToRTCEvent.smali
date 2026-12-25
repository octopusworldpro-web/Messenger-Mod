.class public final Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.text.event.SendTextToRTCEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A03:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextToRTCEvent;->A00:Ljava/lang/String;

    return-object v0
.end method
