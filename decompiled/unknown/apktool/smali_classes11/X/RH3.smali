.class public final LX/RH3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Abe;


# direct methods
.method public constructor <init>(LX/Abe;)V
    .locals 0

    iput-object p1, p0, LX/RH3;->A00:LX/Abe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v3, p0, LX/RH3;->A00:LX/Abe;

    iget-object v1, v3, LX/Abe;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/Abe;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyU;

    instance-of v0, v1, LX/QWn;

    if-eqz v0, :cond_0

    check-cast v1, LX/QWn;

    iget-object v5, v1, LX/QWn;->A01:LX/RWR;

    iget-object v0, v5, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abe;->A0D(LX/QyU;)V

    iget-object v4, v1, LX/QWn;->A00:LX/RBP;

    iget-object v7, v1, LX/QWn;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/QWn;->A02:Ljava/lang/Boolean;

    iget-boolean v8, v1, LX/QWn;->A05:Z

    iget-boolean v9, v1, LX/QWn;->A06:Z

    iget-boolean v10, v1, LX/QWn;->A04:Z

    invoke-static/range {v4 .. v10}, LX/RWR;->A04(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyU;

    instance-of v0, v1, LX/Po8;

    if-eqz v0, :cond_2

    check-cast v1, LX/Po8;

    iget v0, v1, LX/Po8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/Po8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q2I;

    iget-object v1, v0, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    invoke-virtual {v0}, LX/AbE;->A08()V

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
