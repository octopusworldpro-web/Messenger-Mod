.class public final enum Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

.field public static final enum A03:Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

.field public static final enum A04:Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;


# instance fields
.field public final traceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A03:Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    const-string v2, "FOCUS_ON_AVATAR"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A04:Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    filled-new-array {v3, v0}, [Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A02:[Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "OpenQuickReactionPickerEvent"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->traceName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A02:[Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.customization.event.OpenQuickReactionPickerEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A00:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->traceName:Ljava/lang/String;

    return-object v0
.end method
