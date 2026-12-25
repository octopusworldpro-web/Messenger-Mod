.class public abstract LX/huO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iov;


# virtual methods
.method public Ahf(Ljava/lang/String;Ljava/lang/String;)LX/ftC;
    .locals 8

    instance-of v0, p0, LX/gBU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gBU;

    const v0, 0x302cf

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iget-object v4, v1, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/gBU;->Ajd()LX/ihR;

    move-result-object v3

    iget-object v0, v1, LX/gBU;->A08:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, LX/VmP;->A09(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/gBS;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v0, 0x0

    const-string v1, ""

    new-instance v2, LX/gBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gtF;->A01:LX/ihR;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/gtF;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/ftC;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public AjN()LX/ihY;
    .locals 1

    new-instance v0, LX/huK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public AjO()LX/img;
    .locals 2

    instance-of v0, p0, LX/gBU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gBU;

    iget-object v1, v0, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2012d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M6a;

    return-object v0

    :cond_0
    new-instance v0, LX/huL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public Ajc()LX/gtD;
    .locals 2

    instance-of v0, p0, LX/gBU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gBU;

    iget-object v1, v0, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34112

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtD;

    return-object v0

    :cond_0
    new-instance v0, LX/gBQ;

    invoke-direct {v0}, LX/gBQ;-><init>()V

    return-object v0
.end method

.method public Aju()LX/ilR;
    .locals 1

    new-instance v0, LX/Ril;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public Ak3()LX/imh;
    .locals 2

    instance-of v0, p0, LX/gBU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gBU;

    iget-object v1, v0, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282f3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imh;

    return-object v0

    :cond_0
    new-instance v0, LX/huT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public AkF()LX/gtP;
    .locals 5

    instance-of v0, p0, LX/gBU;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/gBU;

    const v0, 0x302d0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmP;

    iget-object v2, v4, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/gBU;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/gBU;->A07:LX/l0N;

    invoke-virtual {v3, v1, v2, v0}, LX/VmP;->A0A(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/l0N;)LX/ZAo;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/gBW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
