.class public final LX/Rj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYt;
.implements LX/SfE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rj0;->$t:I

    iput-object p1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erq()Z
    .locals 3

    iget v0, p0, LX/Rj0;->$t:I

    iget-object v1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QU8;->A00:LX/QU8;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    return v2

    :pswitch_0
    check-cast v1, LX/PxX;

    sget-object v0, LX/QkI;->A0N:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/PxX;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A05:Z

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/PxX;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A08:Z

    :goto_1
    sget-object v0, LX/QkI;->A0N:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Ezc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/Rj0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QUA;->A00:LX/QUA;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v1, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A08:Z

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v1, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A05:Z

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    :goto_0
    sget-object v0, LX/QkI;->A0N:LX/QkI;

    invoke-virtual {v2, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FKh(Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, LX/Rj0;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/QUB;->A00:LX/QUB;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public FRp(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, LX/Rj0;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/QUC;->A00:LX/QUC;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public Fms(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    iget v0, p0, LX/Rj0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/QU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/QU7;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p2, v1, LX/QU7;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/QU7;->A01:Ljava/lang/String;

    iput-boolean p4, v1, LX/QU7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    return v2

    :pswitch_0
    iget-object v1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/PxX;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A03:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A04:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A06:Z

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/PxX;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A01:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A07:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A08:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A0B:Z

    :goto_1
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/PxX;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A08:Z

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A01:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A04:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A05:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A07:Z

    sget-object v0, LX/QkI;->A0R:LX/QkI;

    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
