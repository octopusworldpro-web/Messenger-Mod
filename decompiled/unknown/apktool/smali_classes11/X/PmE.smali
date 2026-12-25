.class public final LX/PmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PmE;->$t:I

    iput-object p1, p0, LX/PmE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget v0, p0, LX/PmE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PmE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ap9;

    iget-object v0, v0, LX/Ap9;->A03:LX/74k;

    :goto_0
    invoke-virtual {v0}, LX/74k;->A00()LX/Sfi;

    move-result-object v0

    invoke-interface {v0}, LX/Sfi;->Boj()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PmE;->A00:Ljava/lang/Object;

    check-cast v0, LX/AkY;

    iget-object v0, v0, LX/AkY;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PmE;->A00:Ljava/lang/Object;

    check-cast v0, LX/5qc;

    invoke-virtual {v0}, LX/5qc;->A00()LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
