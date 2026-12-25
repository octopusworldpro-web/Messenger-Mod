.class public final LX/MEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf1;


# instance fields
.field public final synthetic A00:LX/KwH;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/KwH;Z)V
    .locals 0

    iput-boolean p2, p0, LX/MEK;->A01:Z

    iput-object p1, p0, LX/MEK;->A00:LX/KwH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 5

    iget-object v4, p0, LX/MEK;->A00:LX/KwH;

    iget-object v3, v4, LX/KwH;->A03:LX/72Z;

    if-nez v3, :cond_0

    const-string v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f141ce6

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/MEK;->A01:Z

    sget-object v0, LX/ZwO;->A01:LX/ZwO;

    invoke-static {v0, v4, v1}, LX/KwH;->A05(LX/ZwO;LX/KwH;Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-boolean v4, p0, LX/MEK;->A01:Z

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/MEK;->A00:LX/KwH;

    iget-object v0, v3, LX/KwH;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Px;

    iget-object v0, v3, LX/KwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/8Px;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDialog;

    invoke-direct {v2}, LX/Vod;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/SOo;

    invoke-direct {v0, v3, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDialog;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x43

    new-instance v0, LX/byZ;

    invoke-direct {v0, v3, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDialog;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "nudity_protection_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v3, v3, LX/KwH;->A01:LX/LWm;

    if-nez v3, :cond_1

    invoke-static {}, LX/Bab;->A18()V

    goto :goto_0

    :cond_1
    sget-object v2, LX/L7k;->A05:LX/L7k;

    sget-object v1, LX/8Pw;->A04:LX/8Pw;

    sget-object v0, LX/ZwO;->A02:LX/ZwO;

    invoke-static {v2, v0, v1, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    :cond_2
    iget-object v1, p0, LX/MEK;->A00:LX/KwH;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    sget-object v0, LX/ZwO;->A02:LX/ZwO;

    invoke-static {v0, v1, v4}, LX/KwH;->A05(LX/ZwO;LX/KwH;Z)V

    return-void
.end method
