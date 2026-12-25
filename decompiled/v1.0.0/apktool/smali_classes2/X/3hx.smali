.class public final LX/3hx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Aa;

.field public final A01:LX/13X;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c02a

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3b;

    iget-object v0, v0, LX/h3b;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "seen_state_manager"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/3hx;->A00:LX/1Aa;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3hx;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/3hx;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/1KJ;->A00()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/3hx;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3hx;->A01:LX/13X;

    return-void
.end method
