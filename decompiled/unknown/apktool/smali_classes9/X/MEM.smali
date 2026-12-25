.class public final LX/MEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf1;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/72Z;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;)V
    .locals 1

    iput-object p2, p0, LX/MEM;->A03:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;

    iput-object p1, p0, LX/MEM;->A02:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v0

    iput-object v0, p0, LX/MEM;->A01:LX/72Z;

    invoke-static {p2}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/MEM;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 4

    iget-object v0, p0, LX/MEM;->A03:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A01:LX/LWm;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/8Pw;->A02:LX/8Pw;

    sget-object v1, LX/ZwO;->A01:LX/ZwO;

    sget-object v0, LX/L7k;->A03:LX/L7k;

    invoke-static {v0, v1, v2, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v5, p0, LX/MEM;->A01:LX/72Z;

    iget-object v4, p0, LX/MEM;->A00:Landroid/view/View;

    iget-object v3, p0, LX/MEM;->A03:Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;

    invoke-virtual {v3}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, LX/MEM;->A02:LX/1Wa;

    const v0, 0x7f1455ac

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A01:LX/LWm;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/8Pw;->A02:LX/8Pw;

    sget-object v1, LX/ZwO;->A02:LX/ZwO;

    sget-object v0, LX/L7k;->A03:LX/L7k;

    invoke-static {v0, v1, v2, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    return-void
.end method
