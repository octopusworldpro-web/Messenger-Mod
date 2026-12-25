.class public final LX/j9m;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0N:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsSecondaryFragment"


# instance fields
.field public A00:LX/MfN;

.field public A01:LX/Mew;

.field public A02:LX/Mex;

.field public A03:LX/Me1;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/js7;

.field public A06:LX/DQh;

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/kn3;

.field public final A0L:LX/MDA;

.field public final A0M:LX/kn1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/j9m;->A0N:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x403cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A08:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x28

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0I:LX/0T4;

    const/16 v0, 0x24

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0B:LX/0T4;

    const/16 v0, 0x25

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0C:LX/0T4;

    const/16 v0, 0x22

    invoke-static {v2, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0F:LX/0T4;

    const/16 v1, 0x23

    invoke-static {v2, p0, v1}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0J:LX/0T4;

    invoke-static {v2, p0, v1}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A09:LX/0T4;

    const/16 v0, 0x27

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0H:LX/0T4;

    const/16 v0, 0x20

    invoke-static {v2, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0D:LX/0T4;

    const/16 v0, 0x26

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0G:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/PKg;

    invoke-direct {v0, p0, v1}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0A:LX/0T4;

    const/16 v0, 0x21

    invoke-static {v2, p0, v0}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j9m;->A0E:LX/0T4;

    new-instance v0, LX/MDA;

    invoke-direct {v0, p0}, LX/MDA;-><init>(LX/j9m;)V

    iput-object v0, p0, LX/j9m;->A0L:LX/MDA;

    new-instance v0, LX/kn1;

    invoke-direct {v0, p0}, LX/kn1;-><init>(LX/j9m;)V

    iput-object v0, p0, LX/j9m;->A0M:LX/kn1;

    new-instance v0, LX/kn3;

    invoke-direct {v0, p0}, LX/kn3;-><init>(LX/j9m;)V

    iput-object v0, p0, LX/j9m;->A0K:LX/kn3;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-super {v0, v1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v0, LX/j9m;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v0, LX/j9m;->A07:Z

    const-string v5, "titleBarRenderer"

    const-string v4, "fbUserSession"

    if-nez v1, :cond_1

    iget-object v1, v0, LX/j9m;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/j9m;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/DQh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/DQh;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/DQh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x202ab

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/DQh;->A03:LX/13Y;

    const v1, 0x282ac

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/DQh;->A02:LX/13Y;

    sget-object v1, LX/1pr;->A02:LX/1pr;

    iput-object v1, v3, LX/DQh;->A07:LX/1pr;

    new-instance v1, LX/kmz;

    invoke-direct {v1, v3}, LX/kmz;-><init>(LX/DQh;)V

    iput-object v1, v3, LX/DQh;->A05:LX/kmz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/j9m;->A06:LX/DQh;

    const/16 v1, 0x59

    new-instance v2, LX/MFY;

    invoke-direct {v2, v0, v1}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v3, LX/DQh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/DQh;->A08:LX/Dtc;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/j9m;->A07:Z

    :cond_1
    const-string v1, "All"

    iget-object v6, v0, LX/j9m;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, LX/j9m;->A0I:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v0, LX/j9m;->A0B:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v0, LX/j9m;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v0, LX/j9m;->A06:LX/DQh;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v11, v2, LX/DQh;->A05:LX/kmz;

    iget-object v12, v0, LX/j9m;->A0L:LX/MDA;

    iget-object v13, v0, LX/j9m;->A0M:LX/kn1;

    iget-object v14, v0, LX/j9m;->A0K:LX/kn3;

    iget-object v2, v0, LX/j9m;->A0J:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v0, LX/j9m;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v0, LX/j9m;->A0H:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    iget-object v2, v0, LX/j9m;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    iget-object v2, v0, LX/j9m;->A0G:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    iget-object v2, v0, LX/j9m;->A0A:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v3

    iget-object v2, v0, LX/j9m;->A0E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    filled-new-array/range {v6 .. v21}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8e6

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kT6;

    new-instance v2, LX/js7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/js7;->A00:LX/kT6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/j9m;->A05:LX/js7;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/j9m;->A05:LX/js7;

    if-nez v1, :cond_0

    const-string v0, "pluginInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/j9m;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v3

    iget-object v0, v1, LX/js7;->A00:LX/kT6;

    iget-object v4, v0, LX/kT6;->A00:LX/khP;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v4, LX/khP;->A0M:LX/1lm;

    const-string v0, "messaging.threadsettings.secondarysurface.SecondarySurfaceInterfaceSpec"

    const-string v1, "onAttachFragment"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    if-ne v3, v0, :cond_1

    :try_start_0
    invoke-static {v4}, LX/khP;->A0J(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v4, LX/khP;->A0F:Lcom/facebook/messaging/groups/plugins/core/threadsettings/proactivemetaairesponsesurface/ProactiveMetaAIResponseSurface;

    instance-of v0, p1, LX/KNb;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNb;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/proactivemetaairesponsesurface/ProactiveMetaAIResponseSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KNb;->A04:LX/Mfu;

    goto/16 :goto_4

    :cond_1
    const/16 v0, 0x3f1

    if-ne v3, v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, LX/khP;->A0a(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mutexapp.threadsettingssurface.ThreadSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KwZ;

    if-eqz v0, :cond_34

    check-cast p1, LX/KwZ;

    iput-object v1, p1, LX/KwZ;->A05:LX/Mfu;

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x1

    if-ne v3, v0, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4}, LX/khP;->A0i(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.tincan.core.threadsettings.secondarysurface.selfkeys.SelfKeysSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNd;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNd;

    iput-object v1, p1, LX/KNd;->A04:LX/Mfu;

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x2

    if-ne v3, v0, :cond_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v4}, LX/khP;->A0h(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.tincan.core.threadsettings.secondarysurface.otheruserkeys.OtherUserKeysSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNd;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNd;

    iput-object v1, p1, LX/KNd;->A04:LX/Mfu;

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x3

    if-ne v3, v0, :cond_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v4}, LX/khP;->A0n(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromthread.BlockUserThreadSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0T:LX/Mew;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNf;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNf;

    invoke-virtual {p1, v3}, LX/KNf;->GFl(LX/Mfu;)V

    iput-object v1, p1, LX/KNf;->A01:LX/Mew;

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x3ed

    if-ne v3, v0, :cond_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v4}, LX/khP;->A0l(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromincomingcall.IncomingCallBlockUserThreadSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNf;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNf;

    invoke-virtual {p1, v1}, LX/KNf;->GFl(LX/Mfu;)V

    goto/16 :goto_4

    :cond_6
    const/16 v0, 0x3ee

    if-ne v3, v0, :cond_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v4}, LX/khP;->A0m(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.frompostdeclinecall.PostDeclineCallBlockUserThreadSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNf;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNf;

    invoke-virtual {p1, v1}, LX/KNf;->GFl(LX/Mfu;)V

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x4

    if-ne v3, v0, :cond_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {v4}, LX/khP;->A0k(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockmember.BlockGroupMemberSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v1, v4, LX/khP;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingssurface/blockmember/BlockGroupMemberSurface;

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    if-eqz v0, :cond_34

    check-cast p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingssurface/blockmember/BlockGroupMemberSurface;->A01:LX/Mfu;

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A04:LX/Mfu;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingssurface/blockmember/BlockGroupMemberSurface;->A02:LX/Mew;

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05:LX/Mew;

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x3ea

    if-ne v3, v0, :cond_9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static {v4}, LX/khP;->A0I(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.memberssurface.GroupMembersSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v3, v4, LX/khP;->A0E:Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;

    instance-of v0, p1, LX/KNl;

    if-eqz v0, :cond_34

    move-object v1, p1

    check-cast v1, LX/KNl;

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A05:LX/Mfu;

    iput-object v0, v1, LX/KNl;->A0D:LX/Mfu;

    new-instance v0, LX/LZD;

    invoke-direct {v0, p1, v1, v3}, LX/LZD;-><init>(Landroidx/fragment/app/Fragment;LX/KNl;Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;)V

    iput-object v0, v1, LX/KNl;->A0A:LX/LZD;

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x3f4

    if-ne v3, v0, :cond_a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-static {v4}, LX/khP;->A0F(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v1, v4, LX/khP;->A0B:Lcom/facebook/messaging/groups/plugins/core/threadsettings/invitelinksurface/GroupInviteLinkSettingsSurface;

    instance-of v0, p1, LX/KNc;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNc;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/invitelinksurface/GroupInviteLinkSettingsSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KNc;->A04:LX/Mfu;

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x3f6

    if-ne v3, v0, :cond_b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-static {v4}, LX/khP;->A0B(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v1, v4, LX/khP;->A07:Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelinvitelinksurface/ChannelInviteLinkSettingsSurface;

    instance-of v0, p1, LX/KNh;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNh;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelinvitelinksurface/ChannelInviteLinkSettingsSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KNh;->A05:LX/Mfu;

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x5

    if-ne v3, v0, :cond_c
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-static {v4}, LX/khP;->A0V(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.groupusers.GroupUsersThreadSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNa;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNa;

    iput-object v3, p1, LX/KNa;->A06:LX/Mfu;

    iput-object v1, p1, LX/KNa;->A07:LX/Mex;

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x6

    if-ne v3, v0, :cond_e
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-static {v4}, LX/khP;->A0Q(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.media.sharedcontent.threadsettingssurface.ThreadSharedContentSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0S:LX/MfN;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Mdu;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/Mdu;

    invoke-interface {v0, v3}, LX/Mdu;->GFl(LX/Mfu;)V

    :cond_d
    instance-of v0, p1, LX/cec;

    if-eqz v0, :cond_34

    check-cast p1, LX/cec;

    iput-object v1, p1, LX/cec;->A0C:LX/MfN;

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x3f3

    if-ne v3, v0, :cond_f
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-static {v4}, LX/khP;->A0T(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.disappearingmessages.DisappearingMessagesSettingSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v1, v4, LX/khP;->A0I:Lcom/facebook/messaging/msys/advancedcrypto/plugins/disappearingmessages/DisappearingMessagesSettingSurface;

    instance-of v0, p1, LX/Kwa;

    if-eqz v0, :cond_34

    check-cast p1, LX/Kwa;

    iget-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/disappearingmessages/DisappearingMessagesSettingSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/Kwa;->A02:LX/Mfu;

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x3e9

    if-ne v3, v0, :cond_11
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-static {v4}, LX/khP;->A0G(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.joinrequestssurface.JoinRequestsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-object v5, v4, LX/khP;->A0C:Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;

    instance-of v0, p1, LX/KNk;

    if-eqz v0, :cond_10

    move-object v4, p1

    check-cast v4, LX/KNk;

    iget-object v0, v5, Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;->A01:LX/Mfu;

    iput-object v0, v4, LX/KNk;->A0F:LX/Mfu;

    new-instance v0, LX/kTP;

    invoke-direct {v0, v5}, LX/kTP;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;)V

    iput-object v0, v4, LX/KNk;->A09:LX/kTP;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/4 v1, 0x1

    new-instance v0, LX/Xnb;

    invoke-direct {v0, p1, v4, v1}, LX/Xnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    :cond_10
    instance-of v0, p1, LX/KN1;

    if-eqz v0, :cond_34

    check-cast p1, LX/KN1;

    iget-object v0, v5, Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KN1;->A0D:LX/Mfu;

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x17

    if-ne v3, v0, :cond_13
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    invoke-static {v4}, LX/khP;->A0H(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    iget-object v1, v4, LX/khP;->A0D:Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestswithinvitelinksurface/JoinRequestsWithInviteLinkSurface;

    instance-of v0, p1, LX/KNk;

    if-eqz v0, :cond_12

    check-cast p1, LX/KNk;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestswithinvitelinksurface/JoinRequestsWithInviteLinkSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KNk;->A0F:LX/Mfu;

    :cond_12
    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestswithinvitelinksurface/JoinRequestsWithInviteLinkSurface;->A01:LX/Mfu;

    const v0, 0x7f142843

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x3f7

    if-ne v3, v0, :cond_14
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-static {v4}, LX/khP;->A0D(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.communitymessagingeventssurface.EventsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    iget-object v1, v4, LX/khP;->A09:Lcom/facebook/messaging/groups/plugins/core/threadsettings/communitymessagingeventssurface/EventsSurface;

    instance-of v0, p1, LX/KN3;

    if-eqz v0, :cond_34

    check-cast p1, LX/KN3;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/communitymessagingeventssurface/EventsSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KN3;->A03:LX/Mfu;

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x3f8

    if-ne v3, v0, :cond_15
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-static {v4}, LX/khP;->A0C(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.channelmemberssurface.ChannelMembersSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    iget-object v1, v4, LX/khP;->A08:Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelmemberssurface/ChannelMembersSurface;

    instance-of v0, p1, LX/KN1;

    if-eqz v0, :cond_34

    check-cast p1, LX/KN1;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelmemberssurface/ChannelMembersSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KN1;->A0D:LX/Mfu;

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0xa

    if-ne v3, v0, :cond_16
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    invoke-static {v4}, LX/khP;->A0c(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    iget-object v1, v4, LX/khP;->A0N:Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/blockandbanuserthreadsettingssurface/BlockAndBanUserThreadSettingsSurfaceImplementation;

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    if-eqz v0, :cond_34

    check-cast p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/blockandbanuserthreadsettingssurface/BlockAndBanUserThreadSettingsSurfaceImplementation;->A01:LX/Mfu;

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A04:LX/Mfu;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/blockandbanuserthreadsettingssurface/BlockAndBanUserThreadSettingsSurfaceImplementation;->A02:LX/Mew;

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05:LX/Mew;

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0xc

    if-ne v3, v0, :cond_17
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    invoke-static {v4}, LX/khP;->A0d(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :try_start_27
    iget-object v1, v4, LX/khP;->A0O:Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/channelthreadsettingssurface/BlockAndBanUserChannelThreadSettingsSurfaceImplementation;

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    if-eqz v0, :cond_34

    check-cast p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/channelthreadsettingssurface/BlockAndBanUserChannelThreadSettingsSurfaceImplementation;->A01:LX/Mfu;

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A04:LX/Mfu;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/channelthreadsettingssurface/BlockAndBanUserChannelThreadSettingsSurfaceImplementation;->A02:LX/Mew;

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05:LX/Mew;

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x3fa

    if-ne v3, v0, :cond_18
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    invoke-static {v4}, LX/khP;->A0U(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.groupmemberaddmode.GroupAddModeThreadSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :try_start_29
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KwW;

    if-eqz v0, :cond_34

    check-cast p1, LX/KwW;

    iput-object v1, p1, LX/KwW;->A02:LX/Mfu;

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0xb

    if-ne v3, v0, :cond_19
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :try_start_2a
    invoke-static {v4}, LX/khP;->A0g(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.memberssurface.DiscoverableChatsMemberSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :try_start_2b
    iget-object v1, v4, LX/khP;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threaddetails/memberssurface/DiscoverableChatsMemberSurface;

    instance-of v0, p1, LX/KNg;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNg;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/memberssurface/DiscoverableChatsMemberSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KNg;->A06:LX/Mfu;

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x3fb

    if-ne v3, v0, :cond_1a
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :try_start_2c
    invoke-static {v4}, LX/khP;->A0E(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    :try_start_2d
    iget-object v1, v4, LX/khP;->A0A:Lcom/facebook/messaging/groups/plugins/core/threadsettings/discoverablepublicchatseventssurface/DiscoverablePublicChatsEventsSurfaceImplementation;

    instance-of v0, p1, LX/KN3;

    if-eqz v0, :cond_34

    check-cast p1, LX/KN3;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/discoverablepublicchatseventssurface/DiscoverablePublicChatsEventsSurfaceImplementation;->A01:LX/Mfu;

    iput-object v0, p1, LX/KN3;->A03:LX/Mfu;

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x3fc

    if-ne v3, v0, :cond_1b
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    invoke-static {v4}, LX/khP;->A0f(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.channelmemberssurface.SocialChannelMembersSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    :try_start_2f
    iget-object v1, v4, LX/khP;->A0P:Lcom/facebook/messaging/publicchats/plugins/threaddetails/channelmemberssurface/SocialChannelMembersSurface;

    instance-of v0, p1, LX/KN1;

    if-eqz v0, :cond_34

    check-cast p1, LX/KN1;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/channelmemberssurface/SocialChannelMembersSurface;->A01:LX/Mfu;

    iput-object v0, p1, LX/KN1;->A0D:LX/Mfu;

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x406

    if-ne v3, v0, :cond_1c
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :try_start_30
    invoke-static {v4}, LX/khP;->A06(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.voice.settings.ThreadSettingsAiBotVoiceSettingsSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    :try_start_31
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/NbE;

    if-eqz v0, :cond_34

    check-cast p1, LX/NbE;

    iput-object v3, p1, LX/NbE;->A00:LX/Mfu;

    iput-object v1, p1, LX/NbE;->A01:LX/Mex;

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x400

    if-ne v3, v0, :cond_1d
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    :try_start_32
    invoke-static {v4}, LX/khP;->A07(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.voice.voiceselection.ThreadSettingsAiBotVoiceSelectionSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    :try_start_33
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0S:LX/MfN;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/NbF;

    if-eqz v0, :cond_34

    check-cast p1, LX/NbF;

    iput-object v3, p1, LX/NbF;->A01:LX/Mfu;

    iput-object v1, p1, LX/NbF;->A02:LX/MfN;

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x401

    if-ne v3, v0, :cond_1e
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    invoke-static {v4}, LX/khP;->A0X(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.viewpinnedmessages.secondarysurface.PinnedMessagesSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :try_start_35
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0S:LX/MfN;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/MwJ;

    if-eqz v0, :cond_34

    check-cast p1, LX/MwJ;

    iput-object v3, p1, LX/MwJ;->actionBarTitleDelegate:LX/Mfu;

    iput-object v1, p1, LX/MwJ;->threadActionHandler:LX/MfN;

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0xd

    if-ne v3, v0, :cond_1f
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :try_start_36
    invoke-static {v4}, LX/khP;->A0W(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.keyverification.KeyVerificationThreadSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :try_start_37
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNj;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNj;

    iput-object v3, p1, LX/KNj;->A06:LX/Mfu;

    iput-object v1, p1, LX/KNj;->A07:LX/Mex;

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0xf

    if-ne v3, v0, :cond_20
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :try_start_38
    invoke-static {v4}, LX/khP;->A05(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.connectedapps.secondarysurface.ThreadSettingsManageAiConnectedAppsSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    :try_start_39
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KwX;

    if-eqz v0, :cond_34

    check-cast p1, LX/KwX;

    iput-object v1, p1, LX/KwX;->A00:LX/Mfu;

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x10

    if-ne v3, v0, :cond_21
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    :try_start_3a
    invoke-static {v4}, LX/khP;->A0S(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.comparekeys.CompareKeysSettingsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    :try_start_3b
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KNZ;

    if-eqz v0, :cond_34

    check-cast p1, LX/KNZ;

    iput-object v3, p1, LX/KNZ;->A06:LX/Mfu;

    iput-object v1, p1, LX/KNZ;->A07:LX/Mex;

    goto/16 :goto_4

    :cond_21
    const/16 v0, 0x404

    if-ne v3, v0, :cond_22
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    :try_start_3c
    invoke-static {v4}, LX/khP;->A0e(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.bestpractices.bestpracticessecondarysurface.BestPracticesSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :try_start_3d
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/CWe;

    if-eqz v0, :cond_34

    check-cast p1, LX/CWe;

    iput-object v1, p1, LX/CWe;->A01:LX/Mfu;

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x403

    if-ne v3, v0, :cond_23
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    :try_start_3e
    invoke-static {v4}, LX/khP;->A0R(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.messagepermissions.threadsettingsurface.MessagePermissionsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    :try_start_3f
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KwY;

    if-eqz v0, :cond_34

    check-cast p1, LX/KwY;

    iput-object v1, p1, LX/KwY;->A03:LX/Mfu;

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x15

    if-ne v3, v0, :cond_24
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    :try_start_40
    invoke-static {v4}, LX/khP;->A0A(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.customthreads.threadsettings.secondarysurface.CustomizeChatSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    :try_start_41
    iget-object v1, v4, LX/khP;->A06:Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;

    instance-of v0, p1, LX/Mdu;

    if-eqz v0, :cond_34

    check-cast p1, LX/Mdu;

    iget-object v0, v1, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A05:LX/Mfu;

    invoke-interface {p1, v0}, LX/Mdu;->GFl(LX/Mfu;)V

    goto/16 :goto_4

    :cond_24
    const/16 v0, 0x27

    if-ne v3, v0, :cond_25
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    :try_start_42
    invoke-static {v4}, LX/khP;->A09(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.customthreads.core.chatfont.secondarysurface.ChatFontSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    :try_start_43
    iget-object v0, v4, LX/khP;->A05:Lcom/facebook/messaging/customthreads/plugins/core/chatfont/secondarysurface/ChatFontSecondarySurface;

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/secondarysurface/ChatFontSecondarySurface;->A02:LX/Mfu;

    const v0, 0x7f140d6b

    :goto_0
    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    goto/16 :goto_4

    :cond_25
    const/16 v0, 0x18

    if-ne v3, v0, :cond_26

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0x19

    if-ne v3, v0, :cond_27
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    :try_start_44
    invoke-static {v4}, LX/khP;->A0Y(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.schedulemessage.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    :try_start_45
    iget-object v1, v4, LX/khP;->A0J:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;

    instance-of v0, p1, LX/Mdu;

    if-eqz v0, :cond_34

    check-cast p1, LX/Mdu;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;->A02:LX/Mfu;

    invoke-interface {p1, v0}, LX/Mdu;->GFl(LX/Mfu;)V

    goto/16 :goto_4

    :cond_27
    const/16 v0, 0x1a

    if-ne v3, v0, :cond_28
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    :try_start_46
    invoke-static {v4}, LX/khP;->A0b(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.photobucket.secondarysurface.momentssettings.MomentsSettingsSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2

    :try_start_47
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/CWf;

    if-eqz v0, :cond_34

    check-cast p1, LX/CWf;

    iput-object v1, p1, LX/CWf;->A03:LX/Mfu;

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x1b

    if-ne v3, v0, :cond_2a
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1
    .catchall {:try_start_47 .. :try_end_47} :catchall_1

    :try_start_48
    invoke-static {v4}, LX/khP;->A0j(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.watchparty.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2

    :try_start_49
    iget-object v3, v4, LX/khP;->A0V:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;

    instance-of v0, p1, LX/Mdu;

    if-eqz v0, :cond_29

    move-object v1, p1

    check-cast v1, LX/Mdu;

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;->A01:LX/Mfu;

    invoke-interface {v1, v0}, LX/Mdu;->GFl(LX/Mfu;)V

    :cond_29
    instance-of v0, p1, LX/MwG;

    if-eqz v0, :cond_34

    check-cast p1, LX/MwG;

    iput-object p1, v3, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;->A02:LX/MwG;

    goto/16 :goto_4

    :cond_2a
    const/16 v0, 0x1c

    if-ne v3, v0, :cond_2b
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_1
    .catchall {:try_start_49 .. :try_end_49} :catchall_1

    :try_start_4a
    invoke-static {v4}, LX/khP;->A08(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.creatormessaging.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2

    :try_start_4b
    iget-object v1, v4, LX/khP;->A04:Lcom/facebook/messaging/creatormessaging/plugins/automatedupdatessurface/m4a/MsgrCrmAutomatedUpdatesSecondarySurface;

    instance-of v0, p1, LX/Mdu;

    if-eqz v0, :cond_34

    check-cast p1, LX/Mdu;

    iget-object v0, v1, Lcom/facebook/messaging/creatormessaging/plugins/automatedupdatessurface/m4a/MsgrCrmAutomatedUpdatesSecondarySurface;->A02:LX/Mfu;

    invoke-interface {p1, v0}, LX/Mdu;->GFl(LX/Mfu;)V

    goto/16 :goto_4

    :cond_2b
    const/16 v0, 0x1d

    if-ne v3, v0, :cond_2c
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_1
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1

    :try_start_4c
    invoke-static {v4}, LX/khP;->A0P(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.threadsettings.settings.HomebaseThreadSettingsSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2c
    const/16 v0, 0x2b

    if-ne v3, v0, :cond_2d

    invoke-static {v4}, LX/khP;->A0M(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.threadsettings.create.HomebaseCreateSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2

    :try_start_4d
    iget-object v5, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v3, v4, LX/khP;->A0S:LX/MfN;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v5, v3, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/NaE;

    if-eqz v0, :cond_34

    check-cast p1, LX/NaE;

    invoke-virtual {p1, v5}, LX/NbD;->GFl(LX/Mfu;)V

    goto :goto_2

    :goto_1
    iget-object v5, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v3, v4, LX/khP;->A0S:LX/MfN;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v5, v3, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/NaE;

    if-eqz v0, :cond_34

    check-cast p1, LX/NaE;

    invoke-virtual {p1, v5}, LX/NbD;->GFl(LX/Mfu;)V

    :goto_2
    iput-object v3, p1, LX/NaE;->A06:LX/MfN;

    iput-object v1, p1, LX/NaE;->A07:LX/Mex;

    goto/16 :goto_4
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_0
    .catchall {:try_start_4d .. :try_end_4d} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_2d
    const/16 v0, 0x1f

    if-ne v3, v0, :cond_2e

    :try_start_4f
    invoke-static {v4}, LX/khP;->A0O(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.threadsettings.members.HomebaseMembersSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2

    :try_start_50
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/NaC;

    if-eqz v0, :cond_34

    check-cast p1, LX/NbD;

    invoke-virtual {p1, v1}, LX/NbD;->GFl(LX/Mfu;)V

    goto/16 :goto_4

    :cond_2e
    const/16 v0, 0x28

    if-ne v3, v0, :cond_2f
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_1
    .catchall {:try_start_50 .. :try_end_50} :catchall_1

    :try_start_51
    invoke-static {v4}, LX/khP;->A0L(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.threadsettings.calendars.HomebaseCalendarsSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2

    :try_start_52
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    if-eqz v0, :cond_34

    check-cast p1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    invoke-virtual {p1, v3}, LX/NbD;->GFl(LX/Mfu;)V

    iput-object v1, p1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A03:LX/Mex;

    goto/16 :goto_4

    :cond_2f
    const/16 v0, 0x29

    if-ne v3, v0, :cond_30
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_1
    .catchall {:try_start_52 .. :try_end_52} :catchall_1

    :try_start_53
    invoke-static {v4}, LX/khP;->A0N(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.threadsettings.googlecalendar.HomebaseGoogleCalendarSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    :try_start_54
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Na7;

    if-eqz v0, :cond_34

    check-cast p1, LX/NbD;

    invoke-virtual {p1, v1}, LX/NbD;->GFl(LX/Mfu;)V

    goto/16 :goto_4

    :cond_30
    const/16 v0, 0x2a

    if-ne v3, v0, :cond_31
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_1
    .catchall {:try_start_54 .. :try_end_54} :catchall_1

    :try_start_55
    invoke-static {v4}, LX/khP;->A0K(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.threadsettings.calendarmembers.HomebaseCalendarMembersSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    :try_start_56
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Na8;

    if-eqz v0, :cond_34

    check-cast p1, LX/NbD;

    invoke-virtual {p1, v1}, LX/NbD;->GFl(LX/Mfu;)V

    goto :goto_4

    :cond_31
    const/16 v0, 0x21

    if-ne v3, v0, :cond_32
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_1
    .catchall {:try_start_56 .. :try_end_56} :catchall_1

    :try_start_57
    invoke-static {v4}, LX/khP;->A04(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.ssa.threadsettings.scheduledjobs.surface.MobiClawScheduledJobsSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2

    :try_start_58
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/IUz;

    if-eqz v0, :cond_34

    check-cast p1, LX/IUz;

    iput-object v1, p1, LX/IUz;->A01:LX/Mfu;

    goto :goto_4

    :cond_32
    const/16 v0, 0x22

    if-ne v3, v0, :cond_33
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1
    .catchall {:try_start_58 .. :try_end_58} :catchall_1

    :try_start_59
    invoke-static {v4}, LX/khP;->A02(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.ssa.threadsettings.dataaccess.surface.MobiClawDataAccessSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2

    :try_start_5a
    iget-object v3, v4, LX/khP;->A0R:LX/Mfu;

    iget-object v1, v4, LX/khP;->A0U:LX/Mex;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KwV;

    if-eqz v0, :cond_34

    check-cast p1, LX/KwV;

    iput-object v3, p1, LX/KwV;->A02:LX/Mfu;

    iput-object v1, p1, LX/KwV;->A03:LX/Mex;

    goto :goto_4

    :cond_33
    const/16 v0, 0x20

    if-ne v3, v0, :cond_36
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_1
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1

    :try_start_5b
    invoke-static {v4}, LX/khP;->A03(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.ssa.threadsettings.dataaccessdetail.surface.MobiClawDataAccessDetailSurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    :try_start_5c
    iget-object v1, v4, LX/khP;->A0R:LX/Mfu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KwU;

    if-eqz v0, :cond_34

    check-cast p1, LX/KwU;

    iput-object v1, p1, LX/KwU;->A03:LX/Mfu;

    goto :goto_4
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_1
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1

    :goto_3
    :try_start_5d
    invoke-static {v4}, LX/khP;->A0Z(LX/khP;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.schedulemessage.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2

    :catch_1
    move-exception v0

    :try_start_5e
    throw v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_6

    :goto_5
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_6
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_35
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_36
    :goto_7
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x1795d9ca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/j9m;->A06:LX/DQh;

    if-nez v3, :cond_0

    const-string v0, "titleBarRenderer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/DQh;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v2, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v3, LX/DQh;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {v3}, LX/DQh;->A02(LX/DQh;)V

    iget-object v0, v3, LX/DQh;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, LX/j9m;->A0N:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x392370b7

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v1, p2

    invoke-super {v6, v2, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v10, 0x14029

    invoke-static {v10}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-nez p2, :cond_4a

    iget-object v0, v6, LX/j9m;->A05:LX/js7;

    if-nez v0, :cond_0

    const-string v0, "pluginInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v6, LX/j9m;->A0C:LX/0T4;

    invoke-static {v5}, LX/MnE;->A08(LX/0T4;)I

    move-result v8

    iget-object v0, v0, LX/js7;->A00:LX/kT6;

    iget-object v7, v0, LX/kT6;->A00:LX/khP;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v0, v7, LX/khP;->A0M:LX/1lm;

    const-string v9, "messaging.threadsettings.secondarysurface.SecondarySurfaceInterfaceSpec"

    const/16 v1, 0x586

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    const/4 v14, 0x0

    if-ne v8, v1, :cond_1

    :try_start_0
    invoke-static {v7}, LX/khP;->A0J(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v7, LX/khP;->A0F:Lcom/facebook/messaging/groups/plugins/core/threadsettings/proactivemetaairesponsesurface/ProactiveMetaAIResponseSurface;

    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/proactivemetaairesponsesurface/ProactiveMetaAIResponseSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v2, v1}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v1, "thread_key"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, LX/KNb;

    invoke-direct {v4}, LX/KNb;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_1
    const/16 v1, 0x3f1

    if-ne v8, v1, :cond_2

    invoke-static {v7}, LX/khP;->A0a(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.notify.mutexapp.threadsettingssurface.ThreadSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LX/KwZ;

    invoke-direct {v4}, LX/KwZ;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_10

    :cond_2
    const/4 v1, 0x1

    if-ne v8, v1, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v7}, LX/khP;->A0i(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.tincan.core.threadsettings.secondarysurface.selfkeys.SelfKeysSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4657

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v3, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "user_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, LX/KNd;

    invoke-direct {v4}, LX/KNd;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_3
    const/4 v1, 0x2

    if-ne v8, v1, :cond_4

    invoke-static {v7}, LX/khP;->A0h(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.tincan.core.threadsettings.secondarysurface.otheruserkeys.OtherUserKeysSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v5, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/khP;->A0X:Lcom/facebook/user/model/UserKey;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2e

    iget-object v3, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "user_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, LX/KNd;

    invoke-direct {v4}, LX/KNd;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_4
    const/4 v1, 0x3

    if-ne v8, v1, :cond_5

    invoke-static {v7}, LX/khP;->A0n(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromthread.BlockUserThreadSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v8, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v7, LX/khP;->A0X:Lcom/facebook/user/model/UserKey;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KNf;

    invoke-direct {v4}, LX/KNf;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "from"

    const-string v1, "thread"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key"

    invoke-virtual {v3, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x35

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_5
    const/16 v1, 0x3ed

    if-ne v8, v1, :cond_6

    invoke-static {v7}, LX/khP;->A0l(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromincomingcall.IncomingCallBlockUserThreadSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v3, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/L6h;->A08:LX/L6h;

    sget-object v1, LX/L6p;->A0P:LX/L6p;

    invoke-static {v3, v1, v2}, LX/KNf;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;)LX/KNf;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_6
    const/16 v1, 0x3ee

    if-ne v8, v1, :cond_7

    invoke-static {v7}, LX/khP;->A0m(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.frompostdeclinecall.PostDeclineCallBlockUserThreadSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v3, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/L6h;->A0D:LX/L6h;

    sget-object v1, LX/L6p;->A0Q:LX/L6p;

    invoke-static {v3, v1, v2}, LX/KNf;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;)LX/KNf;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_7
    const/4 v1, 0x4

    if-ne v8, v1, :cond_8

    invoke-static {v7}, LX/khP;->A0k(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.selfremediation.block.threadsettingssurface.blockmember.BlockGroupMemberSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v1, v7, LX/khP;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingssurface/blockmember/BlockGroupMemberSurface;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingssurface/blockmember/BlockGroupMemberSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/L6p;->A0V:LX/L6p;

    invoke-static {v2, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_8
    const/16 v1, 0x3ea

    if-ne v8, v1, :cond_9

    invoke-static {v7}, LX/khP;->A0I(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.memberssurface.GroupMembersSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v1, v7, LX/khP;->A0E:Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;

    iget-object v3, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/memberssurface/GroupMembersSurface;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KNl;

    invoke-direct {v4}, LX/KNl;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_key"

    invoke-static {v2, v3, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_9
    const/16 v1, 0x3f4

    if-ne v8, v1, :cond_a

    invoke-static {v7}, LX/khP;->A0F(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v1, v7, LX/khP;->A0B:Lcom/facebook/messaging/groups/plugins/core/threadsettings/invitelinksurface/GroupInviteLinkSettingsSurface;

    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/invitelinksurface/GroupInviteLinkSettingsSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LX/KNc;

    invoke-direct {v4}, LX/KNc;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_a
    const/16 v1, 0x3f6

    if-ne v8, v1, :cond_b

    invoke-static {v7}, LX/khP;->A0B(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v1, v7, LX/khP;->A07:Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelinvitelinksurface/ChannelInviteLinkSettingsSurface;

    iget-object v3, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelinvitelinksurface/ChannelInviteLinkSettingsSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "THREAD_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, LX/KNh;

    invoke-direct {v4}, LX/KNh;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_b
    const/4 v1, 0x5

    if-ne v8, v1, :cond_c

    invoke-static {v7}, LX/khP;->A0V(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.advancedcrypto.groupusers.GroupUsersThreadSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KNa;

    invoke-direct {v4}, LX/KNa;-><init>()V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_c
    const/4 v1, 0x6

    if-ne v8, v1, :cond_d

    invoke-static {v7}, LX/khP;->A0Q(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.media.sharedcontent.threadsettingssurface.ThreadSharedContentSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v2, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/Qk0;->A06:LX/Qk0;

    invoke-static {v2, v1, v4, v4}, LX/cec;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)LX/cec;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_d
    const/16 v1, 0x3f3

    if-ne v8, v1, :cond_e

    invoke-static {v7}, LX/khP;->A0T(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.advancedcrypto.disappearingmessages.DisappearingMessagesSettingSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    iget-object v1, v7, LX/khP;->A0I:Lcom/facebook/messaging/msys/advancedcrypto/plugins/disappearingmessages/DisappearingMessagesSettingSurface;

    iget-object v1, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/disappearingmessages/DisappearingMessagesSettingSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    const-string v1, "msys_thread_pk"

    invoke-virtual {v5, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x22

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/Kwa;

    invoke-direct {v4}, LX/Kwa;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_e
    const/16 v1, 0x3e9

    if-ne v8, v1, :cond_10

    invoke-static {v7}, LX/khP;->A0G(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.joinrequestssurface.JoinRequestsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    iget-object v1, v7, LX/khP;->A0C:Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;

    iget-object v5, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestssurface/JoinRequestsSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v3, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v2, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A04:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;-><init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V

    invoke-virtual {v3, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v3}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    invoke-static {v5, v1, v2, v4}, LX/LmN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Z)LX/KN1;

    move-result-object v4

    goto :goto_0

    :cond_f
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_show_invite_link"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/KNk;

    invoke-direct {v4}, LX/KNk;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :goto_0
    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_10
    const/16 v1, 0x17

    if-ne v8, v1, :cond_11

    invoke-static {v7}, LX/khP;->A0H(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    iget-object v1, v7, LX/khP;->A0D:Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestswithinvitelinksurface/JoinRequestsWithInviteLinkSurface;

    iget-object v5, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/joinrequestswithinvitelinksurface/JoinRequestsWithInviteLinkSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_show_invite_link"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/KNk;

    invoke-direct {v4}, LX/KNk;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_11
    const/16 v1, 0x3f7

    if-ne v8, v1, :cond_12

    invoke-static {v7}, LX/khP;->A0D(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.communitymessagingeventssurface.EventsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    iget-object v1, v7, LX/khP;->A09:Lcom/facebook/messaging/groups/plugins/core/threadsettings/communitymessagingeventssurface/EventsSurface;

    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/communitymessagingeventssurface/EventsSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/KN3;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/KN3;

    move-result-object v4
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_12
    const/16 v1, 0x3f8

    if-ne v8, v1, :cond_13

    invoke-static {v7}, LX/khP;->A0C(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.channelmemberssurface.ChannelMembersSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    iget-object v1, v7, LX/khP;->A08:Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelmemberssurface/ChannelMembersSurface;

    iget-object v3, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/channelmemberssurface/ChannelMembersSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/1Cr;->A0F:LX/1Cr;

    sget-object v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v3, v2, v1, v4}, LX/LmN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Z)LX/KN1;

    move-result-object v4
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_13
    const/16 v1, 0x3f9

    if-ne v8, v1, :cond_19

    iget-object v1, v7, LX/khP;->A0b:Ljava/lang/Object;

    if-nez v1, :cond_18

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v7, LX/khP;->A0M:LX/1lm;

    const-string v10, "com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.BusinessNotificationmessagesThreadsettingrowKillSwitch"

    const-string v8, "com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.topicssurface.EditTopicSurface"

    const-string v1, "messaging.business.notificationmessages.threadsettingrow.topicssurface.EditTopicSurface"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    iget-object v1, v7, LX/khP;->A0L:LX/1ll;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_14
    iget-object v1, v7, LX/khP;->A03:LX/Dr9;

    if-eqz v1, :cond_15

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_15
    sget v8, LX/1lZ;->A00:I

    sget v1, LX/LRr;->A00:I

    if-ne v1, v8, :cond_16

    sget-object v1, LX/LRr;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    goto :goto_1

    :cond_16
    invoke-static {v9, v3, v8}, LX/LRr;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_17

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_17
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v1, v7, LX/khP;->A0b:Ljava/lang/Object;

    goto :goto_4
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :catch_0
    move-exception v2

    :try_start_26
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/khP;->A0b:Ljava/lang/Object;

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :catchall_0
    :try_start_27
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x692188b8

    goto/16 :goto_13

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v8, v7, LX/khP;->A0b:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v8, v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.notificationmessages.threadsettingrow.topicssurface.EditTopicSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    iget-object v5, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "THREAD_KEY"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x1ed

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, LX/KwS;

    invoke-direct {v4}, LX/KwS;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :try_start_29
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_19
    const/16 v1, 0xa

    if-ne v8, v1, :cond_1a

    invoke-static {v7}, LX/khP;->A0c(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :try_start_2a
    iget-object v1, v7, LX/khP;->A0N:Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/blockandbanuserthreadsettingssurface/BlockAndBanUserThreadSettingsSurfaceImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/blockandbanuserthreadsettingssurface/BlockAndBanUserThreadSettingsSurfaceImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    move-result-object v4
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :try_start_2b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_1a
    const/16 v1, 0xc

    if-ne v8, v1, :cond_1b

    invoke-static {v7}, LX/khP;->A0d(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    iget-object v1, v7, LX/khP;->A0O:Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/channelthreadsettingssurface/BlockAndBanUserChannelThreadSettingsSurfaceImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/blockandbanuser/channelthreadsettingssurface/BlockAndBanUserChannelThreadSettingsSurfaceImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    move-result-object v4
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    :try_start_2d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_1b
    const/16 v1, 0x3fa

    if-ne v8, v1, :cond_1c

    invoke-static {v7}, LX/khP;->A0U(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.advancedcrypto.groupmemberaddmode.GroupAddModeThreadSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :try_start_2e
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LX/KwW;

    invoke-direct {v4}, LX/KwW;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    :try_start_2f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_1c
    const/16 v1, 0xb

    if-ne v8, v1, :cond_1d

    invoke-static {v7}, LX/khP;->A0g(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.threaddetails.memberssurface.DiscoverableChatsMemberSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    :try_start_30
    iget-object v1, v7, LX/khP;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threaddetails/memberssurface/DiscoverableChatsMemberSurface;

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/memberssurface/DiscoverableChatsMemberSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "thread_key"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v2, "should_add_title_bar"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "app_bar_action_button_enabled"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v5, v3, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LX/KNg;

    invoke-direct {v4}, LX/KNg;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    :try_start_31
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_1d
    const/16 v1, 0x3fb

    if-ne v8, v1, :cond_1e

    invoke-static {v7}, LX/khP;->A0E(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    :try_start_32
    iget-object v1, v7, LX/khP;->A0A:Lcom/facebook/messaging/groups/plugins/core/threadsettings/discoverablepublicchatseventssurface/DiscoverablePublicChatsEventsSurfaceImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/discoverablepublicchatseventssurface/DiscoverablePublicChatsEventsSurfaceImplementation;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/KN3;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/KN3;

    move-result-object v4
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    :try_start_33
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_1e
    const/16 v1, 0x3fc

    if-ne v8, v1, :cond_1f

    invoke-static {v7}, LX/khP;->A0f(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.threaddetails.channelmemberssurface.SocialChannelMembersSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    :try_start_34
    iget-object v1, v7, LX/khP;->A0P:Lcom/facebook/messaging/publicchats/plugins/threaddetails/channelmemberssurface/SocialChannelMembersSurface;

    iget-object v3, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/channelmemberssurface/SocialChannelMembersSurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    sget-object v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v3, v2, v1, v4}, LX/LmN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Z)LX/KN1;

    move-result-object v4
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :try_start_35
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_1f
    const/16 v1, 0x406

    if-ne v8, v1, :cond_21

    invoke-static {v7}, LX/khP;->A06(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.threadsettings.voice.settings.ThreadSettingsAiBotVoiceSettingsSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    :try_start_36
    iget-object v2, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, v7, LX/khP;->A0e:Z

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_20

    sget-object v5, LX/5Uv;->A0k:LX/5Uv;

    :goto_5
    new-instance v4, LX/NbE;

    invoke-direct {v4}, LX/NbE;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x3b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_6

    :cond_20
    sget-object v5, LX/5Uv;->A0l:LX/5Uv;

    goto :goto_5
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :goto_6
    :try_start_37
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_21
    const/16 v1, 0x400

    if-ne v8, v1, :cond_23

    invoke-static {v7}, LX/khP;->A07(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.threadsettings.voice.voiceselection.ThreadSettingsAiBotVoiceSelectionSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    :try_start_38
    iget-object v2, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, v7, LX/khP;->A0e:Z

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_22

    sget-object v5, LX/5Uv;->A0k:LX/5Uv;

    goto :goto_7

    :cond_22
    sget-object v5, LX/5Uv;->A0l:LX/5Uv;

    :goto_7
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/NbF;

    invoke-direct {v4}, LX/NbF;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x3b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    :try_start_39
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_23
    const/16 v1, 0x401

    if-ne v8, v1, :cond_24

    invoke-static {v7}, LX/khP;->A0X(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.advancedcrypto.viewpinnedmessages.secondarysurface.PinnedMessagesSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3

    :try_start_3a
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LX/MwJ;

    invoke-direct {v4}, LX/MwJ;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    :try_start_3b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_24
    const/16 v1, 0xd

    if-ne v8, v1, :cond_25

    invoke-static {v7}, LX/khP;->A0W(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.advancedcrypto.keyverification.KeyVerificationThreadSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :try_start_3c
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KNj;

    invoke-direct {v4}, LX/KNj;-><init>()V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :try_start_3d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_25
    const/16 v1, 0xf

    if-ne v8, v1, :cond_26

    invoke-static {v7}, LX/khP;->A05(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.threadsettings.connectedapps.secondarysurface.ThreadSettingsManageAiConnectedAppsSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    :try_start_3e
    new-instance v4, LX/KwX;

    invoke-direct {v4}, LX/C0S;-><init>()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    :try_start_3f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_26
    const/16 v1, 0x10

    if-ne v8, v1, :cond_27

    invoke-static {v7}, LX/khP;->A0S(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.advancedcrypto.comparekeys.CompareKeysSettingsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3

    :try_start_40
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KNZ;

    invoke-direct {v4}, LX/KNZ;-><init>()V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_2
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    :try_start_41
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_27
    const/16 v1, 0x404

    if-ne v8, v1, :cond_28

    invoke-static {v7}, LX/khP;->A0e(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.publicchats.threaddetails.bestpractices.bestpracticessecondarysurface.BestPracticesSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3

    :try_start_42
    iget-object v3, v7, LX/khP;->A0S:LX/MfN;

    iget-object v2, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, v7, LX/khP;->A0e:Z

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/CWe;

    invoke-direct {v4}, LX/CWe;-><init>()V

    iput-object v3, v4, LX/CWe;->A02:LX/MfN;

    iput-object v2, v4, LX/CWe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v1, v4, LX/CWe;->A03:Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1
    .catchall {:try_start_42 .. :try_end_42} :catchall_1

    :try_start_43
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3

    :catch_1
    move-exception v1

    :try_start_44
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_45
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto/16 :goto_12

    :cond_28
    const/16 v1, 0x403

    if-ne v8, v1, :cond_29

    invoke-static {v7}, LX/khP;->A0R(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.messagepermissions.threadsettingsurface.MessagePermissionsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3

    :try_start_46
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, LX/KwY;

    invoke-direct {v4}, LX/KwY;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_2
    .catchall {:try_start_46 .. :try_end_46} :catchall_2

    :try_start_47
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_29
    const/16 v1, 0x15

    if-ne v8, v1, :cond_2f

    invoke-static {v7}, LX/khP;->A0A(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.customthreads.threadsettings.secondarysurface.CustomizeChatSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    :try_start_48
    iget-object v7, v7, LX/khP;->A06:Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A09:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_2d

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v13

    iget-object v14, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A0B:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v11, :cond_2c

    iget-wide v2, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A00:J

    iget-object v10, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v10, :cond_2b

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A0A:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v8, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A0C:Z

    iget-object v7, v7, Lcom/facebook/messaging/customthreads/plugins/threadsettings/secondarysurface/CustomizeChatSecondarySurface;->A07:Lcom/facebook/user/model/UserKey;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KNi;

    invoke-direct {v4}, LX/KNi;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "thread_key"

    invoke-static {v5, v14, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v1, 0x4f1

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v13, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v1, 0x4d

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_capabilities"

    invoke-static {v5, v11, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "current_normal_theme_id"

    invoke-virtual {v5, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x5e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v10, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v1, 0x79

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_spectra_thread"

    invoke-virtual {v5, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_2a

    const-string v1, "other_participant"

    invoke-static {v5, v7, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2
    .catchall {:try_start_48 .. :try_end_48} :catchall_2

    :try_start_49
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    :cond_2b
    :try_start_4a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_2c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_2d
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_2e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_8
    throw v1

    :cond_2f
    const/16 v1, 0x27

    if-ne v8, v1, :cond_32
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_2
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2

    :try_start_4b
    invoke-static {v7}, LX/khP;->A09(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.customthreads.core.chatfont.secondarysurface.ChatFontSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    :try_start_4c
    iget-object v7, v7, LX/khP;->A05:Lcom/facebook/messaging/customthreads/plugins/core/chatfont/secondarysurface/ChatFontSecondarySurface;

    iget-object v5, v7, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/secondarysurface/ChatFontSecondarySurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/secondarysurface/ChatFontSecondarySurface;->A01:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A02:Ljava/lang/String;

    :goto_9
    sget-object v2, LX/38j;->A00:LX/38k;

    iget-object v1, v7, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/secondarysurface/ChatFontSecondarySurface;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v4

    :cond_30
    invoke-virtual {v2, v4}, LX/38k;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v5, v14, v3, v1}, LX/T26;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Z)LX/T26;

    move-result-object v4

    goto :goto_a

    :cond_31
    move-object v3, v14

    goto :goto_9
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_2
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2

    :goto_a
    :try_start_4d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_32
    const/16 v1, 0x18

    if-ne v8, v1, :cond_35

    invoke-static {v7}, LX/khP;->A0Z(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.schedulemessage.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3

    :try_start_4e
    iget-object v2, v7, LX/khP;->A0K:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/upcomingmoments/UpcomingMomentsSecondarySurface;

    iget-object v12, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/upcomingmoments/UpcomingMomentsSecondarySurface;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v1, v12, LX/PTU;

    if-eqz v1, :cond_34

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/upcomingmoments/UpcomingMomentsSecondarySurface;->A00:Landroid/content/Context;

    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_33

    move-object v5, v1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    :goto_b
    iget-object v7, v2, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/upcomingmoments/UpcomingMomentsSecondarySurface;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    sget-object v15, LX/0PC;->A15:Ljava/lang/Integer;

    const/16 v19, 0x78

    new-instance v13, LX/OZ5;

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v19}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    new-instance v14, LX/OLN;

    invoke-direct {v14, v4, v3}, LX/OLN;-><init>(Ljava/lang/String;Z)V

    new-instance v11, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v11, v12}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    invoke-static {v12, v7, v12}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    move-result-object v10

    new-instance v9, LX/OEx;

    invoke-direct {v9, v12}, LX/OEx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x10103d700083751L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x10103d70006374fL

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    const/16 v3, 0x2a

    new-instance v15, LX/StD;

    invoke-direct {v15, v2, v3}, LX/StD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v3, LX/VSM;

    invoke-direct {v3, v4, v5, v13, v2}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/NlJ;

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v18}, LX/NlJ;-><init>(LX/OEx;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;LX/PTU;LX/OZ5;LX/OLN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v2, 0x5

    new-instance v7, LX/OzD;

    invoke-direct {v7, v2}, LX/OzD;-><init>(I)V

    const/16 v2, 0x2c9

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x35

    new-instance v3, LX/bzj;

    invoke-direct {v3, v7, v4}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8, v2, v3}, LX/1JG;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mt4;

    move-result-object v4

    goto :goto_c

    :cond_33
    move-object v5, v14

    goto :goto_b

    :cond_34
    new-instance v4, LX/Vm2;

    invoke-direct {v4}, LX/Vm2;-><init>()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_2
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2

    :goto_c
    :try_start_4f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_35
    const/16 v1, 0x19

    if-ne v8, v1, :cond_39

    invoke-static {v7}, LX/khP;->A0Y(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.schedulemessage.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3

    :try_start_50
    iget-object v5, v7, LX/khP;->A0J:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;

    iget-object v8, v5, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v1, v8, LX/PTU;

    const/4 v13, 0x0

    if-eqz v1, :cond_37

    invoke-static {v10}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/L95;->A00:LX/OZ5;

    if-eqz v2, :cond_36

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v1, v2, LX/OZ5;->A07:Ljava/lang/String;

    const/16 v19, 0x58

    new-instance v13, LX/OZ5;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_36
    iget-object v7, v5, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/KNe;

    invoke-direct {v4}, LX/Vm2;-><init>()V

    iput-object v8, v4, LX/KNe;->A01:LX/PTU;

    iput-object v3, v4, LX/KNe;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thread_id"

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/O9u;->A00(Landroid/os/Bundle;LX/PTU;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v13, v4, LX/KNe;->A02:LX/OZ5;

    invoke-static {v7}, LX/9D0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v2, 0x6

    new-instance v1, LX/MZX;

    invoke-direct {v1, v5, v2}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/KNe;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :cond_37
    new-instance v4, LX/Vm2;

    invoke-direct {v4}, LX/Vm2;-><init>()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_2
    .catchall {:try_start_50 .. :try_end_50} :catchall_2

    :cond_38
    :goto_d
    :try_start_51
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_39
    const/16 v1, 0x1a

    if-ne v8, v1, :cond_3b

    invoke-static {v7}, LX/khP;->A0b(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.photobucket.secondarysurface.momentssettings.MomentsSettingsSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3

    :try_start_52
    iget-object v8, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v7, LX/khP;->A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x10356

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9z5;

    iget-wide v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_e
    new-instance v4, LX/CWf;

    invoke-direct {v4}, LX/CWf;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thread_key"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_enabled"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_f

    :cond_3a
    invoke-static {v5}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v5

    goto :goto_e
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_2
    .catchall {:try_start_52 .. :try_end_52} :catchall_2

    :goto_f
    :try_start_53
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_3b
    const/16 v1, 0x1b

    if-ne v8, v1, :cond_3c

    invoke-static {v7}, LX/khP;->A0j(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.watchparty.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_3

    :try_start_54
    iget-object v7, v7, LX/khP;->A0V:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;

    iget-object v5, v7, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;->A01:LX/Mfu;

    const v1, 0x7f145fe7

    invoke-interface {v5, v1}, LX/Mfu;->G8T(I)V

    iget-object v1, v7, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/MwG;

    invoke-direct {v4}, LX/MwG;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v7, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/secondarysurface/WatchPartyLiveUpdatesSecondarySurface;->A02:LX/MwG;

    const/4 v2, 0x3

    new-instance v1, LX/MDB;

    invoke-direct {v1, v7, v2}, LX/MDB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/Mfu;->G8w(LX/kyg;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_2
    .catchall {:try_start_54 .. :try_end_54} :catchall_2

    :try_start_55
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_3c
    const/16 v1, 0x1c

    if-ne v8, v1, :cond_3e

    invoke-static {v7}, LX/khP;->A08(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.creatormessaging.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_3

    :try_start_56
    iget-object v1, v7, LX/khP;->A04:Lcom/facebook/messaging/creatormessaging/plugins/automatedupdatessurface/m4a/MsgrCrmAutomatedUpdatesSecondarySurface;

    iget-object v7, v1, Lcom/facebook/messaging/creatormessaging/plugins/automatedupdatessurface/m4a/MsgrCrmAutomatedUpdatesSecondarySurface;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v4, v1, Lcom/facebook/messaging/creatormessaging/plugins/automatedupdatessurface/m4a/MsgrCrmAutomatedUpdatesSecondarySurface;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1001d

    const/4 v5, 0x1

    invoke-static {v4, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-virtual {v1, v7}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3d

    iget-object v4, v1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_3d

    const/16 v1, 0x7a

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v5, :cond_3d

    const/4 v7, 0x1

    :cond_3d
    new-instance v4, LX/Tf9;

    invoke-direct {v4}, LX/C0S;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "other_party_contact_id"

    invoke-virtual {v5, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "initial_opted_in"

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_2
    .catchall {:try_start_56 .. :try_end_56} :catchall_2

    :try_start_57
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_3e
    const/16 v1, 0x1d

    if-ne v8, v1, :cond_3f

    invoke-static {v7}, LX/khP;->A0P(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.homebase.threadsettings.settings.HomebaseThreadSettingsSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_3

    :try_start_58
    iget-object v2, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/khP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/NaE;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/NaE;

    move-result-object v4
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_2
    .catchall {:try_start_58 .. :try_end_58} :catchall_2

    :try_start_59
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_3f
    const/16 v1, 0x2b

    if-ne v8, v1, :cond_40

    invoke-static {v7}, LX/khP;->A0M(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.homebase.threadsettings.create.HomebaseCreateSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3

    :try_start_5a
    iget-object v3, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v7, LX/khP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/NaE;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/NaE;

    move-result-object v4
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_2
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2

    :try_start_5b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_40
    const/16 v1, 0x1f

    if-ne v8, v1, :cond_41

    invoke-static {v7}, LX/khP;->A0O(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.homebase.threadsettings.members.HomebaseMembersSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3

    :try_start_5c
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/NaC;

    invoke-direct {v4}, LX/NaC;-><init>()V

    invoke-static {v4, v1}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_2
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2

    :try_start_5d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_41
    const/16 v1, 0x28

    if-ne v8, v1, :cond_42

    invoke-static {v7}, LX/khP;->A0L(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.homebase.threadsettings.calendars.HomebaseCalendarsSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3

    :try_start_5e
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;-><init>()V

    invoke-static {v4, v1}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_2
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2

    :try_start_5f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_42
    const/16 v1, 0x29

    if-ne v8, v1, :cond_43

    invoke-static {v7}, LX/khP;->A0N(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.homebase.threadsettings.googlecalendar.HomebaseGoogleCalendarSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3

    :try_start_60
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Na7;

    invoke-direct {v4}, LX/C0S;-><init>()V

    invoke-static {v4, v1}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_2
    .catchall {:try_start_60 .. :try_end_60} :catchall_2

    :try_start_61
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_11

    :cond_43
    const/16 v1, 0x2a

    if-ne v8, v1, :cond_44

    invoke-static {v7}, LX/khP;->A0K(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.homebase.threadsettings.calendarmembers.HomebaseCalendarMembersSecondarySurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3

    :try_start_62
    iget-object v1, v7, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Na8;

    invoke-direct {v4}, LX/C0S;-><init>()V

    invoke-static {v4, v1}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_2
    .catchall {:try_start_62 .. :try_end_62} :catchall_2

    :try_start_63
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_11

    :cond_44
    const/16 v1, 0x21

    if-ne v8, v1, :cond_45

    invoke-static {v7}, LX/khP;->A04(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aiagent.ssa.threadsettings.scheduledjobs.surface.MobiClawScheduledJobsSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3

    :try_start_64
    new-instance v4, LX/IUz;

    invoke-direct {v4}, LX/IUz;-><init>()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_2
    .catchall {:try_start_64 .. :try_end_64} :catchall_2

    :try_start_65
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_11

    :cond_45
    const/16 v1, 0x22

    if-ne v8, v1, :cond_46

    invoke-static {v7}, LX/khP;->A02(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aiagent.ssa.threadsettings.dataaccess.surface.MobiClawDataAccessSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3

    :try_start_66
    new-instance v4, LX/KwV;

    invoke-direct {v4}, LX/C0S;-><init>()V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_2
    .catchall {:try_start_66 .. :try_end_66} :catchall_2

    :try_start_67
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_11

    :cond_46
    const/16 v1, 0x20

    if-ne v8, v1, :cond_49

    invoke-static {v7}, LX/khP;->A03(LX/khP;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aiagent.ssa.threadsettings.dataaccessdetail.surface.MobiClawDataAccessDetailSurface"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3

    :try_start_68
    new-instance v4, LX/KwU;

    invoke-direct {v4}, LX/C0S;-><init>()V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_2
    .catchall {:try_start_68 .. :try_end_68} :catchall_2

    :try_start_69
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_11

    :goto_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_47

    :goto_11
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_47
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3

    invoke-virtual {v0}, LX/1lm;->A00()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    sget v0, LX/j9m;->A0N:I

    invoke-virtual {v1, v4, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :catch_2
    move-exception v1

    :try_start_6a
    throw v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_6b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_48

    :goto_12
    const v1, 0x30e3d3dc

    :goto_13
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_48
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_49
    invoke-virtual {v0}, LX/1lm;->A00()V

    invoke-static {v5}, LX/MnE;->A08(LX/0T4;)I

    move-result v2

    const-string v1, "Unable to load fragment for key "

    const-string v0, ". Is the plugin enabled?"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    return-void
.end method
