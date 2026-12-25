.class public final LX/Uie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMa;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/Uie;->$t:I

    iput-object p1, p0, LX/Uie;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Uie;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F4e(LX/5BR;)V
    .locals 0

    return-void
.end method

.method public final FPE(Z)V
    .locals 5

    iget v0, p0, LX/Uie;->$t:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v3, p0, LX/Uie;->A01:Ljava/lang/Object;

    check-cast v3, LX/cul;

    iget-object v2, v3, LX/cul;->A0N:Ljava/util/concurrent/Executor;

    iget v1, p0, LX/Uie;->A00:I

    new-instance v0, LX/VC5;

    invoke-direct {v0, v3, p0, v1}, LX/VC5;-><init>(LX/cul;LX/Uie;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Uie;->A01:Ljava/lang/Object;

    check-cast v4, LX/U4w;

    iget-object v3, v4, LX/U4w;->A05:LX/DxS;

    iget v2, p0, LX/Uie;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/PFZ;

    invoke-direct {v0, v4, v1, v2, p1}, LX/PFZ;-><init>(LX/U4w;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
