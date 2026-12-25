.class public final LX/VEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeStage$freezeForCloseWithSurface$5$3"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/VCq;

.field public final synthetic A02:LX/Uf1;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/VEY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/VEY;->A02:LX/Uf1;

    iput-object p1, p0, LX/VEY;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/VEY;->A01:LX/VCq;

    iput-object p5, p0, LX/VEY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VEY;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/VEY;->A01:LX/VCq;

    iget-object v1, p0, LX/VEY;->A02:LX/Uf1;

    iget-object v0, p0, LX/VEY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v2, v1, v0}, LX/Uf1;->A05(Landroid/os/Handler;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/Uf1;->A1H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VEY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Uf1;->A0N(LX/Uf1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
