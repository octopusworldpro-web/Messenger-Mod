.class public final LX/KOG;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/KOG;->$t:I

    iput-object p4, p0, LX/KOG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KOG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/KOG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/KOG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/KOG;->A02:Ljava/lang/Object;

    check-cast v1, LX/d6E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KOG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/d6E;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/KOG;->A02:Ljava/lang/Object;

    check-cast v5, LX/M1B;

    const/4 v0, 0x0

    iput-object v0, v5, LX/M1B;->A00:LX/2Rw;

    iput-object v0, v5, LX/M1B;->A02:LX/Lah;

    iget-object v4, p0, LX/KOG;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lah;

    iget-object v0, v5, LX/M1B;->A01:LX/SYm;

    const-string v3, "ThreadViewByParticipantsLoader"

    if-nez v0, :cond_1

    iget-object v1, v5, LX/M1B;->A03:LX/0nX;

    const-string v0, "Load succeeded but callback is null."

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;

    iget-object v2, v5, LX/M1B;->A01:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadByParticipantsResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/Qwe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qwe;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_0
    .catch LX/47w; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-object v7, p0, LX/KOG;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    invoke-static {v7}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A05(Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    invoke-static {v7}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A06(Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    iget-object v6, p0, LX/KOG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/KOG;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-boolean v0, v7, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A06:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "mailboxShim"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v4, v1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch LX/47w; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/M1B;->A03:LX/0nX;

    const-string v0, "Error fetching thread key."

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/M1B;->A00(Lcom/facebook/fbservice/service/ServiceException;LX/Lah;LX/M1B;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v4, v2, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x17

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v5, v7, v6}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget v0, p0, LX/KOG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/KOG;->A02:Ljava/lang/Object;

    check-cast v1, LX/d6E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KOG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/dzh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KOG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    invoke-static {v2}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A05(Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    iget-object v0, v2, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mfc;->F4l()V

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0E:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A05:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KOG;->A02:Ljava/lang/Object;

    check-cast v1, LX/M1B;

    const/4 v0, 0x0

    iput-object v0, v1, LX/M1B;->A00:LX/2Rw;

    iput-object v0, v1, LX/M1B;->A02:LX/Lah;

    iget-object v0, p0, LX/KOG;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lah;

    invoke-static {p1, v0, v1}, LX/M1B;->A00(Lcom/facebook/fbservice/service/ServiceException;LX/Lah;LX/M1B;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v1}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    const v0, 0x7f143062

    invoke-virtual {v1, v0}, LX/LhX;->A01(I)V

    iput-object p1, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    sget-object v0, LX/Lvq;->A00:LX/Lvq;

    iput-object v0, v1, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
