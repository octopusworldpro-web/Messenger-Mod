.class public final LX/8u4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRc;


# instance fields
.field public final A00:LX/76e;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8u4;->A00:LX/76e;

    return-void
.end method


# virtual methods
.method public AAn()V
    .locals 2

    iget-object v1, p0, LX/8u4;->A00:LX/76e;

    invoke-static {v1}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/event/AfterThreadViewInitialRenderEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
