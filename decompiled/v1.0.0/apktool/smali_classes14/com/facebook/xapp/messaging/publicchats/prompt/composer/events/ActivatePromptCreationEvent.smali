.class public final enum Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

.field public static final enum A03:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

.field public static final enum A04:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

.field public static final enum A05:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;


# instance fields
.field public final traceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INSTANCE_MORE_DRAWER"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-direct {v4, v1, v0}, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A04:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    const-string v1, "INSTANCE_CREATOR_PILL"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A03:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    const-string v2, "INSTANCE_THREAD_SETTINGS"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A05:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A02:[Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A01:Lkotlin/enums/EnumEntries;

    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "ActivatePromptCreationEvent"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->traceName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A02:[Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A00:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->traceName:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic Epm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Epo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
