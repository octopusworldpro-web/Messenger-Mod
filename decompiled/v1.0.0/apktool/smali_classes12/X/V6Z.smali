.class public final LX/V6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$gameListener$1$onFirstFrame$2"


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/V6Z;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V6Z;->A00:LX/hdL;

    iget-boolean v0, v4, LX/hdL;->A19:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/hdL;->A0l:Z

    iget-object v1, v4, LX/hdL;->A0L:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0m:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/Swa;->A0Q:Z

    :cond_0
    iget-boolean v0, v1, LX/Swa;->A0Z:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/Swa;->A0R:Z

    :cond_1
    iget-object v0, v1, LX/Swa;->A07:LX/UNP;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/UNP;->A00:LX/UbJ;

    iget-object v1, v2, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/UbJ;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    invoke-static {v4}, LX/hdL;->A09(LX/hdL;)V

    :cond_3
    return-void
.end method
