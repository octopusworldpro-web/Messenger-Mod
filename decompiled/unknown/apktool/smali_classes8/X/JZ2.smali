.class public final LX/JZ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBOriginatorExecutor$shutdown$1"


# instance fields
.field public final synthetic A00:LX/JAG;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/JAG;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/JZ2;->A00:LX/JAG;

    iput-object p2, p0, LX/JZ2;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JZ2;->A00:LX/JAG;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/JAG;->A09:Z

    iget-object v1, v2, LX/JAG;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/JAG;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/JAG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iz1;

    invoke-static {v0, v2}, LX/JAG;->A00(LX/Iz1;LX/JAG;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/JZ2;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
