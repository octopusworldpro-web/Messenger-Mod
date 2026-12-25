.class public final LX/abQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/AaA;

.field public A02:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/abQ;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/abQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/abQ;->A01()Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "end_screen"

    move-object v3, p1

    move-object v5, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v7}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;
    .locals 8

    iget-object v0, p0, LX/abQ;->A02:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/abQ;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A00:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
