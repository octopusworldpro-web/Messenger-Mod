.class public final LX/7Kk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSystemStreamVolCache$mayFetchSystemStreamVolumeAsync$1"


# instance fields
.field public final synthetic A00:LX/6vf;


# direct methods
.method public constructor <init>(LX/6vf;)V
    .locals 0

    iput-object p1, p0, LX/7Kk;->A00:LX/6vf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/7Kk;->A00:LX/6vf;

    iget-object v2, v0, LX/6vf;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/6vf;->A02:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
