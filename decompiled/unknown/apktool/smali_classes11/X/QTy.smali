.class public final LX/QTy;
.super LX/QU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginAutoIdentificationOauthContinueAsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/R6I;

.field public final A09:LX/SaO;

.field public final A0A:LX/SYt;

.field public final A0B:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTy;->A06:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTy;->A03:LX/13Y;

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QTy;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTy;->A07:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTy;->A02:LX/13Y;

    const v0, 0x202a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTy;->A05:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Riz;

    invoke-direct {v0, p0, v1}, LX/Riz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTy;->A0A:LX/SYt;

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTy;->A0B:LX/QoJ;

    new-instance v0, LX/Riy;

    invoke-direct {v0, p0, v1}, LX/Riy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTy;->A09:LX/SaO;

    new-instance v0, LX/R6I;

    invoke-direct {v0, p0}, LX/R6I;-><init>(LX/QTy;)V

    iput-object v0, p0, LX/QTy;->A08:LX/R6I;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QTy;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    iget-object v2, p0, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/Qlw;->A0P:LX/Qlw;

    invoke-virtual {p0}, LX/QTy;->A1z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Pxh;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/QTy;->A01:Z

    return-void
.end method

.method public final A1z()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    iget-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "ltm_login_with_google"

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "sso_like_oauth_"

    :goto_0
    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "fully_displayed_"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "non_fully_displayed_"

    goto :goto_1

    :cond_2
    const-string v1, "auto_identification_continue_as_oauth_login_"

    goto :goto_0
.end method
