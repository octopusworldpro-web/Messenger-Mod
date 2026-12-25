.class public final LX/Rm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rm0;->$t:I

    iput-object p1, p0, LX/Rm0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 5

    iget v0, p0, LX/Rm0;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rm0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q7C;

    iget-object v0, v0, LX/Q7C;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxG;

    sget-object v4, LX/PxG;->A09:LX/1Ab;

    const/4 v3, 0x1

    iget-object v0, v1, LX/PxG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/PxG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rm0;->A00:Ljava/lang/Object;

    check-cast v2, LX/eWi;

    invoke-static {v2}, LX/eWi;->A00(LX/eWi;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, p1}, LX/eWi;->A01(LX/eWi;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method

.method public F7C(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/Rm0;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rm0;->A00:Ljava/lang/Object;

    check-cast v0, LX/eWi;

    invoke-static {v0}, LX/eWi;->A00(LX/eWi;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
