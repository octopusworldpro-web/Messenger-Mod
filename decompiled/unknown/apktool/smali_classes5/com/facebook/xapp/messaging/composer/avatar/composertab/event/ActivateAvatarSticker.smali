.class public final enum Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

.field public static final enum A03:Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;


# instance fields
.field public final traceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A03:Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    filled-new-array {v0}, [Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    move-result-object v1

    sput-object v1, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A02:[Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A01:Lkotlin/enums/EnumEntries;

    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "ActivateAvatarSticker"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->traceName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A02:[Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A00:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->traceName:Ljava/lang/String;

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
