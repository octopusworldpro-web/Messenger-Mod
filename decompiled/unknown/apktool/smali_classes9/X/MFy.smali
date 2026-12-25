.class public final LX/MFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/MFy;->$t:I

    iput-object p2, p0, LX/MFy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MFy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MFy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/MFy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/MFy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LI8;

    iget-object v3, p0, LX/MFy;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/MFy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/MFy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/LI8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    if-eqz v5, :cond_a

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v2, v3, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :cond_1
    iget-object v2, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v2, LX/LrK;

    iget-object v1, p0, LX/MFy;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MFy;->A00:Ljava/lang/Object;

    check-cast v0, LX/L5W;

    invoke-static {v2, v0, v1, v5}, LX/LrK;->A01(LX/LrK;LX/L5W;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget-object v2, p0, LX/MFy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MFy;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget-object v2, p0, LX/MFy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MFy;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    :goto_0
    invoke-static {v0, p1, v2, v1, v3}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHr;

    iget-object v1, v0, LX/LHr;->A01:LX/13Y;

    goto/16 :goto_3

    :cond_2
    new-instance v3, LX/MW4;

    invoke-direct {v3}, LX/MW4;-><init>()V

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHr;

    iget-object v0, v0, LX/LHr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v1, p0, LX/MFy;->A03:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v2, v1, v0, v3}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MFy;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v2, LX/95s;

    iget-object v0, v2, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, p0, LX/MFy;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/MFy;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXt;

    iget-object v4, p0, LX/MFy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v5}, LX/95s;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;LX/95s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v4, LX/LaO;

    iget-object v1, v4, LX/LaO;->A01:LX/13Y;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v2, p0, LX/MFy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v3, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/LaO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x22ee0440

    const-string v0, "expiration_selection_update"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "Set message expiration duration failed for Armadillo thread"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/MFy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHh;

    iget-object v0, v0, LX/LHh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v1, v3, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, LX/MFy;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHh;

    iget-object v0, v0, LX/LHh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v2, v3, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/16 v0, 0x48a8

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Les;

    if-eqz v2, :cond_6

    const-string v1, "NicknameSender"

    const-string v0, "updateNickname"

    invoke-virtual {v2, v1, v0}, LX/Les;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v4, p0, LX/MFy;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHi;

    iget-object v0, v0, LX/LHi;->A01:LX/13Y;

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHj;

    iget-object v0, v0, LX/LHj;->A01:LX/13Y;

    :goto_2
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_7

    goto :goto_4

    :pswitch_a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHy;

    iget-object v1, v0, LX/LHy;->A01:LX/13Y;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, LX/8Fx;

    iget-object v2, p0, LX/MFy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v3, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/MFy;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/MFy;->A02:Ljava/lang/Object;

    check-cast v0, LX/LHx;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/LHx;->A01:LX/13Y;

    :cond_8
    :goto_3
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    check-cast v3, LX/8Fx;

    iget-object v1, p0, LX/MFy;->A03:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v3, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/MFy;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_9
    iget-object v3, p0, LX/MFy;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/MFy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iget-object v0, v0, LX/LHx;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v1, v3, v0, v2}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v2, v3, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
