.class public final LX/5HE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewTailLoadMpsRestoreEventHandler$scheduleTimeout$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4pn;


# direct methods
.method public constructor <init>(LX/4pn;I)V
    .locals 0

    iput-object p1, p0, LX/5HE;->A01:LX/4pn;

    iput p2, p0, LX/5HE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/5HE;->A01:LX/4pn;

    iget-object v1, v0, LX/4pn;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, p0, LX/5HE;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "eb_restore_message_end"

    const v0, 0x3f02639

    invoke-static {v0, v2, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeExpectedPoint(IILjava/lang/String;)V

    return-void
.end method
