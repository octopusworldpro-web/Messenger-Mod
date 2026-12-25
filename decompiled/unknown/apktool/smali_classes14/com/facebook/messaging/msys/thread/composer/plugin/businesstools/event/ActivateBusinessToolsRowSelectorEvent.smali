.class public final Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# static fields
.field public static final A00:Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;->A00:Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;

    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;->A01:Ljava/util/List;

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

    const-string v0, "com.facebook.messaging.msys.thread.composer.plugin.businesstools.event.ActivateBusinessToolsRowSelectorEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;->A01:Ljava/util/List;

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

    const-string v0, "ActivateBusinessToolsEvent"

    return-object v0
.end method

.method public Epm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Epo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
