.class public abstract LX/9Ec;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Eb;Ljava/lang/String;IZZ)LX/9Eb;
    .locals 15

    iget-object v4, p0, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    new-instance v3, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/String;IZZ)V

    iget-object v10, p0, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v10, :cond_0

    new-instance v4, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    move-object v9, v4

    move-object v11, v5

    move v12, v6

    move v13, v7

    move v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/String;IZZ)V

    :goto_0
    iget-object v1, p0, LX/9Eb;->A06:LX/Mcp;

    iget v2, p0, LX/9Eb;->A00:I

    iget-boolean v5, p0, LX/9Eb;->A08:Z

    iget v6, p0, LX/9Eb;->A01:I

    iget-object v7, p0, LX/9Eb;->A02:LX/BR0;

    iget-object v8, p0, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v9, p0, LX/9Eb;->A07:Ljava/lang/Object;

    iget-boolean v10, p0, LX/9Eb;->A09:Z

    new-instance v0, LX/9Eb;

    invoke-direct/range {v0 .. v10}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
