.class public final LX/bxv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/bxv;->$t:I

    iput-object p1, p0, LX/bxv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/bxv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bxv;->A00:Ljava/lang/Object;

    check-cast v0, LX/5bN;

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5pv;->A01:LX/5pf;

    :goto_0
    sget-object v0, LX/5pf;->A03:LX/5pf;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/bxv;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    iget-object v0, v3, LX/9Ct;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8zz;

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/bxv;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->A00()LX/21c;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/4rp;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/21c;->A11(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/bxv;->A00:Ljava/lang/Object;

    check-cast v2, LX/9F4;

    iget-boolean v1, v2, LX/9F4;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/9F4;->A0c(Z)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/bxv;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v1, v0, LX/952;->A0I:LX/93v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/93v;->A02:Z

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/bxv;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ey;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/9Ey;->A0O:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/9Ey;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6mn;

    const/4 v0, 0x0

    iput v0, v1, LX/6mn;->A00:I

    iput-boolean v0, v1, LX/6mn;->A05:Z

    iput v0, v1, LX/6mn;->A01:I

    :cond_2
    iget-object v0, v2, LX/9Ey;->A0G:LX/9F1;

    iget v2, v2, LX/9Ey;->A07:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    invoke-virtual {v0, v1, v2}, LX/9F4;->A0b(FI)V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/bxv;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x142a2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DN2;

    invoke-virtual {v2}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/DN2;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/DN2;->A01(LX/DN2;I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
