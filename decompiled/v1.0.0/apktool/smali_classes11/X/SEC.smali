.class public final LX/SEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSmsCodeHandler$handle$1"


# instance fields
.field public final synthetic A00:LX/RQ5;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RQ5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SEC;->A00:LX/RQ5;

    iput-object p2, p0, LX/SEC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SEC;->A00:LX/RQ5;

    iget-object v2, p0, LX/SEC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/RQ5;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/RQ5;->A00:LX/STO;

    if-eqz v1, :cond_1

    check-cast v1, LX/Rti;

    iget v0, v1, LX/Rti;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Rti;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    invoke-static {v0, v2}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A02(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/Rti;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5t;

    invoke-static {v0, v2}, LX/Q5t;->A02(LX/Q5t;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, v1, LX/Rti;->A00:Ljava/lang/Object;

    check-cast v1, LX/QU3;

    iget-object v0, v1, LX/QU3;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/QU3;->A01(LX/QU3;)V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/Rti;->A00:Ljava/lang/Object;

    check-cast v1, LX/QUF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QUF;->A03:Z

    iget-object v0, v1, LX/QUF;->A0B:LX/R6R;

    iput-object v2, v0, LX/R6R;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/QU6;->A1y()V

    invoke-static {v1}, LX/QUF;->A01(LX/QUF;)V

    return-void

    :pswitch_3
    iget-object v1, v1, LX/Rti;->A00:Ljava/lang/Object;

    check-cast v1, LX/QUG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QUG;->A04:Z

    iget-object v0, v1, LX/QUG;->A0A:LX/R6Q;

    iput-object v2, v0, LX/R6Q;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/QU6;->A1y()V

    invoke-static {v1}, LX/QUG;->A01(LX/QUG;)V

    return-void

    :cond_1
    iput-object v2, v3, LX/RQ5;->A01:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
