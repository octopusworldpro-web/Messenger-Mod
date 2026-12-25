.class public final LX/YMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$OnPromoChatHeadTouchListener$flingAwayPromoChatHead$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

.field public final synthetic A01:LX/Xkw;

.field public final synthetic A02:LX/Vny;


# direct methods
.method public constructor <init>(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;LX/Xkw;LX/Vny;)V
    .locals 0

    iput-object p1, p0, LX/YMn;->A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    iput-object p2, p0, LX/YMn;->A01:LX/Xkw;

    iput-object p3, p0, LX/YMn;->A02:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/YMn;->A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    iget-boolean v0, v2, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YMn;->A01:LX/Xkw;

    iget-object v1, v0, LX/Xkw;->A09:LX/W5b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/YMn;->A01:LX/Xkw;

    iget-object v0, p0, LX/YMn;->A02:LX/Vny;

    new-instance v1, LX/YJJ;

    invoke-direct {v1, v2, v0}, LX/YJJ;-><init>(LX/Xkw;LX/Vny;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
