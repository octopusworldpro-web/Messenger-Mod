.class public final LX/NaE;
.super LX/NbD;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseThreadSettingsFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/ON7;

.field public A02:LX/ON7;

.field public A03:LX/O0I;

.field public A04:LX/U4f;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/MfN;

.field public A07:LX/Mex;

.field public A08:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Long;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/3F6;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Landroid/os/Handler;

.field public final A0J:LX/13Y;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/NaE;->A0I:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/NaE;->A0J:LX/13Y;

    const/16 v0, 0x17

    new-instance v4, LX/Vpg;

    invoke-direct {v4, p0, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xad

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x9e

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NaE;->A0L:LX/0T4;

    const/16 v0, 0x10

    new-instance v4, LX/Mou;

    invoke-direct {v4, p0, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NaE;->A0N:LX/0T4;

    const/16 v0, 0x13

    new-instance v4, LX/Mou;

    invoke-direct {v4, p0, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x9c

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NaE;->A0M:LX/0T4;

    const/16 v0, 0xf

    new-instance v4, LX/Mou;

    invoke-direct {v4, p0, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x9d

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NaE;->A0K:LX/0T4;

    return-void
.end method

.method public static final A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;
    .locals 0

    iget-object p0, p0, LX/NaE;->A0N:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/NaE;
    .locals 3

    new-instance v2, LX/NaE;

    invoke-direct {v2}, LX/NaE;-><init>()V

    invoke-static {v2, p1}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "start_creation_if_absent"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v2, LX/NaE;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/NmT;LX/NaE;)V
    .locals 5

    iget-object v4, p1, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "HomebaseThreadSettingsFragment"

    const-string v0, "Ignoring Homebase sharing pause for unsupported encrypted thread type"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/NaE;->A0J:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    const/16 v0, 0x35

    new-instance v1, LX/MpU;

    invoke-direct {v1, p0, v4, v2, v0}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0}, LX/NaE;->A08(LX/NaE;Ljava/lang/Long;LX/j4H;Z)V

    return-void

    :cond_2
    const-wide/32 v0, 0x1b77400

    goto :goto_1

    :cond_3
    const-wide/32 v0, 0x36ee80

    goto :goto_1

    :cond_4
    const-wide/32 v0, 0xdbba0

    goto :goto_1

    :cond_5
    const-wide/32 v0, 0x5265c00

    :goto_1
    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/NaE;Ljava/lang/Long;LX/j4H;Z)V
    .locals 14

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    move-object v10, p0

    if-nez v0, :cond_0

    const v2, 0x7f142550

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x24005

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    iget-object v12, p0, LX/NaE;->A02:LX/ON7;

    iget-object v13, p0, LX/NaE;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/NaE;->A0E:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/NaE;->A0E:LX/3F6;

    move/from16 v5, p3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/NaE;->A09:Ljava/lang/Boolean;

    iput-object p1, p0, LX/NaE;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/NaE;->A02:LX/ON7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/NaE;->A01:LX/ON7;

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v8, v0, LX/ON7;->A05:Z

    iget-boolean v7, v0, LX/ON7;->A06:Z

    iget-boolean v6, v0, LX/ON7;->A01:Z

    iget-boolean v1, v0, LX/ON7;->A02:Z

    iget-boolean v4, v0, LX/ON7;->A08:Z

    iget-boolean v3, v0, LX/ON7;->A04:Z

    iget-boolean v2, v0, LX/ON7;->A03:Z

    iget-object v0, v0, LX/ON7;->A00:LX/O16;

    invoke-static {v8, v5, v7, v6, v1}, LX/ON7;->A00(IIIII)LX/ON7;

    move-result-object v1

    iput-boolean v4, v1, LX/ON7;->A08:Z

    iput-boolean v3, v1, LX/ON7;->A04:Z

    iput-boolean v2, v1, LX/ON7;->A03:Z

    iput-object v0, v1, LX/ON7;->A00:LX/O16;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v1, p0, LX/NaE;->A02:LX/ON7;

    iput-boolean v9, p0, LX/NaE;->A0H:Z

    invoke-virtual {p0}, LX/C0S;->A1x()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x4

    new-instance v8, LX/PGl;

    move-object/from16 v9, p2

    move/from16 p2, v5

    invoke-direct/range {v8 .. v16}, LX/PGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A09(LX/NaE;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "start_creation_if_absent"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/NaE;->A0G:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0A(LX/NaE;)Z
    .locals 3

    invoke-static {p0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMK;

    iget-boolean v0, v1, LX/OMK;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/OMK;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00284686L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/NbD;->A1l(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string v0, "has_opened_settings"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/NaE;->A0G:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v2, "message_sharing_paused_until_ms"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/NaE;->A0B:Ljava/lang/Long;

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x2c146

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4f;

    iput-object v1, p0, LX/NaE;->A04:LX/U4f;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "thread_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A1y()I
    .locals 1

    invoke-static {p0}, LX/NaE;->A09(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142544

    return v0

    :cond_0
    const v0, 0x7f142549

    return v0
.end method

.method public A20()LX/1HM;
    .locals 25

    move-object/from16 v5, p0

    invoke-static {v5}, LX/NaE;->A09(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v2, v1, v3, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    return-object v0

    :cond_0
    invoke-static {v5}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OMK;

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6002402daL

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x1

    if-eqz v24, :cond_1

    const v1, 0x7f142548

    move-object/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    const v0, 0x7f142549

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v23

    :cond_2
    iget-object v0, v5, LX/NaE;->A02:LX/ON7;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/ON7;->A05:Z

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    invoke-static {v5}, LX/NaE;->A0A(LX/NaE;)Z

    move-result v22

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6002302d9L

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_e

    if-eqz v14, :cond_e

    :goto_0
    iget-object v11, v5, LX/NaE;->A02:LX/ON7;

    const/4 v2, 0x0

    if-eqz v11, :cond_4

    iget-object v10, v5, LX/NaE;->A0B:Ljava/lang/Long;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, v5, LX/NaE;->A0J:LX/13Y;

    invoke-static {v7}, LX/19z;->A07(LX/13X;)J

    move-result-wide v12

    iget-boolean v7, v11, LX/ON7;->A04:Z

    if-nez v7, :cond_4

    iget-boolean v7, v11, LX/ON7;->A05:Z

    if-eqz v7, :cond_4

    invoke-virtual {v11}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_4

    iget-boolean v7, v11, LX/ON7;->A07:Z

    if-nez v7, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v12

    if-lez v7, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142504

    invoke-static {v5, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v14, :cond_17

    iget-object v10, v5, LX/NaE;->A02:LX/ON7;

    const/4 v7, 0x0

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_d

    if-eq v1, v9, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v10, LX/NwS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/NwS;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/NwS;->A00:Ljava/lang/Integer;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v13, 0x0

    if-eqz v10, :cond_13

    iget-object v0, v10, LX/NwS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x2

    const/4 v0, 0x3

    if-eq v1, v9, :cond_8

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v11, :cond_12

    const v0, 0x7f142525

    :goto_4
    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_5
    iget-object v0, v10, LX/NwS;->A00:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_19

    if-eq v0, v9, :cond_11

    if-eq v0, v3, :cond_10

    if-ne v0, v11, :cond_f

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x110304b600620305L

    invoke-static {v12, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x110304b6002a02e0L    # 1.003522927383401E-226

    invoke-static {v7, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const v0, 0x7f142522

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x110304b600610304L

    invoke-static {v12, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v7, v0

    goto :goto_5

    :cond_a
    iget-boolean v0, v10, LX/ON7;->A04:Z

    if-nez v0, :cond_c

    iget-boolean v0, v10, LX/ON7;->A08:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/NwS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/NwS;->A01:Ljava/lang/Integer;

    iput-object v8, v10, LX/NwS;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    move-object v10, v8

    goto/16 :goto_3

    :cond_e
    move-object v6, v8

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const v0, 0x7f14251e

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v5, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const v0, 0x7f142526

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    :goto_8
    invoke-static {v10, v9, v7, v1, v0}, LX/O8H;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v7

    goto :goto_a

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x110304b6001b02d3L

    invoke-static {v9, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v13, 0x1

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/16 v0, 0x49

    invoke-static {v5, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    if-nez v13, :cond_15

    move-object v7, v10

    goto :goto_a

    :cond_15
    const v0, 0x7f14254d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v10, v0, v1}, LX/O8H;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v7

    goto :goto_a

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    move-object v7, v8

    goto :goto_a

    :catch_0
    :goto_9
    if-eqz v0, :cond_18

    const/4 v13, 0x1

    :cond_18
    const/16 v0, 0x48

    invoke-static {v5, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    if-eqz v13, :cond_19

    const v0, 0x7f14254d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v7, v0, v1}, LX/O8H;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v7

    :cond_19
    :goto_a
    const/4 v10, 0x1

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    iget-boolean v9, v4, LX/OMK;->A02:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_2c

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x110304b6001a02d2L

    :goto_b
    invoke-static {v12, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    if-eqz v15, :cond_1a

    const v0, 0x7f14254d

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v12, v0, v1}, LX/O8H;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v12

    :cond_1a
    :goto_c
    if-eqz v9, :cond_1b

    invoke-virtual {v4}, LX/OMK;->A00()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x110304b600640306L

    invoke-static {v11, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    if-eqz v12, :cond_1c

    if-eqz v11, :cond_1c

    invoke-static {v12}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    :cond_1c
    if-eqz v6, :cond_2b

    if-eqz v2, :cond_2b

    const v1, 0x7f142502

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :goto_d
    iget-object v11, v5, LX/NaE;->A02:LX/ON7;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/ON7;->A03()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v10, 0x0

    :cond_1e
    const/4 v14, 0x0

    if-eqz v11, :cond_2a

    iget-boolean v0, v5, LX/NaE;->A0H:Z

    if-nez v0, :cond_2a

    iget-object v0, v5, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v3, :cond_1f

    const/4 v14, 0x1

    :cond_1f
    const/16 v0, 0x18

    new-instance v13, LX/Vpg;

    invoke-direct {v13, v5, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iget-boolean v1, v11, LX/ON7;->A05:Z

    if-eqz v1, :cond_21

    invoke-virtual {v11}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_21

    iget-boolean v1, v11, LX/ON7;->A07:Z

    if-nez v1, :cond_28

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_e
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v1, :cond_20

    invoke-virtual {v13}, LX/Vpg;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    :goto_f
    iget-object v1, v5, LX/NaE;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v9, :cond_27

    iget-object v1, v5, LX/NaE;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A08:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/OSX;

    :goto_10
    iget-boolean v3, v4, LX/OMK;->A03:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_24

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v14, 0x0

    :cond_25
    invoke-static {v5}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v3

    const/16 v1, 0x3e

    invoke-static {v3, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v19

    const/16 v1, 0x3f

    invoke-static {v5, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v18

    const/4 v1, 0x4

    new-instance v13, LX/PKa;

    invoke-direct {v13, v5, v1}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    invoke-static {v5, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v17

    const/16 v1, 0x41

    invoke-static {v5, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v16

    if-eqz v22, :cond_26

    const v1, 0x7f142428

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f14242e

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_11
    iget-object v1, v5, LX/NaE;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A09:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OSV;

    const/16 v1, 0x17

    new-instance v3, LX/DoX;

    invoke-direct {v3, v5, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NW3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v5, v21

    iput-object v5, v1, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NW3;->A01:LX/OMK;

    move-object/from16 v4, v24

    iput-object v4, v1, LX/NW3;->A06:Ljava/lang/CharSequence;

    move-object/from16 v4, v23

    iput-object v4, v1, LX/NW3;->A04:Ljava/lang/CharSequence;

    iput-object v12, v1, LX/NW3;->A05:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/NW3;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/NW3;->A0C:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v1, LX/NW3;->A0A:Ljava/lang/String;

    iput-boolean v10, v1, LX/NW3;->A0K:Z

    iput-boolean v0, v1, LX/NW3;->A0J:Z

    iput-object v7, v1, LX/NW3;->A07:Ljava/lang/CharSequence;

    iput-object v15, v1, LX/NW3;->A02:LX/OSX;

    iput-boolean v14, v1, LX/NW3;->A0L:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NW3;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NW3;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/NW3;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NW3;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NW3;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NW3;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/NW3;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/NW3;->A00:LX/OSV;

    iput-object v3, v1, LX/NW3;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    move-object v11, v8

    goto :goto_11

    :cond_27
    move-object v15, v8

    if-eqz v9, :cond_22

    goto/16 :goto_10

    :cond_28
    if-eqz v14, :cond_29

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_29
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2b
    move-object/from16 v20, v6

    goto/16 :goto_d

    :cond_2c
    iget-boolean v0, v4, LX/OMK;->A01:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x110304b6001902d1L

    goto/16 :goto_b

    :cond_2d
    move-object v12, v8

    goto/16 :goto_c
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x650cf64d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/NaE;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/NaE;->A00:LX/8Fv;

    iput-object v0, p0, LX/NaE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/NbD;->onDestroyView()V

    const v0, 0x6d71c0af

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x49ce53b7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/NaE;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    invoke-static {p0}, LX/NaE;->A0A(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NaE;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A03()V

    :cond_0
    iget-object v0, p0, LX/NaE;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/NaE;->A02:LX/ON7;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/ON7;->A05:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/NaE;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A02()V

    :cond_1
    const v0, -0xbf50fc6

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/NaE;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "message_sharing_paused_until_ms"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string v1, "has_opened_settings"

    iget-boolean v0, p0, LX/NaE;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/NaE;->A09(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/NaE;->A03:LX/O0I;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0M:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const-string v0, "creation_requested"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v6, p0, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/NaE;->A09(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const-string v0, "creation_requested"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/NaE;->A03:LX/O0I;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/MnE;->A12(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v5

    iget-boolean v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0O:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0E:LX/3F6;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x24005

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v5

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p1, 0x0

    const/16 p2, 0x36

    new-instance v4, LX/GT5;

    invoke-direct/range {v4 .. v9}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0E:LX/3F6;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v5, v2, v1, v4}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0E:LX/3F6;

    goto :goto_0
.end method
