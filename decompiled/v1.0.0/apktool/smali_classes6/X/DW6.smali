.class public final LX/DW6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DW6;->$t:I

    iput-object p1, p0, LX/DW6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2Hw;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/DW6;

    invoke-direct {v0, p1, p2}, LX/DW6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/DW6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A07:LX/13Y;

    goto/16 :goto_9

    :pswitch_1
    check-cast p1, LX/jve;

    iget-object v3, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v3, LX/DIq;

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v2, v3, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_LOGIN_API_END"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p1, LX/jve;->A00:LX/jpk;

    const/4 v0, -0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "PIN_CODE_LOGIN_FAIL"

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/DIq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/DIq;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, p1, LX/jve;->A00:LX/jpk;

    if-eqz v4, :cond_2c

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    if-eq v4, v0, :cond_2

    iget-object v0, v3, LX/DIq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/DIq;->A04:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, v3, LX/DIq;->A0J:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_LOGIN_API_FAILURE"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/DIq;->A00:Landroid/content/Context;

    const v0, 0x7f1425af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/DIq;->A00(LX/DIq;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/DIq;->A0O:Z

    return-void

    :pswitch_3
    iget-object v0, p1, LX/jve;->A03:Ljava/lang/Number;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/jve;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-lez v1, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    iget-object v2, v3, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x81a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wU;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v1, v0, v2}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v1

    iget-boolean v0, v3, LX/DIq;->A0P:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/DIq;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/DIq;->A00:Landroid/content/Context;

    const v0, 0x7f14235d

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/DIq;->A00(LX/DIq;Ljava/lang/String;)V

    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "PIN_CODE_LOGIN_WRONG_PIN"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v3, LX/DIq;->A00:Landroid/content/Context;

    const v0, 0x7f1425a6

    goto :goto_3

    :cond_4
    :pswitch_4
    iget-object v0, p1, LX/jve;->A03:Ljava/lang/Number;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_8

    iget-object v0, p1, LX/jve;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    rsub-int/lit8 v0, v8, 0xa

    iget-object v7, v3, LX/DIq;->A00:Landroid/content/Context;

    const v1, 0x7f1425a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v7, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_5

    iget-object v0, v3, LX/DIq;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    add-long/2addr v0, v4

    const-string v6, " "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/DIq;->A0D:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4R8;

    sget-object v6, LX/4RA;->A0K:LX/4RA;

    invoke-virtual {v10, v6, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/DIq;->A00:Landroid/content/Context;

    const v0, 0x7f1425b2

    invoke-static {v1, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1200e8

    invoke-static {v1, v8, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/DIq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v6

    iget-object v2, v3, LX/DIq;->A05:LX/2JI;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A02:Ljava/lang/String;

    iput v8, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A00:I

    iput-wide v4, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iput-boolean v9, v3, LX/DIq;->A0O:Z

    iget-object v0, v3, LX/DIq;->A0H:LX/DB9;

    if-nez v0, :cond_6

    const-string v0, "restoreListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/DB9;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    const-string v7, "backoff_interval_millis"

    const-string v1, "attempts_left"

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A02:LX/RU0;

    if-nez v0, :cond_26

    invoke-static {}, LX/Bab;->A1E()V

    goto :goto_4

    :cond_7
    check-cast v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    const-string v7, "backoff_interval_millis"

    const-string v1, "attempts_left"

    if-eqz v0, :cond_25

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;->A00:LX/RU0;

    if-nez v0, :cond_26

    invoke-static {}, LX/Bab;->A1E()V

    goto :goto_4

    :cond_8
    :pswitch_5
    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_LOGIN_DISABLED_PIN"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/DIq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v2, v3, LX/DIq;->A05:LX/2JI;

    iget-object v1, v3, LX/DIq;->A00:Landroid/content/Context;

    const v0, 0x7f1425b1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "PIN_CODE_LOGIN_SUCCESS"

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/aDV;

    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/DS8;

    if-eqz p1, :cond_a

    iget-object v2, v4, LX/DS8;->A0C:LX/DIU;

    const-string v0, "PIN_CODE_REGISTER_API_END"

    invoke-virtual {v2, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    iget-object v1, p1, LX/aDV;->A00:LX/jpk;

    const/4 v0, -0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x0

    if-eq v1, v0, :cond_12

    const-string v0, "PIN_CODE_SETUP_FAIL"

    :goto_5
    invoke-virtual {v2, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    :cond_a
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/aDV;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/CTd;->A00:LX/CTd;

    :goto_6
    iget-object v0, v4, LX/DS8;->A0K:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    instance-of v0, v3, LX/CTc;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_b

    iget-object v1, p1, LX/aDV;->A00:LX/jpk;

    const/4 v0, -0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_b

    if-eq v1, v5, :cond_b

    if-eq v1, v6, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    sget-object v1, LX/CtU;->A02:LX/CtU;

    :goto_7
    iget-object v0, v4, LX/DS8;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v3, LX/CTc;

    iget-object v1, v3, LX/CTc;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iget-object v0, v4, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v2, v4, LX/DS8;->A04:LX/2JI;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_d
    sget-object v1, LX/CtU;->A04:LX/CtU;

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    if-eqz p1, :cond_10

    iget-object v1, p1, LX/aDV;->A00:LX/jpk;

    const/4 v0, -0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_10

    if-eq v3, v5, :cond_10

    if-eq v3, v6, :cond_11

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    iget-object v2, v4, LX/DS8;->A00:Landroid/content/Context;

    const/4 v1, 0x7

    const v0, 0x7f142585

    if-eq v3, v1, :cond_f

    const v0, 0x7f142586

    :cond_f
    :goto_8
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    new-instance v3, LX/CTc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/CTc;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_11
    iget-object v2, v4, LX/DS8;->A00:Landroid/content/Context;

    const v0, 0x7f142587

    goto :goto_8

    :cond_12
    const-string v0, "PIN_CODE_SETUP_SUCCESS"

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v0, LX/DIp;

    iget-object v0, v0, LX/DIp;->A09:LX/13Y;

    :goto_9
    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Nl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2H7;->A0R(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_0

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NvO;

    iget-object v0, v0, LX/NvO;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2NT;

    iget-object v1, v0, LX/2NT;->A00:LX/Yqb;

    sget-object v0, LX/Yqb;->A07:LX/Yqb;

    if-ne v1, v0, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_9
    iget-object v1, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/6SK;

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    check-cast p1, LX/Zz2;

    if-eqz p1, :cond_15

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_15

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CyA;

    iget-object v0, v0, LX/CyA;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/D1G;

    if-ne v0, v1, :cond_16

    iget-object v0, v4, LX/D1G;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/2Ho;->A0L(IZ)V

    iget-object v5, v4, LX/D1G;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DOF;

    if-nez v2, :cond_14

    new-instance v2, LX/DOF;

    invoke-direct {v2, v1, v1, v6}, LX/DOF;-><init>(ZZZ)V

    :cond_14
    iget-object v0, v4, LX/D1G;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-boolean v1, v2, LX/DOF;->A01:Z

    iget-boolean v0, v2, LX/DOF;->A00:Z

    new-instance v3, LX/DOF;

    invoke-direct {v3, v6, v1, v0}, LX/DOF;-><init>(ZZZ)V

    :goto_b
    invoke-virtual {v4, v5, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_15
    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/D1G;

    iget-object v5, v4, LX/D1G;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOF;

    if-nez v3, :cond_17

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/DOF;

    invoke-direct {v3, v1, v1, v0}, LX/DOF;-><init>(ZZZ)V

    goto :goto_c

    :cond_16
    iget-object v5, v4, LX/D1G;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOF;

    if-nez v3, :cond_17

    new-instance v3, LX/DOF;

    invoke-direct {v3, v1, v1, v6}, LX/DOF;-><init>(ZZZ)V

    :cond_17
    :goto_c
    iget-object v0, v4, LX/D1G;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    const/4 v2, 0x1

    iget-boolean v1, v3, LX/DOF;->A02:Z

    iget-boolean v0, v3, LX/DOF;->A00:Z

    new-instance v3, LX/DOF;

    invoke-direct {v3, v1, v2, v0}, LX/DOF;-><init>(ZZZ)V

    goto :goto_b

    :pswitch_b
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/YxC;

    const-string v4, "empty error message"

    const-string v2, "FAIL"

    const-string v3, "SET_OPTED_OUT"

    if-eqz v0, :cond_19

    check-cast p1, LX/YxC;

    iget-object v0, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v0, LX/DEm;

    iget-object v1, v0, LX/DEm;->A00:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    iget-object v0, p1, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v4, v0

    :cond_18
    :goto_d
    invoke-virtual {v1, v4}, LX/DYF;->A0C(Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v0, LX/DEm;

    iget-object v2, v0, LX/DEm;->A00:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v3, v0}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    sget-object v0, LX/CuG;->A03:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A08(LX/CuG;)V

    return-void

    :cond_1a
    if-nez p1, :cond_1b

    iget-object v0, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v0, LX/DEm;

    iget-object v1, v0, LX/DEm;->A00:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    goto :goto_d

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/Zz2;

    if-eqz p1, :cond_1f

    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/DR6;

    iget-object v0, v4, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/DR6;->A06:LX/2JI;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v5, v4, LX/DR6;->A00:LX/c7X;

    const-string v0, "RESTORE_WITH_RC_API_END"

    invoke-interface {v5, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/DR6;->A05:LX/2JI;

    invoke-virtual {v1, v0, v6}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v4, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DR6;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/CtN;->A03:LX/CtN;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1c
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_1e

    check-cast p1, LX/YxC;

    iget-object v0, p1, LX/YxC;->A00:Ljava/lang/Exception;

    instance-of v3, v0, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    iget-object v0, v4, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DR6;->A05:LX/2JI;

    if-eqz v3, :cond_1d

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v0, "RESTORE_WITH_RC_WRONG_CODE"

    :goto_e
    invoke-interface {v5, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-virtual {v2, v1, v6}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v4, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DR6;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/CtN;->A02:LX/CtN;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-string v0, "RESTORE_WITH_RC_API_FAILURE"

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    instance-of v0, p1, LX/6SK;

    iget-object v3, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v3, LX/D1R;

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/D1R;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    sget-object v0, LX/CuG;->A03:LX/CuG;

    iget-object v1, v0, LX/CuG;->type:Ljava/lang/String;

    const-string v0, "SETUP_TYPE"

    invoke-virtual {v2, v0, v1}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/D1R;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0L()V

    sget-object v4, LX/CUk;->A00:LX/CUk;

    :goto_f
    iget-object v0, v3, LX/D1R;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "SET_OPTED_OUT"

    iget-object v0, v4, LX/CyR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/D1R;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/D1R;->A01:LX/2JI;

    goto/16 :goto_18

    :cond_20
    sget-object v4, LX/CUh;->A00:LX/CUh;

    goto :goto_f

    :pswitch_e
    instance-of v0, p1, LX/6SK;

    iget-object v2, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v2, LX/D1H;

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/D1H;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aeu;

    iget-object v0, v2, LX/D1H;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    iput-object v0, v1, LX/aeu;->A03:LX/c7X;

    iget-object v0, v2, LX/D1H;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aeu;

    iget-object v0, v2, LX/D1H;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/aeu;->A04(Z)LX/2Hw;

    move-result-object v3

    const/16 v0, 0xb

    goto :goto_11

    :pswitch_f
    instance-of v0, p1, LX/6SK;

    iget-object v2, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v2, LX/D1H;

    if-eqz v0, :cond_21

    sget-object v4, LX/CUo;->A00:LX/CUo;

    :goto_10
    iget-object v0, v2, LX/D1H;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/D1H;->A00:LX/2JI;

    goto/16 :goto_18

    :cond_21
    sget-object v4, LX/CUl;->A00:LX/CUl;

    goto :goto_10

    :pswitch_10
    instance-of v0, p1, LX/0oX;

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v0, LX/D1H;

    iget-object v0, v0, LX/D1H;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_FAILED_TO_DELETE_RC"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    :cond_22
    iget-object v2, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v2, LX/D1H;

    iget-object v0, v2, LX/D1H;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/CuA;->A04:LX/CuA;

    invoke-static {v1, v0}, LX/2Ho;->A03(LX/2Ho;LX/CuA;)LX/2Hw;

    move-result-object v3

    const/16 v0, 0xc

    :goto_11
    new-instance v1, LX/DW6;

    invoke-direct {v1, v2, v0}, LX/DW6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_11
    instance-of v0, p1, LX/6SK;

    iget-object v3, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v3, LX/DQu;

    if-eqz v0, :cond_23

    invoke-virtual {v3}, LX/DQu;->A03()V

    iget-object v0, v3, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v2, v3, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVF;->A00:LX/CVF;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v3, LX/DQu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    sget-object v6, LX/4Tm;->A0Q:LX/4Tm;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v4, LX/Bry;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/Bry;-><init>(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v3}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "SETUP_END"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "SETUP_SUCCESS"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    sget-object v0, LX/CVH;->A00:LX/CVH;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_23
    iget-object v0, v3, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVE;->A00:LX/CVE;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-static {v3}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "SETUP_END"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "SETUP_FAILURE"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_LOGIN_API_FAILURE"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/DIq;->A00:Landroid/content/Context;

    const v0, 0x7f1425a4

    goto :goto_12

    :pswitch_13
    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_LOGIN_API_FAILURE"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/DIq;->A00:Landroid/content/Context;

    const v0, 0x7f1425b0

    :goto_12
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/DIq;->A00(LX/DIq;Ljava/lang/String;)V

    return-void

    :cond_24
    sget-object v0, LX/CvQ;->A0L:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    goto :goto_13

    :cond_25
    sget-object v0, LX/CvQ;->A0L:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bundle_extras"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_14

    :cond_26
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/CvQ;->A0L:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v6, v1, v2, v0}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    :goto_14
    invoke-virtual {v2, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_27
    iget-object v0, v3, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_LOGIN_LOCKED_PIN"

    goto/16 :goto_19

    :cond_28
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    :pswitch_14
    iget-object v0, v3, LX/DIq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2HX;

    sget-object v1, LX/2HD;->A04:LX/2HD;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/2HX;->A04(LX/2HD;LX/2HX;Z)V

    return-void

    :cond_2d
    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NT;

    iget-object v3, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v3, LX/DQu;

    iget-object v0, v3, LX/DQu;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v0, v2, LX/2NT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Ho;->A0I(Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/DW2;

    invoke-direct {v0, v5, v3, v1}, LX/DW2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_15

    :cond_2e
    iget-boolean v3, v5, LX/20w;->element:Z

    iget-object v2, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v2, LX/DQu;

    invoke-static {v2}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "REMOVE_ALL_END"

    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    if-eqz v3, :cond_2f

    const-string v0, "REMOVE_ALL_FAILURE"

    :goto_16
    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string v0, "REMOVE_ALL_SUCCESS"

    goto :goto_16

    :pswitch_15
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_31

    check-cast p1, LX/YxC;

    iget-object v4, p1, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v4, :cond_30

    iget-object v1, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v1, LX/D42;

    iget-object v0, v1, LX/D42;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v1, LX/D42;->A02:LX/2JI;

    new-instance v1, LX/CUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/CUd;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_30
    iget-object v3, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v3, LX/D42;

    iget-object v0, v3, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJk;

    const-string v0, "DELETE_BACKUP_FAILED"

    :goto_17
    invoke-virtual {v1, v0}, LX/DJk;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/D42;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v2, v3, LX/D42;->A02:LX/2JI;

    sget-object v0, LX/CUg;->A00:LX/CUg;

    goto/16 :goto_1d

    :cond_31
    iget-object v3, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v3, LX/D42;

    iget-object v1, v3, LX/D42;->A00:LX/aeu;

    if-eqz v1, :cond_32

    iget-object v0, v3, LX/D42;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/aeu;->A04(Z)LX/2Hw;

    :cond_32
    iget-object v0, v3, LX/D42;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/D42;->A02:LX/2JI;

    sget-object v0, LX/CUe;->A00:LX/CUe;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v3, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJk;

    const-string v0, "DELETE_BACKUP_SUCCESS"

    goto :goto_17

    :pswitch_16
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    iget-object v2, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v2, LX/D2U;

    if-eqz v0, :cond_33

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/D2U;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/D2U;->A07:Z

    iget-object v0, v2, LX/D2U;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v2, v2, LX/D2U;->A00:LX/2JI;

    sget-object v0, LX/CUr;->A00:LX/CUr;

    goto/16 :goto_1d

    :cond_33
    sget-object v4, LX/CUp;->A00:LX/CUp;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/D2U;->A07:Z

    iget-object v0, v2, LX/D2U;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/D2U;->A00:LX/2JI;

    :goto_18
    invoke-virtual {v1, v0, v4}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_36

    check-cast p1, LX/YxC;

    iget-object v4, p1, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v4, :cond_34

    iget-object v1, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v1, LX/DNJ;

    iget-object v0, v1, LX/DNJ;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v1, LX/DNJ;->A02:LX/2JI;

    new-instance v1, LX/CVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/CVA;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_34
    iget-object v1, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v1, LX/DNJ;

    iget-boolean v0, v1, LX/DNJ;->A08:Z

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v1

    const-string v0, "WEB_EOTR_RESET_CH_MOBILE_DELETE_EB_FAILED"

    invoke-virtual {v1, v0}, LX/DJE;->A01(Ljava/lang/String;)V

    return-void

    :cond_35
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_DELETE_BACKUP_FAILED"

    :goto_19
    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_36
    iget-object v3, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v3, LX/DNJ;

    iget-boolean v0, v3, LX/DNJ;->A08:Z

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v1

    const-string v0, "WEB_EOTR_RESET_CH_MOBILE_DELETE_EB_SUCCESS"

    invoke-virtual {v1, v0}, LX/DJE;->A01(Ljava/lang/String;)V

    :cond_37
    iget-object v0, v3, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_DELETE_BACKUP_SUCCESS"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/DNJ;->A00:LX/aeu;

    if-eqz v1, :cond_38

    iget-object v0, v3, LX/DNJ;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/aeu;->A04(Z)LX/2Hw;

    :cond_38
    iget-object v0, v3, LX/DNJ;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v2, v3, LX/DNJ;->A02:LX/2JI;

    sget-object v0, LX/CVB;->A00:LX/CVB;

    goto/16 :goto_1d

    :pswitch_18
    check-cast p1, LX/Zz2;

    instance-of v1, p1, LX/6SK;

    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/DQu;

    iget-object v0, v4, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    if-eqz v1, :cond_3c

    iget-object v1, v4, LX/DQu;->A01:LX/2JI;

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto :goto_1a

    :pswitch_19
    instance-of v0, p1, LX/6SK;

    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/DQu;

    if-eqz v0, :cond_3b

    invoke-virtual {v4}, LX/DQu;->A03()V

    :goto_1a
    iget-object v0, v4, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v2, v4, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVH;->A00:LX/CVH;

    goto/16 :goto_1d

    :pswitch_1a
    instance-of v2, p1, LX/6SK;

    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/DQu;

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_IN_END"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_39

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_IN_SUCCESS"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "SETUP_START"

    invoke-virtual {v1, v0}, LX/DOE;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/DQu;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v3

    const-string v2, "EncryptedBackupsMoreOptionsViewData"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v1}, LX/2Ho;->A0J(Ljava/lang/String;ZZZ)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v4, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVH;->A00:LX/CVH;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    iget-object v0, v1, LX/DOE;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DOE;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :cond_39
    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v0

    const-string v5, "OPT_IN_FAILURE"

    invoke-virtual {v0, v5}, LX/DOE;->A01(Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_1b
    iget-object v4, p0, LX/DW6;->A00:Ljava/lang/Object;

    check-cast v4, LX/DQu;

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_OUT_END"

    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "OPT_OUT_SUCCESS"

    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    const-string v0, "REMOVE_ALL_START"

    invoke-virtual {v1, v0}, LX/DOE;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    iget-object v7, v4, LX/DQu;->A03:LX/2JI;

    sget-object v6, LX/CVF;->A00:LX/CVF;

    invoke-virtual {v0, v7, v6}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v4, LX/DQu;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A09()LX/2Hw;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v4, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/DQu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/YqE;

    invoke-direct {v0, v5, v3, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    iget-object v0, v1, LX/DOE;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DOE;->A01:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v0, v4, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v4, LX/DQu;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v3

    const-string v2, "EncryptedBackupsMoreOptionsViewData"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v1}, LX/2Ho;->A0J(Ljava/lang/String;ZZZ)LX/2Hw;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v1, LX/DW6;

    invoke-direct {v1, v4, v0}, LX/DW6;-><init>(Ljava/lang/Object;I)V

    :goto_1b
    invoke-virtual {v3, v1}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_3a
    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v0

    const-string v5, "OPT_OUT_FAILURE"

    invoke-virtual {v0, v5}, LX/DOE;->A02(Ljava/lang/String;)V

    :goto_1c
    invoke-static {v4}, LX/DQu;->A02(LX/DQu;)LX/DOE;

    move-result-object v1

    iget-object v0, v1, LX/DOE;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/DOE;->A00:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v4, LX/DQu;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    :cond_3c
    iget-object v2, v4, LX/DQu;->A03:LX/2JI;

    sget-object v0, LX/CVE;->A00:LX/CVE;

    :goto_1d
    invoke-virtual {v5, v2, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_15
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_11
        :pswitch_8
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_12
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_13
    .end packed-switch
.end method
