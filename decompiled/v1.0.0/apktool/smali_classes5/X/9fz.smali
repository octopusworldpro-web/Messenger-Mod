.class public final LX/9fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRQ;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9fz;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public F6D(Z)V
    .locals 3

    iget-object v0, p0, LX/9fz;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
