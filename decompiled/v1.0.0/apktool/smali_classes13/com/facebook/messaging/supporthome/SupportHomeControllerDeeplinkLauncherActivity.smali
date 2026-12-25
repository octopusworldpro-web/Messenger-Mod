.class public final Lcom/facebook/messaging/supporthome/SupportHomeControllerDeeplinkLauncherActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 15

    move-object v8, p0

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "source"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "com.bloks.www.mobile_support_home.base"

    new-instance v0, LX/XOz;

    invoke-direct {v0, v10}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v7

    sget-object v6, LX/W20;->A0b:LX/WmP;

    sget-object v2, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/WmO;->A01:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x4

    new-instance v0, LX/YBC;

    invoke-direct {v0, p0, v1}, LX/YBC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    sget-object v0, LX/W23;->A06:LX/W23;

    const/4 v3, 0x0

    invoke-static {v6, v2, v0, v1}, LX/Xdo;->A04(LX/WmP;LX/W24;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/W20;

    move-result-object v2

    new-instance v1, LX/W62;

    invoke-direct {v1}, LX/W62;-><init>()V

    iget v0, v7, LX/XP1;->A00:I

    iput v0, v1, LX/W62;->A00:I

    iput-object v2, v1, LX/W62;->A0B:LX/W20;

    new-instance v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v9, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v12, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v8 .. v14}, LX/VmR;->A03(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
