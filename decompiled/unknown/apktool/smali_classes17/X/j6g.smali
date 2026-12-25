.class public final LX/j6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/j6g;->$t:I

    iput-object p1, p0, LX/j6g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/j6g;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/kzT;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/6kw;->A00:Ljava/lang/String;

    const-string v0, "Failure while fetching stories badge setting"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/j6g;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l5T;->Dqr()LX/l5S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l5S;->BdQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/6WQ;

    iput-object v1, v0, LX/6WQ;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/j6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/kzT;->onSuccess()V

    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l5H;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l5H;->Dvb()LX/l5G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l5G;->Dno()LX/l5F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/j6g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/l5F;->EVg()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
