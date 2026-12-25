.class public final LX/404;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxThreadlistMessagesParser$notifyFollowUpTagStateChanged$1"


# instance fields
.field public final synthetic A00:LX/2jm;


# direct methods
.method public constructor <init>(LX/2jm;)V
    .locals 0

    iput-object p1, p0, LX/404;->A00:LX/2jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/404;->A00:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v1, v2, LX/2jm;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/2jm;->A0U:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
