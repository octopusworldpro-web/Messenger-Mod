.class public final LX/3J9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3J9;->$t:I

    iput-object p1, p0, LX/3J9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 3

    iget v0, p0, LX/3J9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3J9;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uS;

    const/4 v0, 0x1

    iget-object v2, v1, LX/1uS;->A07:LX/Pnj;

    if-eqz v2, :cond_0

    iput-boolean v0, v2, LX/Pnj;->A0K:Z

    invoke-static {v2}, LX/Pnj;->A03(LX/Pnj;)V

    iget-object v0, v2, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gF;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/Pnj;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/3gF;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pni;->A1v()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/3J9;->A00:Ljava/lang/Object;

    check-cast v0, LX/3aJ;

    iget-object v0, v0, LX/3aJ;->A02:LX/2Dh;

    iget-object v0, v0, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0}, LX/4Ji;->Gkq()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/3J9;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FDB()V
    .locals 2

    iget v0, p0, LX/3J9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3J9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uS;

    const/4 v1, 0x0

    iget-object v0, v0, LX/1uS;->A07:LX/Pnj;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/Pnj;->A0K:Z

    invoke-static {v0}, LX/Pnj;->A04(LX/Pnj;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/3J9;->A00:Ljava/lang/Object;

    check-cast v0, LX/3aJ;

    iget-object v0, v0, LX/3aJ;->A02:LX/2Dh;

    iget-object v0, v0, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0}, LX/4Ji;->GgT()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/3J9;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
