.class public final Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A00:Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;->A00:Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.impressionevent.MessengerCoreEventCreationComposerOptionImpressionEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;->A01:Ljava/util/List;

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

    const-string v0, "MessengerCoreEventCreationComposerOptionImpressionEvent"

    return-object v0
.end method
