.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/3Gp;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;)LX/URM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const v0, 0x7f141112

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141111

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A5D:LX/1pt;

    const-string v0, "icon"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    const/4 v6, 0x3

    new-instance v1, LX/URM;

    invoke-direct/range {v1 .. v7}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    return-object v1
.end method

.method public static final A01(Lcom/facebook/user/model/User;Z)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    if-eqz p1, :cond_0

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x101007c00a60ca1L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A06:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4546

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2l9;

    iget-object v4, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2lA;->A1Z:LX/2lA;

    invoke-static {v1, v4, v2, v3}, LX/2l9;->A05(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v3, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A03:LX/3Gp;

    instance-of v1, v1, LX/6vp;

    iput-boolean v1, v10, LX/2l9;->A05:Z

    const-string v2, ""

    const-string v4, "last_active_time"

    :try_start_0
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v3, v8, v6

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    invoke-static {v1}, LX/8vz;->A03(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v20

    iget-object v14, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/2lA;->A0H:LX/2lA;

    const-string v3, "rp"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    iget-object v3, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    const-string v3, "r"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "rs"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v21

    const-string v3, "rfv"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x0

    sget-object v12, LX/2dE;->A0p:LX/2dE;

    move-object/from16 v19, v13

    move/from16 v26, v5

    invoke-virtual/range {v10 .. v26}, LX/2l9;->A0B(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIJZ)V

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to log quick action call conversion"

    const-string v1, "AudioCallContactMenuItem"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v3, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A03:LX/3Gp;

    instance-of v1, v3, LX/6vp;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/6vp;

    :goto_2
    const-string v2, "contact_manager_audio"

    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A02:LX/13Y;

    if-eqz v3, :cond_3

    const/4 v10, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AT5;

    iget-object v5, v3, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v5, v2}, LX/AT5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v1, 0x2019b

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrW;

    iget-object v4, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A00:Landroid/content/Context;

    const-string v8, "contact_info_menu_audio"

    move-object v6, v7

    move-object v9, v7

    invoke-virtual/range {v2 .. v10}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v3, v7

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AT5;

    invoke-virtual {v1, v7, v2}, LX/AT5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc126

    const/4 v3, 0x1

    invoke-static {v4, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v14

    invoke-static {v4, v14, v15}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/audiocallcontactmenuitem/AudioCallContactMenuItemImplementation;->A00:Landroid/content/Context;

    const-string v9, "contact_info_menu_audio"

    const/16 v0, 0x276

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/PqH;

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v17, v3

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v5 .. v19}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v1, v4, v5}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
