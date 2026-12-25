.class public abstract LX/9Ee;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sfk;LX/Mcp;Z)LX/9Eb;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/9Ef;->A00(LX/Sfk;)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v3

    sget-object v0, LX/9EY;->A04:LX/9EY;

    new-instance v8, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    invoke-direct {v8, v0}, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;-><init>(LX/9EY;)V

    new-instance v7, LX/9Eg;

    move v5, p2

    invoke-direct {v7, p2}, LX/9Eg;-><init>(Z)V

    const/4 v4, 0x0

    const-string v9, "gallery_button"

    const/4 p0, 0x0

    const/4 v6, 0x2

    const v2, 0x7f141bf9

    new-instance v0, LX/9Eb;

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    return-object v0
.end method
