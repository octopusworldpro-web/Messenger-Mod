.class public final LX/9dQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/c5a;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/c5a;

    iput-object v0, p0, LX/9dQ;->A01:LX/c5a;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/user/model/User;LX/9dQ;)V
    .locals 3

    const v0, 0x14012

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/MAM;

    invoke-direct {v0, p0, p1, p2}, LX/MAM;-><init>(Landroid/content/Context;Lcom/facebook/user/model/User;LX/9dQ;)V

    invoke-virtual {v2, v0, v1}, LX/5vN;->A08(LX/SV1;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dQ;Z)V
    .locals 6

    const v0, 0xc01e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RN;

    iget-object v1, p1, LX/9dQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/4wT;->A1t:LX/4wT;

    const/4 v3, 0x0

    const/4 p1, 0x0

    const-string/jumbo v5, "view_people"

    move-object v2, p0

    move p0, p2

    invoke-virtual/range {v0 .. v7}, LX/5RN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;ZZ)V

    return-void
.end method
