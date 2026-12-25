.class public final LX/54I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/54I;->$t:I

    iput-object p1, p0, LX/54I;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/54I;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/54I;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ColorFilterManagerImpl"

    const-string v0, "MsysGlobalColorFilterSettingManager.fetchGlobalSetting() failed"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-direct {p0}, LX/54I;->A00()V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v3, LX/4TT;

    iget-object v2, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v2, LX/4UQ;

    invoke-static {p1}, LX/3lt;->A01(Ljava/lang/Throwable;)LX/289;

    move-result-object v1

    invoke-static {p1}, LX/3lt;->A00(Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/facebook/fbservice/service/OperationResult;->A00(Landroid/os/Bundle;LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/4TT;->A01(LX/4UQ;LX/4TT;Lcom/facebook/fbservice/service/OperationResult;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/4TT;->A0I:LX/4UQ;

    invoke-static {v3}, LX/4TT;->A02(LX/4TT;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v4, LX/4WI;

    iget-object v0, v4, LX/4WI;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5C6;

    iget-object v2, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/5C6;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v2, v3}, LX/5C6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5C6;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, v4, LX/4WI;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MyMontageThreadKeyLoader"

    const-string v0, "Failed to fetch the logged-in user\'s Montage thread FBID."

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v0, LX/4qN;

    iput-boolean v2, v0, LX/4qN;->A00:Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0X(Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "sendAdditionalContacts() - Failed to send additional contacts"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    iput-boolean v5, v4, Lcom/facebook/presence/DefaultPresenceManager;->A0A:Z

    iget-boolean v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v4, Lcom/facebook/presence/DefaultPresenceManager;->A09:Z

    invoke-virtual {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/54I;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wxg;

    iget v1, p1, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v0, "UNFILTERED"

    :goto_0
    invoke-virtual {v2, v0}, LX/Wxg;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2c6

    goto :goto_1

    :cond_2
    const/16 v0, 0xa4

    goto :goto_1

    :cond_3
    const/16 v0, 0x29e

    :goto_1
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mjb;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Ay;

    iget-object v0, v3, LX/5Ay;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A3H:LX/1Aa;

    invoke-interface {v4}, LX/Mjb;->CfH()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v3, LX/5Ay;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/Mjb;->CfH()Z

    move-result v0

    invoke-static {v1, v0}, LX/4gN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    iget-object v5, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v5, LX/4qN;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/4qN;->A00:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/4qN;->A01:LX/2wl;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/facebook/user/model/User;->A0S:J

    :cond_4
    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const-string v1, "MyMontageThreadKeyLoader"

    const-string v0, "Fetch failed. Montage thread FBID has changed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-direct {p0}, LX/54I;->A00()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v1, LX/4TT;

    iget-object v0, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v0, LX/4UQ;

    invoke-static {v0, v1, p1}, LX/4TT;->A01(LX/4UQ;LX/4TT;Lcom/facebook/fbservice/service/OperationResult;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/4TT;->A0I:LX/4UQ;

    invoke-static {v1}, LX/4TT;->A02(LX/4TT;)V

    return-void

    :pswitch_4
    check-cast p1, LX/Jnt;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v1, v2

    check-cast v1, LX/5LZ;

    invoke-interface {v1}, LX/5LZ;->Dpg()LX/5LY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/5LZ;->Dpg()LX/5LY;

    move-result-object v0

    invoke-interface {v0}, LX/5LY;->BwU()Lcom/google/common/collect/ImmutableList;

    :goto_2
    check-cast v2, LX/5LZ;

    invoke-interface {v2}, LX/5LZ;->Dpg()LX/5LY;

    move-result-object v0

    invoke-interface {v0}, LX/5LY;->BwU()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5M0;

    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, LX/4WI;

    iget-object v0, v0, LX/4WI;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5C6;

    iget-object v7, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/5M0;->BwT()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/5M0;->C6W()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/5M0;->BsO()J

    move-result-wide v1

    invoke-interface {v3}, LX/5M0;->C4Q()Z

    move-result v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const/16 v0, 0x41

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x16

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "has_appealed"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v5, LX/5C6;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "featurelimits/"

    const/4 v0, 0x1

    invoke-virtual {v3, v7, v2, v1, v0}, LX/1JK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    iget-object v0, v5, LX/5C6;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_3

    :catch_0
    invoke-virtual {v5, v7}, LX/5C6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, LX/4WI;

    iget-object v0, v0, LX/4WI;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5C6;

    iget-object v0, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5C6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, LX/4WI;

    iget-object v0, v0, LX/4WI;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v1, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/presence/DefaultPresenceManager;->A02(Lcom/facebook/presence/DefaultPresenceManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    invoke-static {v2}, Lcom/facebook/presence/DefaultPresenceManager;->A0X(Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void

    :pswitch_6
    iget-object v5, p0, LX/54I;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "sendAdditionalContacts() - Succeeded to send additional contacts"

    invoke-virtual {v4, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_1
    iput-boolean v3, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0A:Z

    iget-boolean v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A09:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v5, Lcom/facebook/presence/DefaultPresenceManager;->A09:Z

    invoke-virtual {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    iget-object v0, p0, LX/54I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0, v3, v4}, LX/4qN;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v1, v5, LX/4qN;->A05:LX/4qO;

    invoke-static {v1}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v0, v1, LX/4qO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w0;

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v3

    sget-object v2, LX/2w0;->A0Y:LX/1Aa;

    const-string v0, "has_performed_my_montage_fbid_fetch"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
