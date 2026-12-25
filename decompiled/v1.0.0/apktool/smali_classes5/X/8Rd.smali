.class public final LX/8Rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingIndicatorStore$ensureMsysListenerRegistered$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2nm;


# direct methods
.method public constructor <init>(LX/2nm;J)V
    .locals 0

    iput-object p1, p0, LX/8Rd;->A01:LX/2nm;

    iput-wide p2, p0, LX/8Rd;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/8Rd;->A01:LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v5, LX/2nm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8Rd;->A00:J

    iget-object v0, v5, LX/2nm;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/2nm;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/2nm;->A08:LX/2nr;

    invoke-virtual {v0}, LX/2nr;->A02()V

    :cond_0
    return-void
.end method
