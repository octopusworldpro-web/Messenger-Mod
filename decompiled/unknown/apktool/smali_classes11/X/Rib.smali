.class public final LX/Rib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Xs;


# instance fields
.field public final synthetic A00:LX/RiZ;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/RiZ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/Rib;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Rib;->A00:LX/RiZ;

    iput-object p3, p0, LX/Rib;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/Rib;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/Rib;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gbr(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/Rib;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Rib;->A00:LX/RiZ;

    move-object v1, v3

    instance-of v0, v3, LX/Q9B;

    if-eqz v0, :cond_0

    check-cast v1, LX/Q9B;

    iget-object v0, v1, LX/Q9B;->A00:LX/Q8w;

    iget-boolean v0, v0, LX/RXA;->A0Z:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/Rib;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RiZ;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/Q9B;

    if-eqz v0, :cond_2

    check-cast v1, LX/Q9B;

    iget-object v0, v1, LX/Q9B;->A00:LX/Q8w;

    iget-boolean v0, v0, LX/RXA;->A0Z:Z

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Rib;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v4}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2, p3}, LX/RiZ;->Gbr(Landroid/view/View;ILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/Rib;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
