.class public final LX/iIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/iiS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainThreadCaptureScheduler$DelayedEvent"


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:Z

.field public final synthetic A02:LX/hR1;


# direct methods
.method public constructor <init>(LX/hR1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/iIx;->A02:LX/hR1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iIx;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iIx;->A01:Z

    iget-object v0, p0, LX/iIx;->A02:LX/hR1;

    iget-object v0, v0, LX/hR1;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v2, p0, LX/iIx;->A02:LX/hR1;

    const/16 v1, 0x74

    new-instance v0, LX/Shm;

    invoke-direct {v0, p0, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
