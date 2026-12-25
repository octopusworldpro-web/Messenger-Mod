.class public final Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;
.super LX/NbD;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A01:LX/OQl;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Mex;

.field public A04:Ljava/lang/Boolean;

.field public A05:LX/3F6;

.field public A06:LX/3F6;

.field public A07:Z

.field public final A08:LX/0T4;

.field public final A09:I

.field public final A0A:LX/ODl;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x7f1424bb

    iput v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A09:I

    const/4 v0, 0x4

    new-instance v4, LX/PKr;

    invoke-direct {v4, p0, v0}, LX/PKr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa6

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x9a

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    new-instance v0, LX/ODl;

    invoke-direct {v0, p0}, LX/ODl;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A0A:LX/ODl;

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A07:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A07:Z

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A06:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    sget-object v0, LX/Ojp;->A00:LX/Ojp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/Ojq;->A00:LX/Ojq;

    invoke-static {v2}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v3, v1, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A06:LX/3F6;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;I)V
    .locals 12

    iget-object v3, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v1, LX/Ojo;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ojo;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v2

    invoke-static {v3}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/Ojo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v11}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v10, v1, LX/Ojo;->A00:LX/OKj;

    if-eqz v10, :cond_0

    iget-object v9, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A01:LX/OQl;

    if-nez v9, :cond_2

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v7, "threadKey"

    if-nez v8, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    if-eqz v6, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/Ojo;->A03:Ljava/util/List;

    iget-object v3, v1, LX/Ojo;->A04:Ljava/util/List;

    iget-object v2, v1, LX/Ojo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/OSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/OSs;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/OSs;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/OSs;->A00:LX/OKj;

    iput-object v5, v1, LX/OSs;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/OSs;->A08:Ljava/util/List;

    iput-object v3, v1, LX/OSs;->A09:Ljava/util/List;

    iput-object v2, v1, LX/OSs;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/OSs;->A02:LX/OSM;

    iput-object v0, v1, LX/OSs;->A01:LX/OSL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/OQl;->A00:LX/OSs;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A03:LX/Mex;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/Mex;->Fsj(I)V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/Na7;

    invoke-direct {v2}, LX/C0S;-><init>()V

    invoke-static {v2, v0}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_7
    new-instance v2, LX/Na8;

    invoke-direct {v2}, LX/C0S;-><init>()V

    invoke-static {v2, v0}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, p1, v2, v1, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/NbD;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x24005

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2402d

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQl;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A01:LX/OQl;

    invoke-virtual {p0}, LX/NbD;->A21()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A01:LX/OQl;

    if-nez v1, :cond_0

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A0A:LX/ODl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/OQl;->A01:LX/ODl;

    return-void
.end method

.method public A1y()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A09:I

    return v0
.end method

.method public A20()LX/1HM;
    .locals 10

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A04:Ljava/lang/Boolean;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v5

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NWr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NWr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NWr;->A00:LX/PR3;

    iput-object v7, v1, LX/NWr;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/NWr;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/NWr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NWr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NWr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NWr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NWr;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x2d4af44e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A01:LX/OQl;

    if-nez v2, :cond_0

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A0A:LX/ODl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/OQl;->A01:LX/ODl;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/OQl;->A01:LX/ODl;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x80d0643

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x2985d530

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    const v0, 0x1b268de1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
