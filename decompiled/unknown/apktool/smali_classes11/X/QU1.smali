.class public final LX/QU1;
.super LX/QU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSSOFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/RJS;

.field public final A09:LX/SaO;

.field public final A0A:LX/SYt;

.field public final A0B:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU1;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU1;->A03:LX/13Y;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU1;->A06:LX/13Y;

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QU1;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU1;->A07:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU1;->A0B:LX/QoJ;

    const/4 v1, 0x3

    new-instance v0, LX/Riz;

    invoke-direct {v0, p0, v1}, LX/Riz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU1;->A0A:LX/SYt;

    new-instance v0, LX/RJS;

    invoke-direct {v0, p0}, LX/RJS;-><init>(LX/QU1;)V

    iput-object v0, p0, LX/QU1;->A08:LX/RJS;

    const/4 v1, 0x1

    new-instance v0, LX/Rix;

    invoke-direct {v0, p0, v1}, LX/Rix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU1;->A09:LX/SaO;

    return-void
.end method

.method public static final A01(LX/QU1;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    const-string v0, "multi_"

    return-object v0

    :cond_0
    if-ne p0, v0, :cond_1

    const-string v0, "single_"

    return-object v0

    :cond_1
    const-string v0, "invalid_"

    return-object v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 13

    move-object v5, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QU1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1

    sget-object v0, LX/Qlw;->A2s:LX/Qlw;

    iget-object v2, v0, LX/Qlw;->text:Ljava/lang/String;

    invoke-static {p0}, LX/QU1;->A01(LX/QU1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Pxh;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v4, p0, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    const-string v9, "auth_password"

    const-string v11, "passwordCredentials"

    iget-object v8, p0, LX/QU1;->A0B:LX/QoJ;

    const/4 v0, 0x0

    invoke-static {p0, v8}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v6

    const/4 v12, 0x1

    new-instance v3, LX/RX1;

    move-object v10, v9

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    iput-object v3, p0, LX/QU1;->A01:LX/RX1;

    iput-boolean v0, p0, LX/QU1;->A02:Z

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
