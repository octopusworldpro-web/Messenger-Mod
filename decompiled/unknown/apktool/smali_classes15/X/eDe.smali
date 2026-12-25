.class public final LX/eDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eDe;->$t:I

    iput-object p1, p0, LX/eDe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/eDe;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6W;

    iget-object v0, v1, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/d6W;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/eV4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eV4;->A0T:Z

    invoke-static {v1}, LX/eV4;->A09(LX/eV4;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v4, LX/dqh;

    iget-object v3, v4, LX/dqh;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duD;

    iget-object v1, v4, LX/dqh;->A00:LX/dJB;

    iget-object v0, v4, LX/dqh;->A04:LX/deZ;

    invoke-virtual {v2, v0, v1}, LX/duD;->A00(LX/deZ;LX/dJB;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/dqh;->A00(LX/duD;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/eDe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebo;

    iget-object v0, v0, LX/ebo;->A09:LX/e7o;

    :goto_0
    invoke-virtual {v0}, LX/e7o;->A06()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v2, LX/dqh;

    iget-object v0, v2, LX/dqh;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duD;

    iget-object v0, v2, LX/dqh;->A00:LX/dJB;

    iget-object v2, v2, LX/dqh;->A04:LX/deZ;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/duD;->A01:LX/8GC;

    iget-object v0, v0, LX/dJB;->A01:Landroid/net/Uri;

    invoke-interface {v1, v0, v2}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebn;

    iget-object v0, v0, LX/ebn;->A07:LX/e7o;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6W;

    const/4 v0, -0x1

    iput v0, v1, LX/d6W;->A00:I

    return-void

    :pswitch_3
    iget-object v1, p0, LX/eDe;->A00:Ljava/lang/Object;

    check-cast v1, LX/eV4;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/eV4;->A0C(LX/eV4;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eV4;->A0T:Z

    iput-boolean v0, v1, LX/eV4;->A0a:Z

    invoke-static {v1}, LX/eV4;->A09(LX/eV4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
