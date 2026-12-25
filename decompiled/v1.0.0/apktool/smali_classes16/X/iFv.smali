.class public final LX/iFv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$startGameSound$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;J)V
    .locals 0

    iput-object p1, p0, LX/iFv;->A01:LX/hdL;

    iput-wide p2, p0, LX/iFv;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/iFv;->A01:LX/hdL;

    iget-boolean v0, v5, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/hdL;->A1A:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/iFv;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/hdL;->A0m:Z

    :cond_0
    return-void
.end method
