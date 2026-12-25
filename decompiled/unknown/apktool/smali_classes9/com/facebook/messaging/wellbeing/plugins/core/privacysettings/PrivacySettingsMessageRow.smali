.class public final Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/Lhb;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f144dea

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144deb

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/DaO;

    invoke-direct {v1, p1, p0, v0}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "message_delivery"

    invoke-static {v2, v1, v3, v4, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    return-object v0
.end method
