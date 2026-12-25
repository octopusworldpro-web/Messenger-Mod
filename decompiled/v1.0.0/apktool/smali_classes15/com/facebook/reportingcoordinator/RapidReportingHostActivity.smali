.class public Lcom/facebook/reportingcoordinator/RapidReportingHostActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/c7m;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/arV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/reportingcoordinator/RapidReportingHostActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/arV;

    invoke-direct {v0}, LX/arV;-><init>()V

    iput-object v0, v6, Lcom/facebook/reportingcoordinator/RapidReportingHostActivity;->A01:LX/arV;

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v4, "object_id"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    new-instance v14, Lcom/facebook/rapidreporting/model/DialogConfig;

    move-object v15, v6

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, Lcom/facebook/rapidreporting/model/DialogConfig;-><init>(LX/c7m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81083800013b0eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "extra_report_prompt"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/flatbuffers/Flattenable;

    new-instance v5, Lcom/facebook/rapidreporting/model/DialogStateData;

    invoke-direct {v5, v14}, Lcom/facebook/rapidreporting/model/DialogStateData;-><init>(Lcom/facebook/rapidreporting/model/DialogConfig;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/65u;

    invoke-virtual {v5, v0}, Lcom/facebook/rapidreporting/model/DialogStateData;->A02(LX/65u;)V

    iget-object v4, v6, Lcom/facebook/reportingcoordinator/RapidReportingHostActivity;->A01:LX/arV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/facebook/reportingcoordinator/RapidReportingHostActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v4, LX/arV;->A00:LX/e6m;

    invoke-virtual {v0, v6, v3, v5}, LX/e6m;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rapidreporting/model/DialogStateData;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v9, v6, Lcom/facebook/reportingcoordinator/RapidReportingHostActivity;->A01:LX/arV;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/facebook/reportingcoordinator/RapidReportingHostActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    iget-object v12, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    invoke-static {v9, v11, v12}, LX/arV;->A01(LX/arV;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v13, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A06:Ljava/lang/String;

    iget-object v8, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A00:LX/c7m;

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, LX/arV;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c7m;LX/arV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v3, v9, LX/arV;->A00:LX/e6m;

    iput-object v6, v3, LX/e6m;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/e6m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/e6m;->A03:LX/dMV;

    if-nez v1, :cond_4

    iget-object v0, v3, LX/e6m;->A05:LX/VmP;

    invoke-virtual {v0, v6, v3}, LX/VmP;->A0I(Landroid/content/Context;LX/e6m;)LX/dMV;

    move-result-object v1

    iput-object v1, v3, LX/e6m;->A03:LX/dMV;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v3, LX/e6m;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/dMV;->A00:Landroid/content/Context;

    :cond_5
    new-instance v0, Lcom/facebook/rapidreporting/model/DialogStateData;

    invoke-direct {v0, v14}, Lcom/facebook/rapidreporting/model/DialogStateData;-><init>(Lcom/facebook/rapidreporting/model/DialogConfig;)V

    iput-object v0, v3, LX/e6m;->A02:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v5, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v0, v3, LX/e6m;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    iget-object v1, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string/jumbo v0, "surface"

    invoke-static {v0, v2}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v5}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v14, Lcom/facebook/rapidreporting/model/DialogConfig;->A05:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/e6m;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_frx"

    invoke-static {v0, v1}, LX/dVn;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "preselected_tag"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v3, LX/e6m;->A00:Landroid/content/Context;

    sget-object v0, LX/dBE;->A04:LX/dBE;

    invoke-static {v1, v7, v0, v3}, LX/e6m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dBE;LX/e6m;)V

    return-void
.end method

.method public FiX(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onCancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
