.class public final LX/MDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public A00:LX/LoV;

.field public A01:LX/KMo;

.field public A02:LX/M1C;

.field public A03:LX/230;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/MDk;->A00:LX/LoV;

    iget-object v2, v0, LX/LoV;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDk;->A03:LX/230;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v1, "BlockPeopleV2ListClickItemListener"

    const-string v0, "user is null when blocking/unblocking from blocked people list, reloading"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MDk;->A02:LX/M1C;

    invoke-virtual {v0}, LX/M1C;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/MDk;->A01:LX/KMo;

    const/4 v0, 0x2

    new-instance v3, LX/MEc;

    invoke-direct {v3, p0, v0}, LX/MEc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/MEZ;

    invoke-direct {v6, p0, v0}, LX/MEZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KMo;->A01(LX/KMo;)V

    invoke-static {v1}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v8

    iget-object v4, v1, LX/KMo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/L6p;->A03:LX/L6p;

    sget-object v9, LX/L6h;->A02:LX/L6h;

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v8, LX/Lta;->A00:Landroid/content/Context;

    iget-object v0, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/M8g;

    invoke-direct/range {v1 .. v10}, LX/M8g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
