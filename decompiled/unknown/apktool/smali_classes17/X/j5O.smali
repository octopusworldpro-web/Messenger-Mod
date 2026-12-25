.class public final LX/j5O;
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

    iput p2, p0, LX/j5O;->$t:I

    iput-object p1, p0, LX/j5O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 5

    iget v0, p0, LX/j5O;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1L;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l1L;->BB0()LX/lB0;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/j5O;->A00:Ljava/lang/Object;

    check-cast v2, LX/kyO;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/lB0;->DB5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/lB0;->EEK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/lB0;->CGO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0, v4}, LX/kyO;->Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v4

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1A;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l1A;->DuM()LX/l19;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l19;->Bnm()LX/l8f;

    move-result-object v1

    :cond_3
    const-string v3, ""

    if-nez v1, :cond_4

    iget-object v1, p0, LX/j5O;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v1}, LX/l8f;->BDB()LX/3We;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v1}, LX/l8f;->BkF()Z

    move-result v0

    iget-object v2, p0, LX/j5O;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j5O;->A00:Ljava/lang/Object;

    check-cast v0, LX/3JI;

    invoke-virtual {v0, p1}, LX/3JI;->A01(LX/Jnt;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
