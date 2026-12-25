.class public final LX/j7A;
.super LX/AKR;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/MfN;
.implements LX/4DQ;


# static fields
.field public static final A0T:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/251;

.field public A03:LX/dhT;

.field public A04:LX/e00;

.field public A05:LX/js6;

.field public A06:LX/kzX;

.field public A07:LX/kVD;

.field public A08:LX/Mr9;

.field public A09:LX/Sst;

.field public A0A:LX/kVa;

.field public A0B:Z

.field public A0C:LX/0Pl;

.field public A0D:LX/juo;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/kn2;

.field public final A0M:Ljava/lang/Object;

.field public final A0N:LX/0T4;

.field public final A0O:LX/24L;

.field public final A0P:LX/1wh;

.field public final A0Q:LX/kn0;

.field public final A0R:LX/Me1;

.field public final A0S:LX/kju;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/j7A;->A0T:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/AKR;-><init>()V

    const/16 v0, 0x434a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/j7A;->A0I:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/j7A;->A0N:LX/0T4;

    const v0, 0x34022

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j7A;->A0J:LX/13Y;

    const v0, 0x2c14a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j7A;->A0K:LX/13Y;

    const-string v1, "ThreadSettingsFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/j7A;->A0O:LX/24L;

    const/4 v0, 0x1

    new-instance v1, LX/j7D;

    invoke-direct {v1, p0, v0}, LX/j7D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1wh;

    invoke-direct {v0, p0, v1}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    iput-object v0, p0, LX/j7A;->A0P:LX/1wh;

    const v0, 0x202c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j7A;->A0H:LX/13Y;

    new-instance v0, LX/kn7;

    invoke-direct {v0, p0}, LX/kn7;-><init>(LX/j7A;)V

    iput-object v0, p0, LX/j7A;->A0R:LX/Me1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/j7A;->A0M:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/kju;

    invoke-direct {v0, p0, v1}, LX/kju;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/j7A;->A0S:LX/kju;

    new-instance v0, LX/kn2;

    invoke-direct {v0, p0}, LX/kn2;-><init>(LX/j7A;)V

    iput-object v0, p0, LX/j7A;->A0L:LX/kn2;

    new-instance v0, LX/kn0;

    invoke-direct {v0, p0}, LX/kn0;-><init>(LX/j7A;)V

    iput-object v0, p0, LX/j7A;->A0Q:LX/kn0;

    return-void
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;
    .locals 2

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x2007e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A02:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A04:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A03:LX/13Y;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;)LX/j7A;
    .locals 5

    const-string v0, "params"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/j7A;

    invoke-direct {v4}, LX/j7A;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, p0, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static A04(LX/LcE;I)LX/0SE;
    .locals 1

    new-instance v0, LX/KDM;

    invoke-direct {v0, p0, p1}, LX/KDM;-><init>(LX/LcE;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/j7A;)V
    .locals 42

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/j7A;->A0D:LX/juo;

    if-nez v1, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v1, v0, LX/j7A;->A0N:LX/0T4;

    move-object/from16 p0, v1

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget v1, v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A00:I

    const/16 v28, 0x0

    if-nez v1, :cond_0

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    move-object/from16 v3, v28

    :goto_0
    iput-object v3, v0, LX/j7A;->A08:LX/Mr9;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v1, 0x4f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    cmp-long v3, v20, v1

    if-lez v3, :cond_8

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v3}, LX/UYA;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, LX/j7A;->A0K:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UYA;

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const/16 v3, 0x126

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v7, v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A04:Ljava/lang/String;

    :cond_2
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const/16 v3, 0x127

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    invoke-virtual {v0}, LX/Vm2;->A1p()Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x351

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    :cond_4
    :goto_1
    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v10, v3, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v9, LX/UYA;->A01:Ljava/util/Map;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/0M8;

    invoke-direct {v3, v8, v4, v10}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jsr;

    if-eqz v5, :cond_6

    iget-object v4, v9, LX/UYA;->A00:Landroid/os/Handler;

    iget-object v3, v5, LX/jsr;->A01:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v5, LX/jsr;->A00:LX/Sst;

    :goto_2
    iput-object v3, v0, LX/j7A;->A09:LX/Sst;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    const-string v32, "All"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, LX/j7A;->A0P:LX/1wh;

    move-object/from16 v27, v1

    iget-object v14, v0, LX/j7A;->A0Q:LX/kn0;

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v4, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v26, "fbUserSession"

    if-nez v4, :cond_9

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v21}, LX/UYA;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UYA;Ljava/lang/String;Ljava/lang/String;J)LX/Sst;

    move-result-object v3

    goto :goto_2

    :cond_7
    const-string v19, "fragment"

    goto :goto_1

    :cond_8
    move-object/from16 v3, v28

    goto :goto_2

    :sswitch_0
    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    if-ne v2, v1, :cond_0

    :sswitch_1
    iget-object v1, v0, LX/j7A;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kTo;

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v15}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/knf;

    invoke-direct {v2, v5}, LX/knf;-><init>(LX/kTo;)V

    const/16 v1, 0x3b

    new-instance v6, LX/Sg3;

    invoke-direct {v6, v5, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v7, LX/Jln;

    invoke-direct {v7, v2, v1}, LX/Jln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x7

    new-instance v3, LX/Mr9;

    invoke-direct/range {v3 .. v8}, LX/Mr9;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v1, v2}, LX/164;->A0E(LX/0tW;)V

    iput-object v3, v2, LX/knf;->A00:LX/Mr9;

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x5

    const/4 v1, 0x4

    move-object/from16 v3, v27

    filled-new-array {v6, v3, v14, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x8e1

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-static {v4, v3, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kT4;

    new-instance v4, LX/js6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/js6;->A00:LX/kT4;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/j7A;->A05:LX/js6;

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v12, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_a

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/6yE;

    invoke-direct {v10, v0}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v9, v0, LX/j7A;->A0L:LX/kn2;

    iget-object v8, v0, LX/j7A;->A0R:LX/Me1;

    iget-object v7, v0, LX/j7A;->A0C:LX/0Pl;

    iget-object v6, v0, LX/j7A;->A0O:LX/24L;

    iget-object v5, v0, LX/j7A;->A08:LX/Mr9;

    iget-object v4, v0, LX/j7A;->A09:LX/Sst;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/juo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iput-object v15, v3, LX/juo;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/juo;->A02:LX/0Wk;

    iput-object v10, v3, LX/juo;->A05:LX/8Fv;

    iput-object v14, v3, LX/juo;->A07:LX/Mew;

    iput-object v0, v3, LX/juo;->A06:LX/MfN;

    iput-object v9, v3, LX/juo;->A09:LX/Mex;

    iput-object v8, v3, LX/juo;->A0D:LX/Me1;

    iput-object v7, v3, LX/juo;->A01:LX/0Pl;

    iput-object v6, v3, LX/juo;->A04:LX/3Ap;

    iput-object v5, v3, LX/juo;->A0A:LX/Mr9;

    iput-object v4, v3, LX/juo;->A0B:LX/Sst;

    new-instance v4, LX/LdS;

    invoke-direct {v4}, LX/LdS;-><init>()V

    iput-object v4, v3, LX/juo;->A08:LX/LdS;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/j7A;->A0D:LX/juo;

    iget-object v8, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_b

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v7, LX/jtK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/jtK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v4, 0x42af

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1rS;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v6, v5, v4}, LX/1rS;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1rS;LX/2yt;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_c
    iget-object v4, v7, LX/jtK;->A02:Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_f

    iget-object v6, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_e

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v4, 0x101058700054d2cL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, LX/jtK;->A02:Ljava/lang/Boolean;

    goto :goto_3

    :cond_e
    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v8, LX/SlL;

    invoke-direct {v8, v15, v6, v5, v4}, LX/SlL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    new-instance v6, LX/kVD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/kVD;->A00:LX/jtK;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v5, 0x122

    new-instance v4, LX/Sg6;

    invoke-direct {v4, v8, v5}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    iput-object v4, v6, LX/kVD;->A02:LX/0T4;

    invoke-static/range {v28 .. v28}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    iput-object v7, v6, LX/kVD;->A03:LX/BqS;

    new-instance v5, LX/1nS;

    move-object/from16 v4, v28

    invoke-direct {v5, v4, v7}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v5, v6, LX/kVD;->A04:LX/Dvv;

    const/4 v5, 0x0

    new-instance v4, LX/koa;

    invoke-direct {v4, v6, v5}, LX/koa;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/kVD;->A01:LX/fLf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_f
    move-object/from16 v6, v28

    :goto_4
    iput-object v6, v0, LX/j7A;->A07:LX/kVD;

    const v5, 0x4005b

    iget-object v4, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_10

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kTn;

    const v9, 0xc106

    iget-object v4, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_11

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/6oR;

    iget-object v10, v0, LX/j7A;->A0D:LX/juo;

    const-string v23, "threadSettingsContext"

    if-nez v10, :cond_12

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v5, v5, LX/kTn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v24, 0x14029

    invoke-static/range {v24 .. v24}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v19

    new-instance v12, LX/MD9;

    invoke-direct {v12, v10}, LX/MD9;-><init>(LX/juo;)V

    new-instance v11, LX/2tj;

    invoke-direct {v11}, LX/2tj;-><init>()V

    new-instance v7, LX/2tL;

    invoke-direct {v7}, LX/2tL;-><init>()V

    const/16 v8, 0xa

    new-instance v4, LX/bzb;

    move-object/from16 v17, v4

    move/from16 v18, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, LX/bzb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x27

    new-instance v4, LX/BND;

    invoke-direct {v4, v10, v5, v12}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, LX/BND;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/2tj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kr;

    invoke-virtual {v7}, LX/2tL;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Kq;

    new-instance v22, LX/2tD;

    move-object/from16 v11, v22

    invoke-direct {v11, v7, v4}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    new-instance v7, LX/LcE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/LcE;->A04:LX/juo;

    const/16 v4, 0x42c9

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A00:LX/13Y;

    const/16 v4, 0x4326

    const/16 v25, 0x4326

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A01:LX/13Y;

    const/16 v4, 0x4632

    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A05:LX/2yb;

    const v4, 0x403c1

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A02:LX/13Y;

    const/16 v4, 0x45f6

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A03:LX/13Y;

    invoke-static {v7, v8}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0G:LX/0T4;

    const/16 v10, 0xb

    invoke-static {v7, v10}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0H:LX/0T4;

    const/16 v4, 0x9

    invoke-static {v7, v4}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0F:LX/0T4;

    sget-object v40, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v31, 0x8

    new-instance v8, LX/KDM;

    move/from16 v4, v31

    invoke-direct {v8, v7, v4}, LX/KDM;-><init>(LX/LcE;I)V

    move-object/from16 v4, v40

    invoke-static {v4, v8}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0E:LX/0T4;

    const/16 v39, 0xe

    move/from16 v4, v39

    invoke-static {v7, v4}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0K:LX/0T4;

    const/16 v19, 0xd

    move/from16 v4, v19

    invoke-static {v7, v4}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0J:LX/0T4;

    invoke-static {v7, v3}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A07:LX/0T4;

    const/16 v30, 0x2

    move/from16 v4, v30

    invoke-static {v7, v4}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A08:LX/0T4;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A06:LX/0T4;

    const/16 v18, 0xc

    move/from16 v4, v18

    invoke-static {v7, v4}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0I:LX/0T4;

    const/16 v38, 0x11

    move/from16 v4, v38

    invoke-static {v7, v4}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, LX/LcE;->A0N:LX/0T4;

    invoke-static {v7, v1}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A0A:LX/0T4;

    invoke-static {v7, v2}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A0B:LX/0T4;

    const/16 v29, 0x12

    move/from16 v1, v29

    invoke-static {v7, v1}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A0O:LX/0T4;

    const/16 v20, 0x6

    move/from16 v1, v20

    invoke-static {v7, v1}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A0C:LX/0T4;

    const/16 v21, 0x10

    move/from16 v1, v21

    invoke-static {v7, v1}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A0M:LX/0T4;

    const/16 v17, 0x3

    move/from16 v1, v17

    invoke-static {v7, v1}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A09:LX/0T4;

    const/16 v37, 0x7

    move/from16 v1, v37

    invoke-static {v7, v1}, LX/j7A;->A04(LX/LcE;I)LX/0SE;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A0D:LX/0T4;

    const/16 v36, 0xf

    new-instance v4, LX/KDM;

    move/from16 v1, v36

    invoke-direct {v4, v7, v1}, LX/KDM;-><init>(LX/LcE;I)V

    move-object/from16 v1, v40

    invoke-static {v1, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v7, LX/LcE;->A0L:LX/0T4;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x4005a

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kTN;

    iget-object v1, v7, LX/LcE;->A04:LX/juo;

    iget-object v12, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v11, v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v30

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/kTN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x40059

    invoke-static {v4, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kTO;

    iget-object v1, v1, LX/kTO;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v35, LX/j7z;

    move-object/from16 v4, v35

    move-object/from16 v1, v34

    invoke-direct {v4, v12, v5, v11, v1}, LX/j7z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    iget-object v14, v7, LX/LcE;->A04:LX/juo;

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/j79;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v5, v4, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v4, LX/j79;->A0M:LX/juo;

    move-object/from16 v1, v35

    iput-object v1, v4, LX/j79;->A02:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x460c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0B:LX/13Y;

    const/16 v1, 0x4612

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0G:LX/13Y;

    const/16 v11, 0x33

    new-instance v1, LX/SgB;

    invoke-direct {v1, v4, v11}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0W:LX/0T4;

    sget-object v1, LX/0qP;->A00:LX/0qP;

    iput-object v1, v4, LX/j79;->A05:LX/0qP;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v12

    iput-object v12, v4, LX/j79;->A00:Landroid/os/Handler;

    const v1, 0xc241

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0H:LX/13Y;

    invoke-static {v5, v9}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0A:LX/13Y;

    const v1, 0x2002f

    invoke-static {v5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0I:LX/13Y;

    const v1, 0x20030

    invoke-static {v5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0J:LX/13Y;

    const v1, 0x1444c

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0E:LX/13Y;

    const v1, 0x10143

    invoke-static {v5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A08:LX/13Y;

    const/16 v1, 0x405a

    invoke-static {v5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A07:LX/13Y;

    const v1, 0x1035d

    invoke-static {v5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0F:LX/13Y;

    const/16 v1, 0x421d

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0C:LX/13Y;

    invoke-static/range {v29 .. v29}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A06:LX/13Y;

    const v1, 0x282f8

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0K:LX/13Y;

    const v1, 0x2830b

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A09:LX/13Y;

    const/16 v1, 0x44f9

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0D:LX/13Y;

    const v1, 0x102e4

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0L:LX/13Y;

    const/16 v9, 0x44

    new-instance v1, LX/Vmn;

    invoke-direct {v1, v9}, LX/Vmn;-><init>(I)V

    iput-object v1, v4, LX/j79;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v13, v14, LX/juo;->A00:Landroid/content/Context;

    iget-object v9, v14, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v1, v9, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v41, v1

    iget-object v11, v9, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v9, v14, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v30

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1tz;->A01:LX/1tz;

    new-instance v14, LX/j7E;

    invoke-direct {v14, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v9, v14, LX/j7E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4600

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v14, LX/j7E;->A01:LX/13Y;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v14, LX/j7E;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v14, LX/j7E;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v15, LX/kX5;

    invoke-direct {v15, v14}, LX/kX5;-><init>(LX/j7E;)V

    move-object/from16 v1, v41

    filled-new-array {v13, v1, v15, v11, v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x8e5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v32

    invoke-static {v9, v1, v11}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/kT5;

    new-instance v1, LX/jv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/jv0;->A00:LX/kT5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/j7E;->A03:LX/jv0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/j79;->A0N:LX/j7E;

    sget-object v1, LX/jo9;->A04:LX/jo9;

    iput-object v1, v4, LX/j79;->A0h:LX/jo9;

    iput-object v1, v4, LX/j79;->A0f:LX/jo9;

    iput-boolean v3, v4, LX/j79;->A0v:Z

    new-instance v9, LX/kWY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/j79;->A0P:LX/kWY;

    new-instance v11, LX/VNC;

    invoke-direct {v11, v4, v10}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/j4q;

    invoke-direct {v13, v9, v2}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/VNC;

    move/from16 v1, v18

    invoke-direct {v14, v4, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x7530

    new-instance v10, LX/j75;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/j75;->A01:Landroid/os/Handler;

    iput-object v11, v10, LX/j75;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/j75;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v10, LX/j75;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide v1, v10, LX/j75;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/j79;->A0O:LX/j75;

    new-instance v14, LX/VNC;

    move/from16 v1, v38

    invoke-direct {v14, v4, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/j4q;

    move/from16 v1, v31

    invoke-direct {v2, v9, v1}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/SiM;

    move/from16 v1, v29

    invoke-direct {v15, v4, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x13

    new-instance v1, LX/SiM;

    invoke-direct {v1, v4, v10}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/kwf;

    move/from16 v10, v17

    invoke-direct {v13, v4, v10}, LX/kwf;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/Jdm;->A00:LX/Jdm;

    const-wide/16 v32, 0xbb8

    new-instance v10, LX/j76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/j76;->A01:Landroid/os/Handler;

    iput-object v14, v10, LX/j76;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/j76;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, LX/j76;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v1, v10, LX/j76;->A0C:Lkotlin/jvm/functions/Function3;

    move-wide/from16 v1, v32

    iput-wide v1, v10, LX/j76;->A00:J

    iput-object v11, v10, LX/j76;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/j76;->A0B:LX/j4H;

    sget-object v1, LX/fav;->A00:LX/fav;

    iput-object v1, v10, LX/j76;->A07:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/j79;->A0S:LX/j76;

    new-instance v15, LX/VNC;

    move/from16 v1, v19

    invoke-direct {v15, v4, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, LX/VNC;

    move/from16 v1, v39

    invoke-direct {v14, v4, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/j4q;

    move/from16 v1, v20

    invoke-direct {v13, v9, v1}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/Ss6;

    invoke-direct {v12, v4, v1}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Pty;

    move/from16 v1, v39

    invoke-direct {v10, v4, v1}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/kuu;

    move/from16 v1, v36

    invoke-direct {v2, v4, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/SiM;

    move/from16 v11, v21

    invoke-direct {v1, v4, v11}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v29

    new-instance v11, LX/j7F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/j7F;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v31

    iput-object v15, v11, LX/j7F;->A05:Ljava/util/concurrent/Executor;

    iput-object v14, v11, LX/j7F;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/j7F;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/j7F;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/j7F;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/j7F;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/j7F;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v29

    iput-object v1, v11, LX/j7F;->A01:Landroid/os/Handler;

    move-wide/from16 v1, v32

    iput-wide v1, v11, LX/j7F;->A00:J

    sget-object v10, LX/fay;->A00:LX/fay;

    iput-object v10, v11, LX/j7F;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/j79;->A0Q:LX/j7F;

    new-instance v11, LX/VNC;

    move/from16 v1, v36

    invoke-direct {v11, v4, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v12, LX/VNC;

    move/from16 v1, v21

    invoke-direct {v12, v4, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/j4q;

    move/from16 v1, v37

    invoke-direct {v13, v9, v1}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/Ss6;

    invoke-direct {v14, v4, v1}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Pty;

    move/from16 v1, v36

    invoke-direct {v2, v4, v1}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/kuu;

    move/from16 v1, v21

    invoke-direct {v15, v4, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/SiM;

    move/from16 v9, v38

    invoke-direct {v1, v4, v9}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v29

    new-instance v9, LX/j7F;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/j7F;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v31

    iput-object v11, v9, LX/j7F;->A05:Ljava/util/concurrent/Executor;

    iput-object v12, v9, LX/j7F;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/j7F;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/j7F;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/j7F;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, LX/j7F;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/j7F;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v29

    iput-object v1, v9, LX/j7F;->A01:Landroid/os/Handler;

    move-wide/from16 v1, v32

    iput-wide v1, v9, LX/j7F;->A00:J

    iput-object v10, v9, LX/j7F;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/j79;->A0R:LX/j7F;

    iput-boolean v3, v4, LX/j79;->A0c:Z

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x32

    new-instance v1, LX/SgB;

    invoke-direct {v1, v4, v2}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v4, LX/j79;->A0V:LX/0T4;

    invoke-static {v5}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v11

    invoke-static/range {v41 .. v41}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v10

    const-string v9, "initdata_and_render"

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;

    move-object/from16 v1, v34

    invoke-direct {v2, v9, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A01:Ljava/lang/Integer;

    iput v10, v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A00:I

    move-object/from16 v1, v28

    iput-object v1, v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    move-object/from16 v1, v35

    iput-object v1, v4, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    new-instance v2, LX/j4v;

    move/from16 v1, v17

    invoke-direct {v2, v5, v4, v1}, LX/j4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v35

    invoke-virtual {v4, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v9, v4, LX/j79;->A0N:LX/j7E;

    new-instance v2, LX/j4v;

    move/from16 v1, v30

    invoke-direct {v2, v5, v4, v1}, LX/j4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x42af

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v29

    iget-object v9, v4, LX/j79;->A0M:LX/juo;

    iget-object v1, v9, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v11, v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v10

    invoke-static {v11}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v13

    new-instance v15, LX/3Ep;

    invoke-direct {v15}, LX/3Ep;-><init>()V

    const-string v1, "theme_data"

    iput-object v1, v15, LX/3Ep;->A00:Ljava/lang/String;

    const-string v14, "_start"

    iput-object v14, v15, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;

    invoke-direct {v2, v15}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    move-object/from16 v1, v34

    iput-object v1, v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A01:Ljava/lang/Integer;

    iput v13, v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {v29 .. v29}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rS;

    invoke-virtual {v1, v11}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v11}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    move-object/from16 v1, v40

    invoke-static {v1, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;

    move-result-object v1

    invoke-interface {v10, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :goto_5
    iget-object v1, v4, LX/j79;->A0M:LX/juo;

    iget-object v1, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v10

    iget-object v11, v4, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v9

    new-instance v15, LX/3Ep;

    invoke-direct {v15}, LX/3Ep;-><init>()V

    const-string v1, "shared_media"

    iput-object v1, v15, LX/3Ep;->A00:Ljava/lang/String;

    iput-object v14, v15, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v13, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    invoke-direct {v13, v15}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    move-object/from16 v1, v34

    iput-object v1, v13, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A01:Ljava/lang/Integer;

    iput v10, v13, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v13}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    invoke-virtual {v1, v11, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    invoke-static {v4}, LX/j79;->A01(LX/j79;)LX/Low;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/Low;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_15

    if-nez v13, :cond_16

    iput-boolean v3, v4, LX/j79;->A0z:Z

    invoke-static {v12, v10}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    move-result-object v1

    invoke-interface {v9, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :goto_6
    invoke-static {v4}, LX/j79;->A06(LX/j79;)V

    iget-object v1, v4, LX/j79;->A0M:LX/juo;

    iget-object v1, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, LX/j79;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    invoke-virtual {v1}, LX/1h9;->A0I()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v4, LX/j79;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v10, 0x3a

    new-instance v9, LX/Gqi;

    invoke-direct {v9, v5, v4, v10}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v11

    invoke-static {v11, v9}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v9, LX/JQp;

    move-object/from16 v29, v9

    move/from16 v30, v21

    move-wide/from16 v31, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11, v9, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v10}, LX/5Qf;->A00(LX/4N0;)LX/2gw;

    move-result-object v2

    new-instance v1, LX/V1W;

    move/from16 v9, v20

    invoke-direct {v1, v9}, LX/V1W;-><init>(I)V

    invoke-static {v4}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static {v1, v2, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_13
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/j78;

    invoke-direct {v9}, LX/7X8;-><init>()V

    iput-object v4, v9, LX/j78;->A00:Landroidx/lifecycle/LiveData;

    new-instance v1, LX/kjy;

    move/from16 v2, v19

    invoke-direct {v1, v9, v2}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/j78;->A01:Landroidx/lifecycle/Observer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/MLw;

    invoke-direct {v10, v5, v7, v8}, LX/MLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/5cD;->A00:LX/5cD;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8104fa00032751L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v7, LX/LcE;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    :goto_7
    new-instance v1, LX/5cG;

    invoke-direct {v1, v10, v5, v9, v2}, LX/5cG;-><init>(LX/MeJ;LX/8Cf;LX/BT8;Ljava/util/concurrent/Executor;)V

    new-instance v7, LX/jsq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v7, LX/jsq;->A01:LX/2tD;

    iput-object v1, v7, LX/jsq;->A00:LX/BT8;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_1e

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v2, LX/1F2;->A01:LX/1F2;

    goto :goto_7

    :cond_15
    if-nez v13, :cond_16

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/j79;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RsE;

    const-string v1, "PHOTO_AND_VIDEO"

    iput-object v1, v12, LX/RsE;->A01:Ljava/lang/String;

    :goto_8
    new-instance v1, LX/kmw;

    invoke-direct {v1, v4, v9, v10}, LX/kmw;-><init>(LX/j79;LX/fLg;I)V

    const-string v33, ""

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v34, v8

    invoke-interface/range {v29 .. v34}, LX/PT5;->AwI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;Ljava/lang/String;Z)Z

    goto/16 :goto_6

    :cond_16
    new-instance v12, LX/Olm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_17
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v11

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {v11, v8, v1, v2, v8}, LX/6oR;->A03(LX/6oR;IJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    :goto_9
    new-instance v2, LX/Y7t;

    invoke-direct {v2, v10, v8, v4, v9}, LX/Y7t;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v2, v11, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_6

    :cond_18
    invoke-static {v4}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v29

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v33, -0x1

    move/from16 v30, v8

    move-wide/from16 v31, v1

    move/from16 v35, v8

    invoke-static/range {v29 .. v35}, LX/6oR;->A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    goto :goto_9

    :cond_19
    iget-object v13, v9, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x100ed

    invoke-static {v13, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v29

    const v1, 0x40058

    invoke-static {v13, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/kUT;

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v1, 0x81093a00824007L

    invoke-static {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1a
    const v1, 0xc078

    invoke-static {v13, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5oW;

    invoke-virtual {v1}, LX/5oW;->A00()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object/from16 v1, v28

    invoke-static {v13, v11, v1}, LX/8x6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;

    move-result-object v2

    new-instance v1, LX/OGZ;

    invoke-direct {v1, v2}, LX/OGZ;-><init>(LX/BT8;)V

    iget-object v1, v1, LX/OGZ;->A03:LX/DsM;

    invoke-static {v1}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    :goto_a
    iput-object v2, v4, LX/j79;->A01:Landroidx/lifecycle/LiveData;

    move-object/from16 v37, v12

    :goto_b
    new-instance v1, LX/Lzw;

    move-object/from16 v35, v1

    move/from16 v36, v30

    move-object/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v11

    invoke-direct/range {v35 .. v41}, LX/Lzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_5

    :cond_1b
    const/16 v2, 0x21

    new-instance v9, LX/VNj;

    move-object/from16 v1, v29

    invoke-direct {v9, v1, v11, v2}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x2c

    new-instance v1, LX/ShP;

    invoke-direct {v1, v4, v2}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8vi;

    invoke-direct {v2, v1, v9}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v1, 0x2081093a00053fceL

    invoke-static {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v4, LX/j79;->A0V:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v9, LX/kUT;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MqM;

    invoke-virtual {v1, v11}, LX/MqM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v1, 0x81093a01c2407dL

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x4b

    new-instance v13, LX/j4k;

    invoke-direct {v13, v15, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2e

    new-instance v1, LX/j5X;

    invoke-direct {v1, v13, v9, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v13

    const/16 v2, 0x2f

    new-instance v1, LX/j5X;

    invoke-direct {v1, v13, v9, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v1}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v4, LX/j79;->A01:Landroidx/lifecycle/LiveData;

    move-object/from16 v37, v34

    goto :goto_b

    :cond_1d
    const/16 v1, 0x4c

    new-instance v13, LX/j4k;

    invoke-direct {v13, v15, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4d

    new-instance v1, LX/j4k;

    invoke-direct {v1, v13, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v15

    const/16 v13, 0x2d

    new-instance v2, LX/Mok;

    move-object/from16 v1, v28

    invoke-direct {v2, v9, v1, v15, v13}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v2}, LX/20L;-><init>(LX/j4H;)V

    goto :goto_c

    :cond_1e
    iget-object v1, v0, LX/j7A;->A0D:LX/juo;

    if-nez v1, :cond_1f

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v11, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/juo;->A0D:LX/Me1;

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v5

    if-eqz v6, :cond_21

    iget-object v4, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_20

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TPG;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v4, v2, LX/TPG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/TPG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v2, LX/TPG;->A02:LX/kVD;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_21
    move-object/from16 v2, v28

    :goto_d
    sget-object v1, LX/kVa;->A0D:Ljava/util/List;

    move-object/from16 v1, v27

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v17

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/kVa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/kVa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/kVa;->A01:Landroid/content/Context;

    iput-object v7, v4, LX/kVa;->A09:LX/jsq;

    iput-object v9, v4, LX/kVa;->A0A:LX/Me1;

    iput v5, v4, LX/kVa;->A00:I

    iput-object v0, v4, LX/kVa;->A03:LX/0PU;

    iput-object v1, v4, LX/kVa;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v4, LX/kVa;->A07:LX/1HM;

    const v2, 0x202ab

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v4, LX/kVa;->A06:LX/13Y;

    invoke-static/range {v24 .. v24}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v4, LX/kVa;->A05:LX/13Y;

    new-instance v5, Lcom/facebook/litho/LithoView;

    move-object/from16 v2, v28

    invoke-direct {v5, v11, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-nez v27, :cond_22

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1X9;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_22
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_23

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_23

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v2}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v2

    iput-object v1, v2, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    new-instance v2, LX/W3V;

    move/from16 v1, v18

    invoke-direct {v2, v6, v1}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_23
    iput-object v5, v4, LX/kVa;->A08:Lcom/facebook/litho/LithoView;

    const/16 v2, 0x58

    new-instance v1, LX/MFY;

    invoke-direct {v1, v4, v2}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/kVa;->A0B:LX/Dtc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/j7A;->A0A:LX/kVa;

    iget-object v1, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_24

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    const/16 v1, 0x14

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateStart;

    invoke-direct {v2, v1, v14}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateStart;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v10, v0, LX/j7A;->A0A:LX/kVa;

    if-nez v10, :cond_25

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const-wide/16 v13, 0x3a98

    iget-object v1, v10, LX/kVa;->A08:Lcom/facebook/litho/LithoView;

    iget-object v9, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v9, :cond_26

    iget-object v12, v10, LX/kVa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v37, LX/kVa;->A0D:Ljava/util/List;

    sget-object v35, LX/kVa;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v10, LX/kVa;->A09:LX/jsq;

    iget-object v6, v1, LX/jsq;->A01:LX/2tD;

    iget-object v1, v10, LX/kVa;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v10, LX/kVa;->A0B:LX/Dtc;

    iget v4, v10, LX/kVa;->A00:I

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x101053301364840L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v41

    iget-object v2, v10, LX/kVa;->A07:LX/1HM;

    new-instance v1, LX/TYs;

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move/from16 v40, v4

    invoke-direct/range {v29 .. v41}, LX/TYs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/2tD;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/util/List;LX/j4H;LX/j4H;IZ)V

    invoke-virtual {v9, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_26
    iget-object v5, v7, LX/jsq;->A00:LX/BT8;

    new-instance v4, LX/koa;

    invoke-direct {v4, v0, v3}, LX/koa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/j7B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/j7B;->A01:LX/BT8;

    iput-object v4, v2, LX/j7B;->A00:LX/fLf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v27 .. v27}, LX/1wh;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_27

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual/range {v16 .. v16}, LX/6oR;->A0A()V

    iget-object v1, v0, LX/j7A;->A0H:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v1, LX/j7C;->A00:LX/j7C;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v0}, LX/j7A;->A07(LX/j7A;)V

    return-void

    :cond_28
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_0
        0x7 -> :sswitch_1
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xa -> :sswitch_1
        0x10 -> :sswitch_1
        0x18 -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A06(LX/j7A;)V
    .locals 6

    iget-object v0, p0, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v5, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/j7A;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/j7A;->A0B:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/j7A;->A00:I

    if-gtz v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/j7A;->A0G:Z

    iget-object v2, p0, LX/j7A;->A04:LX/e00;

    if-nez v2, :cond_0

    const-string v0, "visitQplLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/e00;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/e00;->A00:LX/dqg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dqg;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/dqg;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/dqg;->A01:Z

    iget-object v3, v2, LX/e00;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x39c20ff4

    iget v1, v1, LX/dqg;->A03:I

    const-string v0, "first_render"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method public static final A07(LX/j7A;)V
    .locals 4

    iget-object v3, p0, LX/j7A;->A07:LX/kVD;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/j7A;->A0P:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/j7A;->A00:I

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/kVD;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/kVD;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/kVD;->A00:LX/jtK;

    iget-object v0, v2, LX/jtK;->A01:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/jtK;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/kVD;->A06:Z

    iget-object v0, v3, LX/kVD;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, v3, LX/kVD;->A01:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    iget-object v0, v3, LX/kVD;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRG;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/BRG;->G8k(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/kVD;->A00(LX/kVD;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/j7A;->A0E:Z

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Vo;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/2Vo;->A04:Z

    :cond_0
    iget-object v0, p0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v0, p0, LX/j7A;->A0N:LX/0T4;

    invoke-static {v0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const-string v0, "msys_thread_settings/fragment/create"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentCreate;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentCreate;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    if-eqz p1, :cond_3

    const-string v1, "secondary_fragment_num"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/j7A;->A00:I

    if-lez v0, :cond_2

    invoke-static {p0}, LX/j4c;->A12(LX/j7A;)V

    :cond_2
    iget v0, p0, LX/j7A;->A00:I

    if-lez v0, :cond_3

    invoke-static {p0}, LX/j4c;->A11(LX/j7A;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/j7A;->A0S:LX/kju;

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZd()Z
    .locals 1

    iget-object v0, p0, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/j7A;->A06:LX/kzX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/j7A;->A0N:LX/0T4;

    invoke-static {v1}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x223

    :goto_0
    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x39

    goto :goto_0

    :cond_1
    const/16 v0, 0x2c8

    goto :goto_0
.end method

.method public Evl()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/j9m;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cec;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cec;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/cec;->A0H:Z

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, LX/cec;->A1q()V

    return v2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v1, p0, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-boolean v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A06:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A00:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/j7A;->A06:LX/kzX;

    if-nez v0, :cond_7

    const-string v1, "ThreadSettingsFragment"

    const-string v0, "Thread settings action dispatched before the host attached an ActionListener"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {v1}, LX/0Wk;->A0w()V

    return v2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/kzX;->FnK()V

    return v2
.end method

.method public FkG(I)V
    .locals 2

    iget-object v1, p0, LX/j7A;->A06:LX/kzX;

    if-nez v1, :cond_0

    const-string v1, "ThreadSettingsFragment"

    const-string v0, "Thread settings action dispatched before the host attached an ActionListener"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/kzX;->FkH(ILandroid/os/Bundle;)V

    return-void
.end method

.method public FkH(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/j7A;->A06:LX/kzX;

    if-nez v0, :cond_0

    const-string v1, "ThreadSettingsFragment"

    const-string v0, "Thread settings action dispatched before the host attached an ActionListener"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/kzX;->FkH(ILandroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38105

    const-string v1, "fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e00;

    iput-object v0, p0, LX/j7A;->A04:LX/e00;

    iget-boolean v0, p0, LX/j7A;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/j7A;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "msys_thread_settings"

    new-instance v0, LX/251;

    invoke-direct {v0, v2, v1}, LX/251;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/j7A;->A02:LX/251;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j7A;->A0F:Z

    :cond_2
    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/DV0;

    invoke-direct {v0, p0, v1}, LX/DV0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, LX/j7A;->A0C:LX/0Pl;

    :cond_3
    invoke-static {p0}, LX/j7A;->A05(LX/j7A;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/j9m;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/j9m;

    iget-object v1, p0, LX/j7A;->A0D:LX/juo;

    const-string v0, "threadSettingsContext"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/juo;->A06:LX/MfN;

    iget-object v2, v1, LX/juo;->A07:LX/Mew;

    new-instance v1, LX/kn6;

    invoke-direct {v1, p0}, LX/kn6;-><init>(LX/j7A;)V

    iget-object v0, p0, LX/j7A;->A0L:LX/kn2;

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/j9m;->A00:LX/MfN;

    iput-object v2, v4, LX/j9m;->A01:LX/Mew;

    iput-object v1, v4, LX/j9m;->A03:LX/Me1;

    iput-object v0, v4, LX/j9m;->A02:LX/Mex;

    :cond_1
    iget-object v0, p0, LX/j7A;->A05:LX/js6;

    if-nez v0, :cond_2

    const-string v0, "lifecycleInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/js6;->A00:LX/kT4;

    iget-object v3, v0, LX/kT4;->A00:LX/j77;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v3, LX/j77;->A0D:LX/1lm;

    const-string v0, "messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec"

    const-string v4, "onAttachFragment"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/j77;->A0Q:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/j77;->A0D:LX/1lm;

    const-string v6, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.WellbeingSelfremediationIgnoreCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle"

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/j77;->A0F:LX/Mew;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingslifecycle/IgnoreMessagesThreadSettingsLifecycle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingslifecycle/IgnoreMessagesThreadSettingsLifecycle;->A00:LX/Mew;

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_5
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll5;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v7, v5, v1}, LX/Ll5;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v3, LX/j77;->A0F:LX/Mew;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingslifecycle/IgnoreMessagesThreadSettingsLifecycle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v1, v3, LX/j77;->A0H:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingslifecycle/IgnoreMessagesThreadSettingsLifecycle;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, v3, LX/j77;->A0Q:Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/j77;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v3, LX/j77;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.threadsettingslifecycle.IgnoreMessagesThreadSettingsLifecycle"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v3, LX/j77;->A0H:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingslifecycle/IgnoreMessagesThreadSettingsLifecycle;

    instance-of v0, p1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    new-instance v0, LX/kmC;

    invoke-direct {v0, v1}, LX/kmC;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingslifecycle/IgnoreMessagesThreadSettingsLifecycle;)V

    iput-object v0, p1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A01:LX/Mei;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    :goto_5
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :goto_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x32533927

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, LX/j7A;->A0T:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LX/j7A;->A0A:LX/kVa;

    if-nez v0, :cond_0

    const-string v0, "renderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/kVa;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, -0x340d553d    # -3.1806854E7f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x6ab7ee5b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/j4c;->A12(LX/j7A;)V

    invoke-static {p0}, LX/j4c;->A11(LX/j7A;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/j7A;->A07:LX/kVD;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kVD;->A05:Z

    invoke-static {v1}, LX/kVD;->A00(LX/kVD;)V

    :cond_0
    iget-object v0, p0, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/j7A;->A04:LX/e00;

    if-nez v0, :cond_4

    const-string v0, "visitQplLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x29

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_1

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, LX/e00;->A00(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/j7A;->A02:LX/251;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/j7A;->A0F:Z

    const v0, 0x7a51a13

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x4f9c9058

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/j4c;->A12(LX/j7A;)V

    invoke-static {p0}, LX/j4c;->A11(LX/j7A;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x18ff701b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 5

    const v0, -0x4413039

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Vm2;->onDetach()V

    iget-boolean v0, p0, LX/j7A;->A0E:Z

    iget-object v3, p0, LX/j7A;->A0C:LX/0Pl;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c00163d80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Pl;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/j7A;->A0C:LX/0Pl;

    :cond_0
    const v0, -0x4e849987

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "secondary_fragment_num"

    iget v0, p0, LX/j7A;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 7

    const v0, -0x183f986e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v6, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    if-nez v6, :cond_0

    const v0, 0x4af994d9    # 8178284.5f

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v1, 0x29

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    const v0, 0x15355057

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/j7A;->A04:LX/e00;

    if-nez v4, :cond_4

    const-string v0, "visitQplLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v4, LX/e00;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/e00;->A00:LX/dqg;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/dqg;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iput-object v0, v4, LX/e00;->A00:LX/dqg;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/dqg;->A00(Ljava/lang/Integer;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-super {p0, v2, v4}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iget-object v0, p0, LX/j7A;->A05:LX/js6;

    if-nez v0, :cond_1

    const-string v0, "lifecycleInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/js6;->A00:LX/kT4;

    iget-object v5, v0, LX/kT4;->A00:LX/j77;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, v5, LX/j77;->A0D:LX/1lm;

    const-string v0, "messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec"

    const-string v6, "onViewCreated"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/j77;->A0J:Ljava/lang/Object;

    const/4 v13, 0x1

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v5, LX/j77;->A0D:LX/1lm;

    const-string v8, "com.facebook.messaging.data.repository.error.plugins.errordisplay.ErrorDisplayKillSwitch"

    const-string v2, "com.facebook.messaging.data.repository.error.plugins.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay"

    const-string v0, "messaging.data.repository.error.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v0, v5, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/j77;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A00:Landroid/content/Context;

    iput-object v0, v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x4399

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A03:LX/13Y;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/j77;->A05:Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v5, LX/j77;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget-object v0, v5, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_3
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/jrY;->A00:I

    if-ne v0, v2, :cond_4

    sget-object v0, LX/jrY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/jrY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget v0, LX/jrY;->A00:I

    if-eq v0, v2, :cond_6

    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.data.repository.error.errordisplay.ErrorDisplayKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrY;->A01:Ljava/lang/Boolean;

    sput v2, LX/jrY;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_6
    sget-object v0, LX/jrY;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v2, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/j77;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A00:Landroid/content/Context;

    iput-object v0, v8, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x4399

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/j77;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1a

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v0, v5, LX/j77;->A0J:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.data.repository.error.errordisplay.threadsettingslifecycle.ThreadSettingsErrorDisplay"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    iget-object v9, v5, LX/j77;->A05:Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;

    iget-object v0, v9, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v9, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A00:Landroid/content/Context;

    iget-object v0, v9, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/28I;

    invoke-direct {v1, v0, v8}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v9, Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/28I;->A00(Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v0, v5, LX/j77;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v5, LX/j77;->A0D:LX/1lm;

    const-string v9, "com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.MsysThreadThreadsettingslifecycleKillSwitch"

    const-string v8, "com.facebook.messaging.msys.thread.plugins.threadsettingslifecycle.threadsession.TamThreadSessionManager"

    const-string v0, "messaging.msys.thread.threadsettingslifecycle.threadsession.TamThreadSessionManager"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v0, v5, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v9, v8, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v9, v1, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;->A00:Landroid/content/Context;

    iput-object v8, v1, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/j77;->A0B:Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v5, LX/j77;->A0N:Ljava/lang/Object;

    goto :goto_9

    :cond_a
    iget-object v0, v5, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_b
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/jra;->A00:I

    if-ne v8, v9, :cond_c

    sget-object v0, LX/jra;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    sget-object v0, LX/jra;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    if-eq v8, v9, :cond_e

    :cond_d
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.threadsettingslifecycle.MsysThreadThreadsettingslifecycleKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jra;->A01:Ljava/lang/Boolean;

    sput v9, LX/jra;->A00:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_e
    sget-object v0, LX/jra;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_f

    iget-object v8, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_f
    move-object v0, v2

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_3
    move-exception v0

    :try_start_f
    iput-object v2, v5, LX/j77;->A0N:Ljava/lang/Object;

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1a

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, v5, LX/j77;->A0N:Ljava/lang/Object;

    if-eq v0, v2, :cond_11

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.threadsettingslifecycle.threadsession.TamThreadSessionManager"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    iget-object v12, v5, LX/j77;->A0B:Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;

    iget-object v1, v12, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/28N;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v9, 0x3d

    new-instance v8, LX/KF8;

    invoke-direct {v8, v11, v12, v9}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v8, v10, v0, v1}, LX/28N;->A0U(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v5}, LX/j77;->A01(LX/j77;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iget-object v1, v5, LX/j77;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;

    iget-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74d;

    iget-object v11, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/DoX;

    invoke-direct {v12, v0, v13}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v0, LX/74d;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_12

    invoke-virtual {v12}, LX/DoX;->invoke()Ljava/lang/Object;

    :cond_12
    const v0, 0x1411f

    invoke-static {v11, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BwJ;

    const/16 v1, 0x175

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v8, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v0, v5, LX/j77;->A0O:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v5, LX/j77;->A0D:LX/1lm;

    const-string v9, "com.facebook.messaging.publicchats.plugins.logging.PublicchatsLoggingKillSwitch"

    const-string v8, "com.facebook.messaging.publicchats.plugins.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation"

    const-string v0, "messaging.publicchats.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iget-object v0, v5, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v8, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0, v1}, LX/j7A;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

    move-result-object v0

    iput-object v0, v5, LX/j77;->A0E:Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

    :goto_a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v5, LX/j77;->A0O:Ljava/lang/Object;

    goto :goto_e

    :cond_14
    iget-object v0, v5, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_15

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_15
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/jre;->A00:I

    if-ne v8, v9, :cond_16

    sget-object v0, LX/jre;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    sget-object v0, LX/jre;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    if-eq v8, v9, :cond_18

    :cond_17
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.logging.PublicchatsLoggingKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jre;->A01:Ljava/lang/Boolean;

    sput v9, LX/jre;->A00:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_18
    sget-object v0, LX/jre;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_1a

    iget-object v8, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v1, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v8}, LX/j7A;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

    move-result-object v0

    iput-object v0, v5, LX/j77;->A0E:Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

    goto :goto_a

    :cond_1a
    move-object v0, v2

    goto :goto_b
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_4
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_19
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_5
    move-exception v0

    :try_start_1a
    iput-object v2, v5, LX/j77;->A0O:Ljava/lang/Object;

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    :try_start_1b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1a

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v0, v5, LX/j77;->A0O:Ljava/lang/Object;

    if-eq v0, v2, :cond_1c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    iget-object v9, v5, LX/j77;->A0E:Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

    iget-object v0, v9, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SUM;

    iget-object v1, v9, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/j4v;

    invoke-direct {v0, v1, v9, v13}, LX/j4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v0, v5, LX/j77;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_21

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v5, LX/j77;->A0D:LX/1lm;

    const-string v9, "com.facebook.messaging.messagepermissions.plugins.MessagepermissionsKillSwitch"

    const-string v1, "com.facebook.messaging.messagepermissions.plugins.logging.MessagePermissionsLifecycleLogger"

    const-string v0, "messaging.messagepermissions.logging.MessagePermissionsLifecycleLogger"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    iget-object v0, v5, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v8, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v8, v0}, LX/j7A;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

    move-result-object v0

    iput-object v0, v5, LX/j77;->A07:Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

    :goto_f
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, v5, LX/j77;->A0L:Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    iget-object v0, v5, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_1e
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/kS7;->A00:I

    if-ne v0, v1, :cond_1f

    sget-object v0, LX/kS7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {v8, v7, v1}, LX/kS7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_20

    iget-object v8, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v8, v0}, LX/j7A;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

    move-result-object v0

    iput-object v0, v5, LX/j77;->A07:Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

    goto :goto_f

    :cond_20
    move-object v0, v2

    goto :goto_10
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1f
    iput-object v2, v5, LX/j77;->A0L:Ljava/lang/Object;

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    :try_start_20
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1a

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    iget-object v0, v5, LX/j77;->A0L:Ljava/lang/Object;

    if-eq v0, v2, :cond_22

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.messagepermissions.logging.MessagePermissionsLifecycleLogger"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    iget-object v9, v5, LX/j77;->A07:Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

    iget-object v0, v9, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6p4;

    iget-object v8, v9, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MessagePermissionsLifecycleLogger"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v8}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v8

    iput-boolean v13, v8, LX/6p6;->A02:Z

    const/4 v1, 0x4

    new-instance v0, LX/KDr;

    invoke-direct {v0, v9, v1}, LX/KDr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/6p6;->A04(LX/MdP;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v0, v5, LX/j77;->A0R:Ljava/lang/Object;

    if-nez v0, :cond_29

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v5, LX/j77;->A0D:LX/1lm;

    const-string v9, "com.facebook.payments.p2p.messenger.plugins.threadsettingsvisitlogger.P2pMessengerThreadsettingsvisitloggerKillSwitch"

    const-string v8, "com.facebook.payments.p2p.messenger.plugins.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger"

    const-string v0, "payments.p2p.messenger.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :try_start_23
    iget-object v0, v5, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v8, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_14
    iput-object v8, v1, Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_17

    :cond_23
    iget-object v0, v5, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_24

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_24
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/jri;->A00:I

    if-ne v8, v9, :cond_25

    sget-object v0, LX/jri;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    goto :goto_15

    :cond_25
    sget-object v0, LX/jri;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    if-eq v8, v9, :cond_27

    :cond_26
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.threadsettingsvisitlogger.P2pMessengerThreadsettingsvisitloggerKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :try_start_24
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jri;->A01:Ljava/lang/Boolean;

    sput v9, LX/jri;->A00:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_27
    sget-object v0, LX/jri;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_28

    iget-object v8, v5, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_14
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :goto_17
    :try_start_26
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_28
    move-object v0, v2

    goto :goto_19
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :goto_18
    :try_start_27
    iput-object v1, v5, LX/j77;->A0I:Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v0, v5, LX/j77;->A0R:Ljava/lang/Object;

    goto :goto_1b
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catch_7
    move-exception v0

    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_29
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catch_8
    move-exception v0

    :try_start_2a
    iput-object v2, v5, LX/j77;->A0R:Ljava/lang/Object;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_8
    :try_start_2b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_1a
    const v0, -0x692188b8

    goto/16 :goto_1c

    :goto_1b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v0, v5, LX/j77;->A0R:Ljava/lang/Object;

    if-eq v0, v2, :cond_2c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.threadsettingsvisitlogger.lifecycle.P2pThreadSettingsVisitLogger"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :try_start_2c
    iget-object v1, v5, LX/j77;->A0I:Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;

    const v0, 0x3c02d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/h4D;

    iget-object v8, v1, Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/WnE;->A0B:LX/WnE;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/h4D;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Yps;

    invoke-virtual {v0, v8}, LX/Yps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Sn;

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v5, LX/WIL;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v5, v7, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v7, LX/WnF;->A0F:LX/WnF;

    const/16 v0, 0x50b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v7, LX/WnG;->A0F:LX/WnG;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x69c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A0N:LX/8Z9;

    const-string v0, "product_type"

    invoke-virtual {v6, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-virtual {v6, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0bp;->Eg3()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :cond_2a
    :try_start_2d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :catch_9
    move-exception v0

    :try_start_2e
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :catchall_9
    move-exception v4

    :try_start_2f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x30e3d3dc

    :goto_1c
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :cond_2c
    :goto_1d
    invoke-virtual {v3}, LX/1lm;->A00()V

    if-nez p2, :cond_2d

    iget-object v1, p0, LX/j7A;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A00:I

    if-eqz v0, :cond_2d

    iget-object v4, p0, LX/j7A;->A0L:LX/kn2;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget v10, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A00:I

    const/4 v5, 0x0

    const-wide/16 v11, -0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v14}, LX/kn2;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    :cond_2d
    return-void

    :catchall_a
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
