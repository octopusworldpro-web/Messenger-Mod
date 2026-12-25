.class public abstract LX/2PI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/2PI;->A00:LX/13X;

    return-void
.end method

.method public static final A00()LX/4XL;
    .locals 4

    new-instance v3, LX/4XL;

    invoke-direct {v3}, LX/4XL;-><init>()V

    iget-object v0, v3, LX/4XL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4XM;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/4XM;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4XM;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/4XM;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v2}, LX/RLI;->A0L(LX/4H0;)V

    invoke-static {v3}, LX/4XL;->A00(LX/4XL;)LX/4XP;

    return-object v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/2PI;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4108d000253e68L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const v0, 0x14023

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2PK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v0

    iget-boolean v0, v0, LX/2PO;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p0}, LX/4Kn;->BNA(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p0}, LX/4Kn;->DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/zero/common/ZeroToken;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
