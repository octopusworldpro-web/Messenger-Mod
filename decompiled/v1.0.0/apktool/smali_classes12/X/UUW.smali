.class public final LX/UUW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UQq;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/R3Y;

.field public volatile A04:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic A05:LX/QwH;


# direct methods
.method public constructor <init>(LX/R3Y;LX/UQq;LX/QwH;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/UUW;->A05:LX/QwH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UUW;->A03:LX/R3Y;

    iput-object p2, p0, LX/UUW;->A00:LX/UQq;

    iput-object p4, p0, LX/UUW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/UUW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/UUW;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/UUW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UUW;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/UUW;->A05:LX/QwH;

    iget-object v0, v0, LX/QwH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v0, p0, LX/UUW;->A00:LX/UQq;

    iget-object v1, v0, LX/UQq;->A05:Ljava/lang/String;

    const-string v0, "tam_reaction_fallback"

    invoke-interface {v2, v1, v0, p1}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/UUW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
