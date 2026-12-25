.class public final LX/eiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eiq;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/eiq;->A06:LX/PU8;

    iput-object p2, p0, LX/eiq;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageAsPageVoiceSwitchDisclosureEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p1

    const/4 v10, 0x0

    move-object/from16 v2, p3

    invoke-static {v10, v4, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v1, 0x1e

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v10, v0, LX/eiq;->A01:Z

    return-void

    :sswitch_1
    const/16 v1, 0x3d

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    iget-boolean v1, v0, LX/eiq;->A02:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/eiq;->A01:Z

    if-nez v1, :cond_2

    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    invoke-interface {v3}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    const/16 v1, 0xdf

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/e0g;->A02:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e0g;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/e0g;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/e0g;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/eiq;->A06:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v15, v0, LX/eiq;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/eiq;->A04:Landroid/content/Context;

    iget-object v13, v0, LX/eiq;->A00:Landroid/view/View;

    if-nez v13, :cond_1

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_2
    const/4 v1, 0x2

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v11, v0, LX/eiq;->A02:Z

    return-void

    :sswitch_3
    const/16 v1, 0xd

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    iput-object v1, v0, LX/eiq;->A00:Landroid/view/View;

    return-void

    :sswitch_4
    const/4 v1, 0x5

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v10, v0, LX/eiq;->A02:Z

    return-void

    :sswitch_5
    const/4 v1, 0x7

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/eiq;->A03:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/eiq;->A06:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v6, v0, LX/eiq;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/eiq;->A04:Landroid/content/Context;

    iget-object v4, v0, LX/eiq;->A00:Landroid/view/View;

    if-nez v4, :cond_5

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v11

    move/from16 v20, v10

    invoke-static/range {v12 .. v20}, LX/DML;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v11, v0, LX/eiq;->A01:Z

    iput-boolean v11, v0, LX/eiq;->A03:Z

    return-void

    :cond_2
    iget-boolean v1, v0, LX/eiq;->A01:Z

    if-eqz v1, :cond_8

    iget-object v1, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    invoke-interface {v1}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    const/16 v1, 0xdf

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xfe

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/eiq;->A06:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v6, v0, LX/eiq;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/eiq;->A04:Landroid/content/Context;

    iget-object v4, v0, LX/eiq;->A00:Landroid/view/View;

    if-nez v4, :cond_3

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v11}, LX/DML;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    iget-object v1, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v9

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/DML;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    iput-boolean v10, v0, LX/eiq;->A01:Z

    iput-boolean v10, v0, LX/eiq;->A03:Z

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_0
        -0x2f90ac1d -> :sswitch_1
        0x72c2cbe -> :sswitch_2
        0x2d899b26 -> :sswitch_3
        0x342f8814 -> :sswitch_4
        0x749ceba0 -> :sswitch_5
    .end sparse-switch
.end method
