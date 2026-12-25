.class public final LX/DS8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Ctu;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2JI;

.field public A04:LX/2JI;

.field public A05:LX/2JI;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/DIU;

.field public A0D:LX/DDs;

.field public A0E:LX/DYD;

.field public A0F:LX/4Tm;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/DsM;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;


# direct methods
.method private final A00()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/DS8;->A02(Z)V

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DS8;->A03:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, LX/DS8;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/DS8;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/DS8;->A00:Landroid/content/Context;

    const v0, 0x7f142581

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DS8;->A04:LX/2JI;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v1, p0, LX/DS8;->A0C:LX/DIU;

    const-string v0, "PIN_CODE_DOESNT_MATCH"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/DS8;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/CtU;->A03:LX/CtU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/DS8;)V
    .locals 5

    const-string v4, ""

    iput-object v4, p0, LX/DS8;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DS8;->A04:LX/2JI;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DS8;->A03:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v1, p0, LX/DS8;->A05:LX/2JI;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v1, p0, LX/DS8;->A0L:LX/BqS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object v4, p0, LX/DS8;->A0G:Ljava/lang/String;

    return-void
.end method

.method private final A02(Z)V
    .locals 3

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DS8;->A05:LX/2JI;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/DS8;->A0C:LX/DIU;

    const-string v0, "PIN_CODE_SETUP_CONFIRM_SCREEN"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, LX/DS8;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object p0

    iget-object p0, p0, LX/DS8;->A05:LX/2JI;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v0, v0, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState;

    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/DS8;->A0C:LX/DIU;

    const-string v0, "PIN_CODE_REGISTER_API_START"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/DS8;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kgG;

    iget-object v1, p0, LX/DS8;->A01:LX/Ctu;

    iget-object v0, p0, LX/DS8;->A0A:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/kgG;->A03(LX/kgG;LX/Ctu;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v0, p0, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    iget-object v1, p0, LX/DS8;->A0C:LX/DIU;

    if-nez v0, :cond_2

    const-string v0, "PIN_CODE_SETUP_SUBMIT"

    :goto_0
    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-object p1, p0, LX/DS8;->A0H:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/DS8;->A02(Z)V

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DS8;->A04:LX/2JI;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/DS8;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/DS8;->A0F:LX/4Tm;

    if-nez v1, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "PIN_CODE_SETUP_CONFIRM_CLICK"

    goto :goto_0

    :cond_3
    sget-object v0, LX/4Tm;->A0c:LX/4Tm;

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/DS8;->A0E:LX/DYD;

    iget-object v2, p0, LX/DS8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "FAILURE_REASON"

    const-string v0, "RESET_BACKUP"

    invoke-virtual {v3, v2, v1, v0}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, LX/DS8;->A0D:LX/DDs;

    iget-object v7, p0, LX/DS8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/4Tm;->A0J:LX/4Tm;

    iget-object v0, v4, LX/DDs;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v1, v4, LX/DDs;->A00:J

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v0, v6, v1, v2, v3}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v0, v4, LX/DDs;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v0, "ENTRY_POINT"

    invoke-interface {v4, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v2, p0, LX/DS8;->A0C:LX/DIU;

    sget-object v1, LX/CuG;->A05:LX/CuG;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/DIU;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1}, LX/DYF;->A09(LX/CuG;)V

    :cond_5
    iget-object v0, p0, LX/DS8;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-static {v0}, LX/2Ho;->A00(LX/2Ho;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/DW3;

    invoke-direct {v0, p1, p0, v3}, LX/DW3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/DS8;->A00()V

    return-void
.end method

.method public final A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    iget-object v1, p0, LX/DS8;->A0C:LX/DIU;

    if-nez v0, :cond_3

    const-string v0, "PIN_CODE_SETUP_SUBMIT"

    :goto_0
    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/DS8;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/DS8;->A02(Z)V

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DS8;->A04:LX/2JI;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/DS8;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/DS8;->A04:LX/2JI;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v2, p0, LX/DS8;->A0C:LX/DIU;

    iget-object v0, p0, LX/DS8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/CuG;->A05:LX/CuG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/DIU;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1}, LX/DYF;->A09(LX/CuG;)V

    :cond_2
    invoke-virtual {p0, p1}, LX/DS8;->A06(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "PIN_CODE_SETUP_CONFIRM_CLICK"

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/DS8;->A00()V

    return-void
.end method

.method public final A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iget-object v2, p0, LX/DS8;->A0L:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-ne p3, v0, :cond_1

    iput-object p1, p0, LX/DS8;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/DS8;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iget-object v2, p0, LX/DS8;->A0L:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-ne p3, v0, :cond_1

    iput-object p1, p0, LX/DS8;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/DS8;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
