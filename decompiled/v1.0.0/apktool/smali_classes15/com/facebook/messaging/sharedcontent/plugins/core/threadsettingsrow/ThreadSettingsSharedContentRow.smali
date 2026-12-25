.class public final Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0C:LX/e7p;

.field public A0D:LX/e90;

.field public A0E:LX/Mex;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0G:Lcom/facebook/user/model/User;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:LX/j4H;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(Ljava/util/List;Z)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f145521

    return v0

    :cond_0
    invoke-static {p0}, LX/dvr;->A01(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x7f14551b

    return v0

    :cond_1
    const v0, 0x7f14551e

    return v0

    :cond_2
    const v0, 0x7f14551c

    return v0

    :cond_3
    const v0, 0x7f145520

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;Lcom/facebook/messaging/sharedimage/SharedMedia;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0C:LX/e7p;

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/e7p;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0D:LX/e90;

    const v0, 0x40385

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    sget-object v3, LX/L6q;->A2M:LX/L6q;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/facebook/messaging/sharedimage/SharedMedia;->EXR()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p2, "photo"

    :goto_0
    const-string/jumbo p1, "thread_settings_row"

    invoke-virtual/range {v1 .. v6}, LX/e90;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p2, "video"

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x38119

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/deP;

    iget-object v0, v0, LX/deP;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0, p1, p2}, LX/DLY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()LX/Mdy;
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A06:LX/13Y;

    const/16 v18, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dnf;

    iget-object v8, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    move/from16 v0, v18

    invoke-virtual {v1, v7, v8, v0}, LX/dnf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Ljava/util/List;

    move-result-object v9

    new-instance v1, LX/Ltu;

    invoke-direct {v1}, LX/Ltu;-><init>()V

    iget-object v4, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A00:Landroid/content/Context;

    iget-boolean v3, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0Q:Z

    invoke-static {v9, v3}, LX/dvr;->A00(Ljava/util/List;Z)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    const v17, 0x40385

    invoke-static/range {v17 .. v17}, LX/2wV;->A02(I)Ljava/lang/Object;

    sget-object v16, LX/L6q;->A2M:LX/L6q;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/Ltu;->A0A(LX/L6q;)LX/Ltu;

    move-result-object v10

    const-wide/32 v0, -0x4f36488d

    iput-wide v0, v10, LX/Ltu;->A00:J

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-boolean v12, v10, LX/Ltu;->A0J:Z

    sget-object v1, LX/1qG;->A29:LX/1qG;

    new-instance v0, LX/Lgd;

    invoke-direct {v0, v1, v5}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    iput-object v0, v10, LX/Ltu;->A05:LX/Lgd;

    sget-object v22, LX/1pt;->A5K:LX/1pt;

    new-instance v0, LX/LoN;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v0, v10, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x42

    invoke-static {v6, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v10, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    iget-object v1, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0M:Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-static {v7, v0, v1}, LX/k9l;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Low;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object v15, v0

    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0L:Ljava/util/List;

    move-object v14, v0

    iget-boolean v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0P:Z

    invoke-static {v7, v2, v15, v14, v0}, LX/dWt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;Z)Z

    move-result v15

    iget-boolean v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0K:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    if-nez v15, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    iget-object v3, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A00:Landroid/content/Context;

    iget-boolean v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0Q:Z

    invoke-static {v9, v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A00(Ljava/util/List;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/Ltu;->A0G:Ljava/lang/CharSequence;

    iget-object v2, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/MDN;

    invoke-direct {v1, v10}, LX/MDN;-><init>(LX/Ltu;)V

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2, v0, v1, v9}, LX/LPa;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MDN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v8

    check-cast v8, LX/8jz;

    iget-object v7, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v4, LX/eY0;

    invoke-direct {v4, v6, v13}, LX/eY0;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;Ljava/util/List;)V

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v11

    const-wide/32 v0, -0x7d8ac98f

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/eXy;->A00:LX/eXy;

    new-instance v10, LX/8ly;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/8ly;->A00:J

    iput-object v13, v10, LX/8ly;->A08:Ljava/util/List;

    iput-object v8, v10, LX/8ly;->A01:LX/8jz;

    iput-object v9, v10, LX/8ly;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v10, LX/8ly;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v10, LX/8ly;->A04:LX/PT7;

    iput-object v3, v10, LX/8ly;->A07:Ljava/util/List;

    iput-object v2, v10, LX/8ly;->A03:LX/Vae;

    iput-boolean v12, v10, LX/8ly;->A0A:Z

    :goto_1
    iput-object v5, v10, LX/8ly;->A06:Ljava/lang/Boolean;

    iput-object v11, v10, LX/8ly;->A09:Lkotlin/jvm/functions/Function1;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v4, LX/MDM;

    move-object/from16 v0, v16

    invoke-direct {v4, v10, v0}, LX/MDM;-><init>(LX/BSJ;LX/L6q;)V

    :goto_2
    instance-of v3, v4, LX/MDM;

    iget-object v2, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0N:LX/j4H;

    if-eqz v2, :cond_3

    if-nez v3, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Low;

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/Low;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const/16 v0, 0x11e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_3
    return-object v4

    :cond_4
    iget-object v14, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0H:Ljava/lang/Boolean;

    if-eqz v14, :cond_7

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v11, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0K:Ljava/util/List;

    if-eqz v11, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL4;

    invoke-virtual {v0, v13, v11}, LX/RL4;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_6
    if-nez v15, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x3

    if-lt v11, v0, :cond_7

    invoke-static {v9, v3}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A00(Ljava/util/List;Z)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/Ltu;->A0G:Ljava/lang/CharSequence;

    new-instance v0, LX/MDN;

    invoke-direct {v0, v10}, LX/MDN;-><init>(LX/Ltu;)V

    iget-object v9, v6, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7, v2, v0, v9}, LX/LPa;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MDN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v12

    check-cast v12, LX/8jz;

    new-instance v7, LX/eXz;

    invoke-direct {v7, v6, v13}, LX/eXz;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;Ljava/util/List;)V

    new-instance v4, LX/eXx;

    invoke-direct {v4, v6}, LX/eXx;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;)V

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v11

    const-wide/32 v2, -0x7d8ac98f

    new-instance v10, LX/8ly;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/8ly;->A00:J

    iput-object v13, v10, LX/8ly;->A08:Ljava/util/List;

    iput-object v12, v10, LX/8ly;->A01:LX/8jz;

    iput-object v9, v10, LX/8ly;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v10, LX/8ly;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v10, LX/8ly;->A04:LX/PT7;

    iput-object v1, v10, LX/8ly;->A07:Ljava/util/List;

    iput-object v4, v10, LX/8ly;->A03:LX/Vae;

    move/from16 v0, v18

    iput-boolean v0, v10, LX/8ly;->A0A:Z

    goto/16 :goto_1

    :cond_7
    new-instance v4, LX/MDN;

    invoke-direct {v4, v10}, LX/MDN;-><init>(LX/Ltu;)V

    goto/16 :goto_2

    :cond_8
    move-object v15, v5

    goto/16 :goto_0
.end method
