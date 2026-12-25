.class public final LX/Ru6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ru6;->$t:I

    iput-object p2, p0, LX/Ru6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ru6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/Ru6;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/Ru6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/friendcode/impl/FriendCodeSetting;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/friendcode/impl/FriendCodeSetting;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/Ru6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/X4w;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/COg;->A06(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v2, LX/Ru6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A02:LX/RGR;

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/Ru6;->A01:Ljava/lang/String;

    const-string v0, "@gmail.com"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "fbUserSession"

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A02:LX/RGR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/RGR;->A00:LX/QU5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v0, v1, LX/QU5;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iget-object v4, v1, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/QU5;->A0P:LX/SaO;

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v6, LX/W4J;->A01:LX/W4J;

    iget-object v10, v6, LX/W4J;->clientId:Ljava/lang/String;

    const-string v11, "auto_identification_account_selection_dialog_oauth_login_"

    const-string v9, ""

    invoke-virtual/range {v2 .. v11}, LX/VmP;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;

    move-result-object v2

    iget-object v1, v1, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v0}, LX/RWb;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    return-void

    :pswitch_1
    iget-object v0, v2, LX/Ru6;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSb;

    iget-object v3, v0, LX/QSb;->A00:LX/QXJ;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/Ru6;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/QXJ;->A0I:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-static {v3}, LX/QXJ;->A01(LX/QXJ;)V

    return-void

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Ru6;->A00:Ljava/lang/Object;

    check-cast v0, LX/R8O;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/Ru6;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/R8O;->A00:LX/QSi;

    iget-object v0, v0, LX/QSi;->A00:LX/QXQ;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/RIp;

    invoke-direct {v1, v2}, LX/RIp;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, v4, v3}, LX/RIp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Ru6;->A00:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v14, v2, LX/Ru6;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v4

    sget-object v8, LX/Qm6;->A0T:LX/Qm6;

    sget-object v7, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Q:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v10, LX/Poe;->A0s:LX/Poe;

    sget-object v9, LX/PsX;->A03:LX/PsX;

    invoke-static {v9}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    sget-object v11, LX/QnY;->A02:LX/QnY;

    const/4 v5, 0x0

    const/4 v15, -0x1

    move-object v6, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v4 .. v17}, LX/7Bf;->A0L(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x48b3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/REh;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/REh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/REh;->A05:LX/j4H;

    invoke-interface {v0, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A02:LX/RGR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/RGR;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
