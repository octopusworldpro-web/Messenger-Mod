.class public abstract LX/B9a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mcp;)LX/9Eb;
    .locals 11

    sget-object v0, LX/Nol;->A04:LX/Nol;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;->A00:LX/Nol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v6, -0x1

    const/4 v5, 0x1

    const v2, 0x7f14262d

    new-instance v0, LX/9Eb;

    move-object v1, p0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v10}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    return-object v0
.end method
