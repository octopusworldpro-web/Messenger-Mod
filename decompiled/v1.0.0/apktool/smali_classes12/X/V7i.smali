.class public final LX/V7i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedLoadOutcomeReporter$timeout$1"


# instance fields
.field public final synthetic A00:LX/ULY;


# direct methods
.method public constructor <init>(LX/ULY;)V
    .locals 0

    iput-object p1, p0, LX/V7i;->A00:LX/ULY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V7i;->A00:LX/ULY;

    sget-object v3, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadTimedOutEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadTimedOutEvent;

    iget-object v2, v4, LX/ULY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ULY;->A00:LX/fag;

    invoke-interface {v0, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
