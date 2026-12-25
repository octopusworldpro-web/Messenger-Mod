.class public final LX/hvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/hvv;->$t:I

    iput-object p4, p0, LX/hvv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/hvv;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/hvv;->A04:Z

    iput-object p3, p0, LX/hvv;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/hvv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/hvv;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hvv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ChatHeadMeSetting"

    invoke-static {v2, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x8198

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-boolean v1, p0, LX/hvv;->A04:Z

    invoke-static {}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A01()Z

    move-result v0

    invoke-static {v2, v1, v1, v0}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZZZ)V

    iget-object v1, p0, LX/hvv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, p0, LX/hvv;->A00:Ljava/lang/Object;

    check-cast v0, LX/2VO;

    invoke-virtual {v0, v1}, LX/2VO;->A03(LX/0Wk;)V

    return-void

    :cond_0
    iget-object v9, p0, LX/hvv;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ChatHeadMeSetting"

    invoke-static {v9, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v8, p0, LX/hvv;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v4, LX/2OX;->A0E:LX/1Aa;

    const/4 v6, 0x1

    const v7, 0x1c010

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v4, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A02(Z)Z

    move-result v5

    iget-boolean v1, p0, LX/hvv;->A04:Z

    iget-object v2, p0, LX/hvv;->A03:Ljava/lang/Object;

    check-cast v2, LX/Mdr;

    iget-object v0, p0, LX/hvv;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3jw;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v12, LX/Sln;

    invoke-direct {v12, v0, v9, v2, v3}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    new-instance v7, LX/Lez;

    invoke-direct/range {v7 .. v12}, LX/Lez;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    invoke-virtual {v7}, LX/Lez;->A00()V

    return-void

    :cond_1
    const v0, 0x8198

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A01()Z

    move-result v0

    invoke-static {v9, v1, v6, v0}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZZZ)V

    invoke-virtual {v3}, LX/3jw;->A01()V

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v5, :cond_3

    const v0, 0x8198

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    :cond_3
    xor-int/lit8 v1, v5, 0x1

    invoke-static {}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A01()Z

    move-result v0

    invoke-static {v9, v5, v1, v0}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZZZ)V

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    if-nez v5, :cond_4

    invoke-virtual {v3}, LX/3jw;->A01()V

    :cond_4
    :goto_0
    invoke-interface {v2}, LX/Mdr;->GnA()V

    return-void
.end method
