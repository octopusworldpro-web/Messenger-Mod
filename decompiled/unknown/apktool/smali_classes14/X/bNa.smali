.class public final LX/bNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGX;


# instance fields
.field public final synthetic A00:LX/ZQj;

.field public final synthetic A01:LX/ZQa;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/ZQj;LX/ZQa;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/bNa;->A01:LX/ZQa;

    iput-object p3, p0, LX/bNa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/bNa;->A00:LX/ZQj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2S(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, LX/bNa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/1kD;->A02(Ljava/lang/Object;)V

    check-cast v5, LX/Yp4;

    iget-object v4, p0, LX/bNa;->A00:LX/ZQj;

    iget-object v3, p0, LX/bNa;->A01:LX/ZQa;

    const/4 v2, 0x1

    sget-object v1, LX/aQs;->A01:LX/1wI;

    new-instance v0, LX/ZUL;

    invoke-direct {v0, v1, v5}, LX/ZQl;-><init>(LX/1wI;LX/Yp4;)V

    invoke-virtual {v5, v0}, LX/Yp4;->A06(LX/ZQl;)LX/ZQl;

    move-result-object v1

    new-instance v0, LX/bNq;

    invoke-direct {v0, v5, v4, v3, v2}, LX/bNq;-><init>(LX/Yp4;LX/ZQj;LX/ZQa;Z)V

    invoke-virtual {v1, v0}, LX/aC6;->A05(LX/c6L;)V

    return-void
.end method

.method public final F2l(I)V
    .locals 0

    return-void
.end method
