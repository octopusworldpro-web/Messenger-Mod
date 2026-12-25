.class public final Lcom/facebook/messaging/msys/thread/camera/plugins/composerbutton/button/CameraComposerButton;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/9Eb;
    .locals 11

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    new-instance v1, LX/9EX;

    invoke-direct {v1, v0}, LX/9EX;-><init>(LX/1pt;)V

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v3, v5, v5}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    sget-object v0, LX/9EY;->A03:LX/9EY;

    new-instance v8, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    invoke-direct {v8, v0}, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;-><init>(LX/9EY;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v2, 0x7f140c12

    new-instance v0, LX/9Eb;

    move-object v7, v4

    move-object v9, v4

    move v10, v5

    invoke-direct/range {v0 .. v10}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    return-object v0
.end method
