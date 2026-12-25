.class public final LX/MEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf1;


# instance fields
.field public final A00:LX/72Z;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;)V
    .locals 1

    iput-object p1, p0, LX/MEL;->A01:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v0

    iput-object v0, p0, LX/MEL;->A00:LX/72Z;

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 5

    iget-object v4, p0, LX/MEL;->A00:LX/72Z;

    iget-object v3, p0, LX/MEL;->A01:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f141ce6

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A01:LX/LWm;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/8Pw;->A03:LX/8Pw;

    sget-object v1, LX/ZwO;->A01:LX/ZwO;

    sget-object v0, LX/L7k;->A02:LX/L7k;

    invoke-static {v0, v1, v2, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v5, p0, LX/MEL;->A01:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;

    invoke-static {v5}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v4

    new-instance v1, LX/8Px;

    invoke-direct {v1}, LX/8Px;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/8Px;->A00()Z

    move-result v3

    iget-object v2, p0, LX/MEL;->A00:LX/72Z;

    invoke-virtual {v5}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f1455ad

    if-eqz v3, :cond_1

    const v0, 0x7f14547c

    :cond_1
    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;->A01:LX/LWm;

    if-nez v3, :cond_2

    invoke-static {}, LX/Bab;->A18()V

    goto :goto_0

    :cond_2
    sget-object v2, LX/8Pw;->A03:LX/8Pw;

    sget-object v1, LX/ZwO;->A02:LX/ZwO;

    sget-object v0, LX/L7k;->A02:LX/L7k;

    invoke-static {v0, v1, v2, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    return-void
.end method
