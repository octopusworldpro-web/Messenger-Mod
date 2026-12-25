.class public final LX/3Gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Gu;->$t:I

    iput-object p1, p0, LX/3Gu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo3()V
    .locals 5

    iget v0, p0, LX/3Gu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3Gu;->A00:Ljava/lang/Object;

    check-cast v1, LX/26b;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/26b;->A00(LX/26b;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/3Gu;->A00:Ljava/lang/Object;

    check-cast v4, LX/25z;

    iget-object v0, v4, LX/25z;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/26A;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x426d

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1nm;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/1nm;->A01:Ljava/util/List;

    :cond_1
    iget-object v2, v4, LX/25z;->A00:LX/1oE;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/25z;->A01:LX/268;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/25z;->A0J:Z

    invoke-virtual {v1, v0}, LX/268;->A03(Z)V

    :cond_2
    invoke-virtual {v2, v3}, LX/1oE;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/3Gu;->A00:Ljava/lang/Object;

    check-cast v4, LX/26G;

    iget-object v0, v4, LX/26G;->A0J:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "InboxActiveNowController"

    const-string/jumbo v0, "onUserControlActionSucceeded"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/26G;->A03(LX/26G;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
