.class public final LX/S9S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysUnreadReelsLoader$startWithCriticalPathAware$criticalPathTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)V
    .locals 0

    iput-object p1, p0, LX/S9S;->A00:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/S9S;->A00:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iget-object v4, v5, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v5, v3, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
