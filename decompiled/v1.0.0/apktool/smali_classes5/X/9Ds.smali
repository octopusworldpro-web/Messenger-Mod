.class public final LX/9Ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPS;


# instance fields
.field public final A00:LX/95I;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/76e;LX/95I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ds;->A00:LX/95I;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Ds;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public AZG(LX/B7T;)V
    .locals 3

    iget-object v0, p0, LX/9Ds;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;->A03:Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;

    :try_start_0
    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ExternalSharePreviewPluginSpec"

    const-string v0, "Composer already torn down, skipping event enqueue"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;->A00:LX/B7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "ExternalSharePreviewPluginSpec"

    const-string v0, "Composer already torn down, skipping event enqueue"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/9Ds;->A00:LX/95I;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    :cond_1
    return-void
.end method
