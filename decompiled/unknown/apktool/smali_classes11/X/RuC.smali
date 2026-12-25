.class public final LX/RuC;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RuC;->$t:I

    iput-object p5, p0, LX/RuC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/RuC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/RuC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/RuC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/RuC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/RuC;->A03:Ljava/lang/Object;

    check-cast v4, LX/QRv;

    iget-object v2, v4, LX/QRv;->A02:LX/R7V;

    iget-object v0, v2, LX/R7V;->A00:LX/QYj;

    iget-object v0, v0, LX/QYj;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x2be70547

    const-string v0, "key_changes_device_clicked"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/RuC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v8, p0, LX/RuC;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v5, v4, LX/QRv;->A04:Ljava/lang/String;

    instance-of v0, v1, LX/YfI;

    if-eqz v0, :cond_0

    check-cast v1, LX/YfI;

    invoke-interface {v1}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, "active_session_detailed_menu"

    invoke-virtual {v1, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v6

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v4, LX/QRv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/RlS;

    invoke-direct {v3, v2}, LX/RlS;-><init>(LX/R7V;)V

    invoke-static {v4, v8, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "CONTENT_PEER_DEVICE_ARG"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CONTENT_LOGGER_FLOW_ID_ARG"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A00:LX/SUz;

    new-instance v0, LX/Y5P;

    invoke-direct {v0, v4, v1}, LX/Y5P;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;)V

    invoke-virtual {v1, v0}, LX/Vod;->A1t(LX/Yhf;)V

    invoke-virtual {v6, v1, v7}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AJ;->A06()V

    :cond_0
    iget-object v0, p0, LX/RuC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    invoke-virtual {v0}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00()LX/QkQ;

    move-result-object v1

    sget-object v0, LX/QkQ;->A02:LX/QkQ;

    if-ne v1, v0, :cond_1

    const-wide/16 v2, 0x9

    :goto_0
    sget-object v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v2, v3}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :cond_1
    const-wide/16 v2, 0x8

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/RuC;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, p0, LX/RuC;->A03:Ljava/lang/Object;

    check-cast v1, LX/NOw;

    iget-object v0, p0, LX/RuC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/5T7;->A0N(Z)V

    iget-object v2, v1, LX/NOw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RuC;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    const/16 v0, 0x3c0

    :goto_1
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0L:LX/5Uv;

    invoke-static {v0, v2, v1}, LX/5UH;->A0J(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void

    :cond_2
    const/16 v0, 0x3c1

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/RuC;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Fv;

    iget-object v4, p0, LX/RuC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v11, 0x1

    const-string v0, "community"

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Q5W;

    invoke-direct {v2}, LX/Q5W;-><init>()V

    invoke-static {v4, v0}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_cover_photo"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SelectProfilePictureFragment"

    invoke-interface {v3, v2, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/RuC;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Fv;

    iget-object v4, p0, LX/RuC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v11, 0x0

    const-string v0, "community"

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Q5W;

    invoke-direct {v2}, LX/Q5W;-><init>()V

    invoke-static {v4, v0}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_cover_photo"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SelectProfilePictureFragment"

    invoke-interface {v3, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_2
    iget-object v3, p0, LX/RuC;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ln5;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, p0, LX/RuC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v9

    const-string v4, "choose_from_library"

    invoke-virtual/range {v3 .. v11}, LX/Ln5;->A02(Ljava/lang/String;JJJZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
