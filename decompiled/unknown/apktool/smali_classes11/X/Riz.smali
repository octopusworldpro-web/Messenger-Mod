.class public final LX/Riz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Riz;->$t:I

    iput-object p1, p0, LX/Riz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/Riz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A06:Ljava/lang/String;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A05:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/QkI;->A04:LX/QkI;

    invoke-virtual {v2, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A07:Ljava/lang/String;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A06:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v0, v2, LX/QU5;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZS;

    invoke-virtual {v0, p1}, LX/6ZS;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/QU5;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/RRi;->A04(S)V

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A08:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A06:Ljava/lang/String;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A05:Ljava/lang/String;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A04:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public FKh(Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/Riz;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    iget-object v4, v6, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v4, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v3, v4, LX/QU5;->A0W:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZS;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/6ZS;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v2

    iget-object v1, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A1h:LX/Qlw;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v4, LX/QU5;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRi;

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, LX/RRi;->A04(S)V

    iget v0, v4, LX/QU5;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/QU5;->A00:I

    iput-boolean v5, v4, LX/QU5;->A0C:Z

    const-string v0, ""

    iput-object v0, v4, LX/QU5;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/QU5;->A00:I

    if-ne v0, v5, :cond_3

    iget-object v0, v4, LX/QU5;->A06:LX/RFB;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/QU5;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    iget-object v1, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/QU5;->A06:LX/RFB;

    iget-object v3, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v6, LX/RFB;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v9}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v0

    const-string v10, "android.permission.READ_CONTACTS"

    invoke-virtual {v0, v10}, LX/76B;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/RFB;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v9}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f1408d4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1408d0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0xa

    const v0, 0x7f1408d1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/RFB;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9hi;

    const v0, 0x7f1408d3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v6, LX/RFB;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/QdP;

    invoke-direct {v1, v3, v6, v2}, LX/QdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v1, v0}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/QU6;->A1y()V

    return v5

    :cond_2
    new-instance v8, LX/KIM;

    invoke-direct {v8, v9}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1408d4

    invoke-virtual {v8, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1408d0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    const v0, 0x7f1408d1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f1408d2

    const/4 v1, 0x0

    new-instance v0, LX/RY4;

    invoke-direct {v0, v6, v3, v1}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1408d3

    invoke-virtual {v8, v7, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, v6, LX/RFB;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/VmQ;->A0E()LX/Vo0;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "Contact Point Error"

    invoke-virtual {v1, v0}, LX/6ZS;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0, v3}, LX/KIM;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1429b9

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1429b8

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f141522

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v3}, LX/KIM;->A0d(Z)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_0
.end method

.method public FRp(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;)Z
    .locals 27

    move-object/from16 v9, p0

    iget v0, v9, LX/Riz;->$t:I

    move-object/from16 v8, p2

    packed-switch v0, :pswitch_data_0

    const/4 v12, 0x0

    :cond_0
    return v12

    :pswitch_0
    iget-object v7, v9, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v7, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v14, v7, LX/QU5;->A0W:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZS;

    invoke-virtual {v0, v8}, LX/6ZS;->A01(Ljava/lang/String;)V

    iget-object v13, v7, LX/QU5;->A0V:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxh;

    iget-object v2, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Qlw;->A28:LX/Qlw;

    const-string v0, "login_form_"

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v7, LX/QU5;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRi;

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, LX/RRi;->A04(S)V

    iget-object v5, v7, LX/QU5;->A0X:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJl;

    iget-object v2, v3, LX/RJl;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x311136c4

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/RJl;->A00:J

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    iget-wide v2, v3, LX/RJl;->A00:J

    const-string v0, "messenger_contact_point_login_funnel"

    new-instance v10, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v10, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x927c0

    iput-wide v0, v10, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v11, v2, v3, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJl;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/QU5;->A0G:Z

    const/16 v16, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_f

    iput-boolean v4, v7, LX/QU5;->A0G:Z

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f141cca

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XaV;->A02(Landroid/view/View;Ljava/lang/String;)LX/XaV;

    move-result-object v0

    invoke-virtual {v0}, LX/XaV;->A03()V

    :cond_1
    :goto_0
    iget-object v0, v7, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v11, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    if-eqz v18, :cond_2

    iget v0, v7, LX/QU5;->A01:I

    const/4 v15, 0x1

    if-eq v0, v12, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    const/4 v10, 0x0

    if-eqz v18, :cond_e

    iget-object v0, v7, LX/QU5;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/VmP;

    iget-object v3, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/QU5;->A0P:LX/SaO;

    sget-object v22, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/W4J;->A01:LX/W4J;

    iget-object v0, v1, LX/W4J;->clientId:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v26}, LX/VmP;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;

    move-result-object v1

    :goto_1
    if-eqz v15, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RWb;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    move-object/from16 v11, p1

    iget-object v2, v11, Lcom/facebook/auth/login/ui/LoginErrorData;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v2, :cond_6

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJl;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJl;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    const/16 v16, 0x1

    :cond_6
    if-eqz v15, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/RWb;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/PxX;->A1r()LX/Qju;

    move-result-object v2

    sget-object v0, LX/Qju;->A06:LX/Qju;

    if-eq v2, v0, :cond_9

    iget-boolean v0, v11, Lcom/facebook/auth/login/ui/LoginErrorData;->A09:Z

    if-nez v0, :cond_a

    :cond_7
    invoke-virtual {v1}, LX/RWb;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/facebook/auth/login/ui/LoginErrorData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxh;

    iget-object v2, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A24:LX/Qlw;

    invoke-virtual {v3, v2, v0, v10}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/QU5;->A0D:Z

    if-eqz v0, :cond_8

    iput-boolean v4, v7, LX/QU5;->A0D:Z

    invoke-virtual {v7}, LX/QU6;->A1y()V

    :cond_8
    invoke-static {v7}, LX/QU5;->A01(LX/QU5;)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJl;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/RWb;->A04()V

    return v12

    :cond_9
    iget-boolean v0, v11, Lcom/facebook/auth/login/ui/LoginErrorData;->A08:Z

    if-eqz v0, :cond_7

    :cond_a
    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxh;

    iget-object v2, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A1l:LX/Qlw;

    invoke-virtual {v3, v2, v0, v10}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/facebook/auth/login/ui/LoginErrorData;->A09:Z

    iput-boolean v0, v7, LX/QU5;->A0B:Z

    invoke-static {v7}, LX/QU5;->A01(LX/QU5;)V

    invoke-virtual {v7}, LX/PxX;->A1u()V

    iget-object v0, v1, LX/RWb;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RWb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v12, v12}, LX/RWb;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/SaO;->A00(LX/RWb;)V

    return v12

    :cond_b
    if-eqz v16, :cond_c

    iget-object v0, v7, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iput-object v11, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object v8, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A06:Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJl;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    sget-object v0, LX/QkI;->A0O:LX/QkI;

    invoke-virtual {v7, v0}, LX/PxX;->A1v(LX/QkI;)V

    return v12

    :cond_c
    if-eqz v15, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/RWb;->A06()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v11, Lcom/facebook/auth/login/ui/LoginErrorData;->A0A:Z

    if-eqz v0, :cond_10

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxh;

    iget-object v2, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A1g:LX/Qlw;

    invoke-virtual {v3, v2, v0, v10}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/QU5;->A0D:Z

    if-eqz v0, :cond_d

    iput-boolean v4, v7, LX/QU5;->A0D:Z

    invoke-virtual {v7}, LX/QU6;->A1y()V

    :cond_d
    invoke-static {v7}, LX/QU5;->A01(LX/QU5;)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJl;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    move-object v1, v10

    goto/16 :goto_1

    :cond_f
    iget v0, v7, LX/QU5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/QU5;->A01:I

    iput-boolean v12, v7, LX/QU5;->A0D:Z

    iput-object v8, v7, LX/QU5;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, LX/QU6;->A1y()V

    goto/16 :goto_0

    :cond_10
    const-string v0, ""

    iput-boolean v12, v7, LX/QU5;->A0D:Z

    iput-object v0, v7, LX/QU5;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, LX/QU6;->A1y()V

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "Password Error"

    invoke-virtual {v1, v0}, LX/6ZS;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0, v4}, LX/KIM;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1429c3

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1429c2

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f141522

    invoke-static {v9, v6}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v4}, LX/KIM;->A0d(Z)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return v12

    :pswitch_1
    const/4 v12, 0x1

    iget-object v0, v9, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v0, LX/QU2;

    iput-boolean v12, v0, LX/QU2;->A02:Z

    iput-object v8, v0, LX/QU2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/QU6;->A1y()V

    return v12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fms(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    iget v0, p0, LX/Riz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A04:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A05:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A09:Z

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v0, v2, LX/QU5;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZS;

    invoke-virtual {v0, p3}, LX/6ZS;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/QU5;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/RRi;->A04(S)V

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A06:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A07:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0I:Z

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A03:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A04:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0C:Z

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Riz;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object p3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A02:Ljava/lang/String;

    iput-object p2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A03:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A07:Z

    :goto_0
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    invoke-virtual {v2, v0}, LX/PxX;->A1v(LX/QkI;)V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
