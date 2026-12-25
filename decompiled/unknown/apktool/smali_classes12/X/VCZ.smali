.class public final LX/VCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowStoryCardLoader$awaitFinalResult$2$1$1"


# instance fields
.field public final synthetic A00:LX/1oE;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1oE;Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/VCZ;->A01:Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    iput-object p1, p0, LX/VCZ;->A00:LX/1oE;

    iput-object p3, p0, LX/VCZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCZ;->A01:Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    iget-object v1, p0, LX/VCZ;->A00:LX/1oE;

    iget-object v0, p0, LX/VCZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1oE;->A01:LX/SYm;

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
