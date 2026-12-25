.class public final Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;
.implements Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:LX/9Ei;

.field public final A01:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public final A02:Z

.field public final A03:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    const-string v1, "com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/9Ei;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Class;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A03:Ljava/lang/Class;

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A02:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00:LX/9Ei;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A01:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    return-void
.end method

.method public static final A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v2, LX/9Ei;->A04:LX/9Ei;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    invoke-direct {v0, v2, v1, p0, p1}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;-><init>(LX/9Ei;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Class;Z)V

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.audio.event.ActivateAudio"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A04:Ljava/util/List;

    return-object v0
.end method

.method public Cun()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A03:Ljava/lang/Class;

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

    const-string v0, "ActivateAudio"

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
