.class public final LX/S77;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AtC;

.field public final synthetic A02:LX/Q2I;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/AtC;LX/Q2I;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p2, p0, LX/S77;->A02:LX/Q2I;

    iput-object p1, p0, LX/S77;->A01:LX/AtC;

    iput p4, p0, LX/S77;->A00:I

    iput-object p3, p0, LX/S77;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/O41;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/O41;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMt;

    iget-object v5, p0, LX/S77;->A02:LX/Q2I;

    iget-object v2, p0, LX/S77;->A01:LX/AtC;

    iget v8, p0, LX/S77;->A00:I

    invoke-virtual {v2}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v3

    iget-object v6, p0, LX/S77;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/OMt;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v5, LX/Q2I;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/SIu;

    invoke-direct/range {v1 .. v8}, LX/SIu;-><init>(LX/AtC;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/RIo;LX/Q2I;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
