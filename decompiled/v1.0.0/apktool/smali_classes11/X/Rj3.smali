.class public final LX/Rj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZY;


# instance fields
.field public final synthetic A00:LX/QU4;


# direct methods
.method public constructor <init>(LX/QU4;)V
    .locals 0

    iput-object p1, p0, LX/Rj3;->A00:LX/QU4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erv()V
    .locals 6

    iget-object v5, p0, LX/Rj3;->A00:LX/QU4;

    iget-object v0, v5, LX/QU4;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRi;

    iget-object v2, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "sso_login"

    invoke-virtual {v3, v2, v0}, LX/RRi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/PlL;->A02(LX/QU4;)I

    move-result v3

    iget-object v0, v5, LX/QU4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v0}, LX/QU4;->A01(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/Pxh;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    iget-object v1, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    invoke-static {v5, v2}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v5}, LX/QU4;->A02(LX/QU4;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Erw()V
    .locals 6

    iget-object v5, p0, LX/Rj3;->A00:LX/QU4;

    iget-object v0, v5, LX/QU4;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRi;

    iget-object v2, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "sso_login"

    invoke-virtual {v3, v2, v0}, LX/RRi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/PlL;->A02(LX/QU4;)I

    move-result v3

    iget-object v0, v5, LX/QU4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v0}, LX/QU4;->A01(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0}, LX/Pxh;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    iget-object v1, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    invoke-static {v5, v2}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v5}, LX/QU4;->A02(LX/QU4;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Erx()V
    .locals 6

    iget-object v5, p0, LX/Rj3;->A00:LX/QU4;

    iget-object v0, v5, LX/QU4;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRi;

    iget-object v2, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "sso_login"

    invoke-virtual {v3, v2, v0}, LX/RRi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/PlL;->A02(LX/QU4;)I

    move-result v3

    iget-object v0, v5, LX/QU4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v0}, LX/QU4;->A01(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v0}, LX/Pxh;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    iget-object v1, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    invoke-static {v5, v2}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v5}, LX/QU4;->A02(LX/QU4;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3K()V
    .locals 5

    iget-object v4, p0, LX/Rj3;->A00:LX/QU4;

    iget-object v0, v4, LX/QU4;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRi;

    iget-object v2, v4, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "sso_login"

    invoke-virtual {v3, v2, v0}, LX/RRi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, v4, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/PlL;->A02(LX/QU4;)I

    move-result v2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v3, v0, v2, v1}, LX/Pxh;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V

    invoke-static {v4}, LX/QU4;->A02(LX/QU4;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FKi()V
    .locals 0

    return-void
.end method

.method public Fez()V
    .locals 6

    iget-object v5, p0, LX/Rj3;->A00:LX/QU4;

    sget-object v0, LX/QkI;->A06:LX/QkI;

    invoke-virtual {v5, v0}, LX/PxX;->A1v(LX/QkI;)V

    iget-object v0, v5, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    sget-object v2, LX/Qlw;->A0F:LX/Qlw;

    invoke-static {v0}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlL;->A1N(LX/0bl;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/PlL;->A02(LX/QU4;)I

    move-result v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x5b4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_2

    if-eqz v1, :cond_1

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v5, v1}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "user_id"

    invoke-static {v2, v0, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v5, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v5, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    sget-object v0, LX/Qlw;->A2A:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
