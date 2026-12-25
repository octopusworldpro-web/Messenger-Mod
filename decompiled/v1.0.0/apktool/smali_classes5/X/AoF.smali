.class public final LX/AoF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Any;


# instance fields
.field public final synthetic A00:LX/4Xn;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/2yF;

.field public final synthetic A06:LX/2yF;


# direct methods
.method public constructor <init>(LX/4Xn;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/AoF;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/AoF;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/AoF;->A00:LX/4Xn;

    iput-object p2, p0, LX/AoF;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/AoF;->A06:LX/2yF;

    iput-object p7, p0, LX/AoF;->A05:LX/2yF;

    iput-object p5, p0, LX/AoF;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMU(LX/4Xe;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AoF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/AoF;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/AoF;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/AoF;->A06:LX/2yF;

    iget-object v3, p0, LX/AoF;->A05:LX/2yF;

    iget-object v2, p0, LX/AoF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/AoF;->A00:LX/4Xn;

    new-instance v0, LX/AoP;

    invoke-direct {v0, v1}, LX/AoP;-><init>(LX/4Xn;)V

    invoke-static {v0, v5, v2, v4, v3}, LX/AoE;->A01(LX/AvA;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;)V

    :cond_1
    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {p1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_2

    iget-object v4, p0, LX/AoF;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/AoF;->A06:LX/2yF;

    iget-object v2, p0, LX/AoF;->A05:LX/2yF;

    iget-object v1, p0, LX/AoF;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/B0L;->A00:LX/B0L;

    invoke-static {v0, v4, v1, v3, v2}, LX/AoE;->A01(LX/AvA;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;)V

    :cond_2
    return-void
.end method
