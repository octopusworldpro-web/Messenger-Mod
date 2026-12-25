.class public final LX/GNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imD;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/EkB;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/EkB;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/GNr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/GNr;->A01:LX/EkB;

    iput-object p1, p0, LX/GNr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/GNr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1n()V
    .locals 3

    iget-object v2, p0, LX/GNr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GNr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public F1o()V
    .locals 6

    iget-object v1, p0, LX/GNr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/GNr;->A01:LX/EkB;

    iget-object v0, v2, LX/EkB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53i;

    invoke-virtual {v0}, LX/53i;->A01()Z

    move-result v0

    const v1, 0x7f141324

    if-eqz v0, :cond_0

    const v1, 0x7f141325

    :cond_0
    iget-object v0, p0, LX/GNr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v5}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v1, p0, LX/GNr;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x43

    new-instance v4, LX/Shi;

    invoke-direct {v4, v1, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/EkB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fbg;

    sget-object v2, LX/EkB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/Fz6;

    invoke-direct {v1, v4, v5}, LX/Fz6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/fbg;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
