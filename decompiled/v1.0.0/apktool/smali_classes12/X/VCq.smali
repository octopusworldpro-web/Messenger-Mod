.class public final LX/VCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeStage$freezeForCloseWithSurface$timeout$1"


# instance fields
.field public final synthetic A00:LX/Uf1;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/VCq;->A00:LX/Uf1;

    iput-object p2, p0, LX/VCq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/VCq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/VCq;->A00:LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v3, LX/Uf1;->A0f:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_0

    iput-object v2, v3, LX/Uf1;->A0f:Ljava/lang/Runnable;

    iput-object v2, v3, LX/Uf1;->A0F:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, LX/VCq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v0, v1, :cond_1

    iput-object v2, v3, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v3, LX/Uf1;->A0r:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-boolean v0, v3, LX/Uf1;->A1H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VCq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/Uf1;->A0N(LX/Uf1;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
