.class public final LX/MPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPH;->A00:LX/MPH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v1

    new-instance v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionUpsellNuxFragment;-><init>()V

    new-instance v6, LX/KwH;

    invoke-direct {v6}, LX/KwH;-><init>()V

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/5eW;

    invoke-direct {v3, v4}, LX/5eW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    instance-of v0, v1, LX/VuZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/VuZ;

    iget-object v2, v1, LX/VuZ;->A01:LX/0Wk;

    iget-object v0, v1, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iget-object v0, v3, LX/5eW;->A02:LX/5eZ;

    invoke-virtual {v0}, LX/5eZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "nudity_protection_settings_fragment"

    invoke-static {v6, v1, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, 0x200f4

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LWm;

    sget-object v2, LX/L7k;->A09:LX/L7k;

    sget-object v1, LX/8Pw;->A03:LX/8Pw;

    sget-object v0, LX/ZwO;->A02:LX/ZwO;

    invoke-static {v2, v0, v1, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    :cond_1
    return-object v5

    :cond_2
    const-string v0, "nudity_protection_upsell_nux_fragment"

    invoke-virtual {v7, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0
.end method
