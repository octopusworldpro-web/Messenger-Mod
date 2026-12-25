.class public final Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A02:LX/9DN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/9DN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A02:LX/9DN;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;->A03:Ljava/util/List;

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

    const-string v0, "QuickReplyConfirmBeforeSendEvent"

    return-object v0
.end method
