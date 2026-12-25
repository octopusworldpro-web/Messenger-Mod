.class public final enum Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

.field public static final enum A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;


# instance fields
.field public final traceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    filled-new-array {v0}, [Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A02:[Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A01:Lkotlin/enums/EnumEntries;

    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "ActivateRowSelectorPluginEvent"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->traceName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A02:[Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A00:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->traceName:Ljava/lang/String;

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
