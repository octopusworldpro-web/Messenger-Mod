.class public abstract LX/9Eh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sfk;LX/Mcp;ZZ)LX/9Eb;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {p0, v10}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v4

    :cond_0
    sget-object v0, LX/9EY;->A02:LX/9EY;

    new-instance v8, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    invoke-direct {v8, v0}, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;-><init>(LX/9EY;)V

    const/4 v7, 0x0

    const/16 v6, 0xe

    const v2, 0x7f140862

    new-instance v0, LX/9Eb;

    move-object v1, p1

    move v5, p2

    move-object v9, v7

    invoke-direct/range {v0 .. v10}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    return-object v0
.end method
