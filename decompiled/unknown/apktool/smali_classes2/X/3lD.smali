.class public final LX/3lD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mci/AccountSession;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Mn;

.field public final A03:LX/1Mp;

.field public volatile A04:LX/Nz4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    iput-object v0, p0, LX/3lD;->A03:LX/1Mp;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iput-object v0, p0, LX/3lD;->A02:LX/1Mn;

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    invoke-static {p0, v3, v2, v1, v0}, LX/3lD;->A00(LX/3lD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    iput-object v0, p0, LX/3lD;->A00:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public static final A00(LX/3lD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;
    .locals 13

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v4

    iget-object v3, p0, LX/3lD;->A02:LX/1Mn;

    iget-object v2, p0, LX/3lD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0i:LX/1OJ;

    invoke-virtual {v3, v2, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/msys/mci/AuthData;->$redex_init_class:Lcom/facebook/msys/mci/AuthData;

    new-instance v3, Lcom/facebook/msys/mci/RedactedString;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/msys/mci/RedactedString;->initNativeHolder(Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/RedactedString;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/3lD;->A03:LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v5, v0, LX/1Nn;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    if-nez p4, :cond_2

    const/4 v12, 0x0

    :goto_0
    if-nez v4, :cond_1

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_1
    const/4 v4, 0x0

    new-instance v2, Lcom/facebook/msys/mci/AuthData;

    move-object v7, p2

    move-object/from16 v11, p3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object p2, v4

    invoke-direct/range {v2 .. v15}, Lcom/facebook/msys/mci/AuthData;-><init>(Lcom/facebook/msys/mci/RedactedString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {v2, v1}, Lcom/facebook/msys/mci/AccountSession;->createWithAuthData(Lcom/facebook/msys/mci/AuthData;I)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_0
.end method
