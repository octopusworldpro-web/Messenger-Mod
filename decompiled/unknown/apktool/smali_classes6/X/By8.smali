.class public final LX/By8;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 11

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/ByH;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x3c030

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    iget-object v1, p0, LX/By8;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/By8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/ByH;

    invoke-direct {v2, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LX/ByH;->A00:Landroid/app/Application;

    iput-object p3, v2, LX/ByH;->A01:Landroidx/lifecycle/SavedStateHandle;

    iput-object v0, v2, LX/ByH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/ByH;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v4, v2, LX/ByH;->A04:Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v4

    const-string v8, "isLoading"

    invoke-virtual {p3, v8, v0}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)LX/Dvv;

    move-result-object v1

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v0, 0x35

    invoke-static {v6, v1, v9, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v10, 0x18

    new-instance v5, LX/BrX;

    invoke-direct/range {v5 .. v10}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iput-object v6, v2, LX/ByH;->A0A:LX/BqS;

    const/16 v0, 0x1c

    new-instance v1, LX/j4k;

    invoke-direct {v1, v6, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/ByH;->A07:LX/DsM;

    new-instance v0, LX/1ci;

    invoke-direct {v0, v9, v3}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/ByH;->A06:LX/4OK;

    iput-object v1, v2, LX/ByH;->A09:LX/DsM;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, LX/ByH;->A08:LX/DsM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
