.class public final Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A00:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/Lhb;
    .locals 9

    iget-object v3, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A02:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L3U;->A02:LX/L3U;

    new-instance v2, LX/Q0D;

    invoke-direct {v2, v3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/Q0D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/Q0D;->A02:LX/L3U;

    const v0, 0x403f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Q0D;->A01:LX/13Y;

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/Mdq;->AWy()V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A18:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v8

    :goto_0
    const v0, 0x7f1449c4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v4, LX/JOu;

    invoke-direct {v4, v2, v0}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    const-string v7, "blocked_accounts"

    invoke-static/range {v3 .. v8}, LX/Lqs;->A01(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/Lhb;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f144b2f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    goto :goto_0
.end method
