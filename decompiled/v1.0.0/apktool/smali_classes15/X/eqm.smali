.class public final LX/eqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimestampAVSynchronizer$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/eaM;


# direct methods
.method public constructor <init>(LX/eaM;)V
    .locals 0

    iput-object p1, p0, LX/eqm;->A00:LX/eaM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/eqm;->A00:LX/eaM;

    iget-object v0, v1, LX/eaM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/eaM;->A04:LX/cKS;

    if-eqz v2, :cond_0

    const-string v1, "Synchronization timed out"

    const/16 v0, 0x4e25

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v1

    iget-object v0, v2, LX/cKS;->A00:LX/cKP;

    invoke-virtual {v0, v1}, LX/cKP;->A06(LX/dF3;)V

    :cond_0
    return-void
.end method
