.class public final LX/bjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSendRenderer$animateDismiss$1"


# instance fields
.field public final synthetic A00:LX/76e;

.field public final synthetic A01:LX/94k;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/76e;LX/94k;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bjZ;->A01:LX/94k;

    iput-object p1, p0, LX/bjZ;->A00:LX/76e;

    iput-object p3, p0, LX/bjZ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bjZ;->A01:LX/94k;

    iget-object v1, v0, LX/94k;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/bjZ;->A00:LX/76e;

    iget-object v1, p0, LX/bjZ;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
