.class public final Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/1u0;

.field public final A06:LX/1u2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A05:LX/1u0;

    iput-object p4, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A06:LX/1u2;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A02:LX/13Y;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142d57

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142d56

    goto :goto_0
.end method
