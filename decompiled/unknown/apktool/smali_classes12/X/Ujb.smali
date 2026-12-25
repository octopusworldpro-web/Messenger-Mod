.class public final LX/Ujb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ujb;->$t:I

    iput-object p1, p0, LX/Ujb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 4

    iget v0, p0, LX/Ujb;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vj5;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Vj5;->E2c()LX/Vj4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Ujb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-interface {v2}, LX/Vj5;->E2c()LX/Vj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vj4;->BPv()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeG;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VeG;->E2W()LX/VeF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VeF;->DuN()LX/VeE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VeE;->Bnn()LX/Vj6;

    move-result-object v2

    :cond_4
    const-string v1, ""

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/Vj6;->BDB()LX/3We;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-interface {v2}, LX/Vj6;->BkF()Z

    move-result v3

    :cond_6
    iget-object v0, p0, LX/Ujb;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v1, v0, v3}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void
.end method
