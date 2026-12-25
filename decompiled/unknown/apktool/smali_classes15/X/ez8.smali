.class public final LX/ez8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$onFirstRealFramePresented$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;I)V
    .locals 0

    iput-object p1, p0, LX/ez8;->A01:LX/cMo;

    iput p2, p0, LX/ez8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ez8;->A01:LX/cMo;

    iget-object v0, v3, LX/cMo;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/ez8;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/cMo;->A1O:Z

    iget-object v2, v3, LX/cMo;->A1M:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/cMo;->A0K:Landroid/os/Handler;

    iget-object v0, v3, LX/cMo;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/cMo;->A1M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
