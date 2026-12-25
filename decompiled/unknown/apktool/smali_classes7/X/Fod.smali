.class public final LX/Fod;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Fod;->$t:I

    iput-object p1, p0, LX/Fod;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/Fod;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6k;

    iget-object v1, v2, LX/E6k;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/E6k;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/E6k;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gkh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Gkh;->FZH(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Fod;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gp4;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Gp4;->E5G()LX/Gp3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2v;

    invoke-interface {v2}, LX/Gp4;->E5G()LX/Gp3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Gp3;->C5T()Z

    move-result v0

    iput-boolean v0, v1, LX/F2v;->A01:Z

    iget-object v1, v1, LX/F2v;->A00:Lcom/google/common/base/Function;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/GoN;->E1Y()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v4, LX/E6k;

    iget-object v1, v4, LX/E6k;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, LX/EIs;->A02:LX/EIs;

    if-nez v2, :cond_3

    iget-object v6, v4, LX/E6k;->A0C:Ljava/lang/String;

    :goto_1
    iget-object v7, v4, LX/E6k;->A0A:Ljava/lang/String;

    iget-object v8, v4, LX/E6k;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/E6k;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-static/range {v3 .. v8}, LX/E6k;->A00(LX/EIs;LX/E6k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/E6k;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWr;

    invoke-virtual {v0, v2}, LX/RWr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, v4, LX/E6k;->A0G:Ljava/lang/String;

    iget-object v1, v4, LX/E6k;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v0, "tel:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    iget-object v1, v4, LX/E6k;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/E6k;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_3
    move-object v6, v2

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gkh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Gkh;->FZH(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1429a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Fod;->A00:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
