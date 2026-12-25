.class public final LX/YDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAvatarEditorBloksBackgroundFragment$afterOnCreate$1"


# instance fields
.field public final synthetic A00:LX/WJw;


# direct methods
.method public constructor <init>(LX/WJw;)V
    .locals 0

    iput-object p1, p0, LX/YDS;->A00:LX/WJw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v7, v0, LX/YDS;->A00:LX/WJw;

    iget-object v0, v7, LX/WJw;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WpF;

    iget-object v0, v7, LX/WJw;->A0D:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v7, LX/WJw;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtI;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v7, LX/WJw;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/WJw;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/WJw;->A03:Ljava/lang/String;

    iget-boolean v2, v7, LX/WJw;->A04:Z

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iget-object v14, v1, LX/WpF;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    sget-object v9, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v15

    sget-object v10, LX/5P9;->A03:LX/5P9;

    iget-object v9, v10, LX/5P9;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v9, v10, LX/5P9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    invoke-static/range {v15 .. v20}, LX/9ym;->A04(JJJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "last_touch_up_event_ts"

    invoke-virtual {v1, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const-string v12, "logging_session_id"

    iget-object v11, v8, LX/LtI;->A02:LX/Llg;

    iget-object v10, v11, LX/Llg;->A00:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v10, v11, LX/Llg;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {v9, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v11, v10, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    const-string v10, "logging_surface"

    invoke-virtual {v9, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v11, v10, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    const-string v10, "logging_mechanism"

    invoke-virtual {v9, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v11, v10, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    const-string v10, "logging_referrer_surface"

    invoke-virtual {v9, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v10, v8, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    const-string v8, "logging_referrer_mechanism"

    invoke-virtual {v9, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v8, "is_full_screen"

    invoke-virtual {v9, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x23f

    invoke-static {v8}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fires_launcher_exposurer_controller"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deeplink_url"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_user_id"

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_workplace_internal"

    invoke-static {v0, v9, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v3, :cond_1

    const-string v0, "OutfitStyle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/16 v0, 0x37b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_2

    const-string v0, "STORE_CATEGORY"

    :goto_0
    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v9}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v24

    new-instance v9, LX/W62;

    invoke-direct {v9}, LX/W62;-><init>()V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v8

    sget-object v5, LX/W20;->A0b:LX/WmP;

    sget-object v4, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/WmO;->A01:Lkotlin/enums/EnumEntries;

    sget-object v3, LX/W23;->A05:LX/W23;

    new-instance v2, LX/YBD;

    invoke-direct {v2, v6, v7, v8}, LX/YBD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YcJ;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v2}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    invoke-static {v5, v4, v3, v0}, LX/Xdo;->A04(LX/WmP;LX/W24;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/W20;

    move-result-object v0

    iput-object v0, v9, LX/W62;->A0B:LX/W20;

    new-instance v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v4, v9}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const-string v19, "com.bloks.www.avatar.editor.cds.launcher"

    const/4 v15, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v22

    const/16 v0, 0x35d8

    new-instance v3, LX/Vmz;

    invoke-direct {v3, v0}, LX/Vmz;-><init>(I)V

    const/16 v2, 0x2d

    const-string v0, "avatar_editor_launcher"

    invoke-virtual {v3, v2, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    const/16 v26, 0x20

    const v25, 0x2aea1260

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v26}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-void

    :cond_2
    const-string v0, "PRESELECTED_CATEGORY"

    goto :goto_0
.end method
