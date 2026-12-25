.class public final LX/eYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9Tb;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/eYF;->$t:I

    iput-object p1, p0, LX/eYF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eYF;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/eYF;->$t:I

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/eYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Tb;

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/9Tb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/eYF;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/9Tb;->A03(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/9Tb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x22ee0440

    const-string/jumbo v0, "send_based_upgrade"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "admin message upgrade to send-based failed for Armadillo thread"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void

    :pswitch_0
    if-eqz v0, :cond_1

    iget-object v0, v2, LX/9Tb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/eYF;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/9Tb;->A01(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/9Tb;->A02(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/9Tb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x22ee0440

    const-string/jumbo v0, "seen_based_reversal"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "admin message seen-based reversal failed for Armadillo thread"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void

    :pswitch_1
    if-eqz v0, :cond_2

    iget-object v0, v2, LX/9Tb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/eYF;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/9Tb;->A02(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/9Tb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x22ee0440

    const-string/jumbo v0, "seen_based_upgrade"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "admin message Upgrade to seen-based failed for Armadillo thread"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
