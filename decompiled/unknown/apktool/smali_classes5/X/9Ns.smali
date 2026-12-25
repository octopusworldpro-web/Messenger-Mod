.class public final LX/9Ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWT;


# instance fields
.field public final synthetic A00:LX/9Np;


# direct methods
.method public constructor <init>(LX/9Np;)V
    .locals 0

    iput-object p1, p0, LX/9Ns;->A00:LX/9Np;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GED(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Ns;->A00:LX/9Np;

    iget-object v2, v0, LX/9Np;->A03:LX/fag;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
