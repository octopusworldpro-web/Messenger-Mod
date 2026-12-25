.class public final LX/1CG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1CG;->A05:Landroid/content/Context;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1CG;->A06:LX/13Y;

    const/16 v1, 0x402b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1CG;->A03:LX/13Y;

    const v1, 0x1c096

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1CG;->A02:LX/13Y;

    const/16 v1, 0x4021

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1CG;->A04:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1CG;->A01:LX/13Y;

    const v1, 0x1c0ab

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1CG;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1CG;)LX/0s4;
    .locals 0

    iget-object p0, p0, LX/1CG;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0s4;

    return-object p0
.end method

.method public static final A01(LX/2wl;LX/1CG;)V
    .locals 9

    invoke-interface {p0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v8

    invoke-interface {p0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v7

    sget-object v3, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v8, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "LoggedInUserSessionManager"

    if-nez v0, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-interface {p0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_e

    invoke-interface {p0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, LX/4L2;->DnR()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/1CG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Be;

    iget-object v1, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1CG;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Be;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v6, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v1, "call_guest"

    iget-object v0, v7, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v5, p1, LX/1CG;->A05:Landroid/content/Context;

    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v0

    sget-object v3, LX/0s4;->A05:LX/0s4;

    if-ne v0, v3, :cond_4

    const/16 v0, 0x26

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/7VI;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v5}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    if-nez v4, :cond_1

    iget-boolean v0, v0, LX/0jz;->ADq:Z

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v0

    if-ne v0, v3, :cond_3

    const-string v2, "Facebook"

    :goto_2
    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v0

    if-ne v0, v3, :cond_2

    const/16 v0, 0x26

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v2, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/J7o;

    invoke-direct {v3}, LX/J7o;-><init>()V

    goto :goto_4

    :cond_2
    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x68

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_b

    const-string v2, "Messenger"

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x68

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v6, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v2, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/J7o;->A00:Z

    iget-object v1, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const-string/jumbo v0, "userId"

    invoke-static {v3, v0, v1}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    const-string v0, "accessToken"

    invoke-static {v3, v0, v1}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "userName"

    invoke-static {v3, v0, v2}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const-string/jumbo v0, "name"

    invoke-static {v3, v0, v6}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v0

    sget-object v6, LX/0s4;->A09:LX/0s4;

    if-ne v0, v6, :cond_8

    iget-object v0, p1, LX/1CG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuQ;

    iget-object v0, v0, LX/IuQ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x204107b2002937edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "profilePicUrl"

    invoke-static {v3, v0, v1}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A2J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_partial_account"

    invoke-virtual {v3, v0, v1}, LX/J7o;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p1}, LX/1CG;->A00(LX/1CG;)LX/0s4;

    move-result-object v0

    if-ne v0, v6, :cond_9

    iget-object v0, p1, LX/1CG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuQ;

    iget-object v0, v0, LX/IuQ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x204107b2002837ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1CG;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7VD;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7VD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/J7o;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v4, v5}, LX/J7o;->A01(Landroid/accounts/Account;Landroid/content/Context;)V

    iget-object v0, p1, LX/1CG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CI;

    invoke-virtual {v0}, LX/1CI;->A00()V

    return-void

    :cond_a
    const-string v0, "Unsupported product"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unsupported product"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Unsupported product"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Could not set SSO data, due to no user object or viewer context"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void
.end method
