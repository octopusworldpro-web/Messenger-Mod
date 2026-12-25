.class public final LX/S55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/VrC;

.field public final synthetic A03:LX/RWt;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/RWt;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p4, p0, LX/S55;->A03:LX/RWt;

    iput-object p2, p0, LX/S55;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/S55;->A06:Z

    iput-boolean p7, p0, LX/S55;->A05:Z

    iput-object p1, p0, LX/S55;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/S55;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/S55;->A02:LX/VrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/S55;->A03:LX/RWt;

    iget-object v0, v4, LX/RWt;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/RRi;->A04(S)V

    const-string v1, "MSGBloksCaaHandleLoginResponseImplementation"

    const-string v0, "M4A session initialization error - runAfterLoginComponents"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/S55;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p0, LX/S55;->A06:Z

    iget-object v0, v4, LX/RWt;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFJ;

    invoke-direct {v0, v3, v4, v2}, LX/SFJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/S55;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/RWt;->A02(LX/RWt;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/S55;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/S55;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/S55;->A02:LX/VrC;

    invoke-static {v2, v3, v0, v4, v1}, LX/RWt;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/RWt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v4, p0, LX/S55;->A03:LX/RWt;

    iget-object v0, v4, LX/RWt;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRi;

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v2, v0}, LX/RRi;->A04(S)V

    iget-object v3, p0, LX/S55;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p0, LX/S55;->A06:Z

    iget-object v0, v4, LX/RWt;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFJ;

    invoke-direct {v0, v3, v4, v2}, LX/SFJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/S55;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/RWt;->A02(LX/RWt;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/S55;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/S55;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/S55;->A02:LX/VrC;

    invoke-static {v2, v3, v0, v4, v1}, LX/RWt;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/RWt;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, LX/RWt;->A08:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/1Os;->A0w:LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144e52

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144e51

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/RYM;->A00:LX/RYM;

    invoke-virtual {v3, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v7}, LX/VmQ;->A0D(Z)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_3
    :goto_0
    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_4
    const-string v1, "MSGBloksCaaHandleLoginResponseImplementation"

    const-string v0, "Skipping reg-existing-login dialog: no live activity"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
