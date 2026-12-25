.class public final Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/TuP;

.field public A01:LX/Qin;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/fag;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/13Y;

.field public final A0G:LX/Top;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/TuP;->A03:LX/TuP;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A00:LX/TuP;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0F:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Top;

    invoke-direct {v0, p0, v1}, LX/Top;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0G:LX/Top;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0A:Ljava/lang/String;

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x7c

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x15

    new-instance v5, LX/PMh;

    invoke-direct {v5, p0, v0}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xff

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x177

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xfc

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    const/16 v1, 0x44

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0B:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;
    .locals 0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    return-object p0
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v13}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    const v0, 0x7f14053c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f140534

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v4, LX/DOY;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v10, LX/Dau;

    invoke-direct {v10, v4}, LX/Dau;-><init>(LX/DOY;)V

    iget-object v0, v13, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03:LX/fag;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101041e000c3979L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/DIs;->A00:I

    invoke-virtual {v13}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    sget-object v4, LX/Now;->A02:LX/Now;

    const v0, 0x7f14052f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/OmN;

    invoke-direct {v0, v13, v1}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/Ca8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/Ca8;->A03:LX/1Wa;

    iput-object v5, v12, LX/Ca8;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v12, LX/Ca8;->A06:Ljava/lang/String;

    iput-object v0, v12, LX/Ca8;->A04:LX/Vds;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, v12, LX/Ca8;->A02:LX/235;

    sget-object v0, LX/234;->A07:LX/234;

    iput-object v0, v12, LX/Ca8;->A01:LX/234;

    iget-object v0, v4, LX/Now;->iconName:LX/1pt;

    iput-object v0, v12, LX/Ca8;->A00:LX/1pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/Dat;

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/Dat;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ca8;Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v10
.end method

.method public A24()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A07:Z

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A08:Z

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A09:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x7ba738c2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "send_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/TuP;->valueOf(Ljava/lang/String;)LX/TuP;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    sget-object v1, LX/TuP;->A03:LX/TuP;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/TuP;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/TuP;->A03:LX/TuP;

    :cond_3
    iput-object v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A00:LX/TuP;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03:LX/fag;

    if-nez v0, :cond_4

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composerEventEnqueuer null in onCreate \u2014 dismissing fragment"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x4017b4df

    :goto_3
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0W:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0W:Z

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, LX/ALd;->A09:LX/ALd;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A07()V

    const v0, 0xdf5709d

    goto :goto_3
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03:LX/fag;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A05:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-boolean v10, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A06:Z

    if-eqz v10, :cond_8

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A09:Z

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A07:Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0U:Z

    iget-boolean v9, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0R:Z

    const-string v5, "back"

    if-eqz v9, :cond_5

    const-string v4, "send"

    :goto_1
    iget-object v3, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    iget-boolean v8, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    const/4 v7, 0x0

    if-eqz v10, :cond_4

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0F:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0S:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/O1b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/O1b;->A00:Ljava/lang/String;

    iput-boolean v0, v7, LX/O1b;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A02:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A04:Z

    iput-boolean v8, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A03:Z

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A00:LX/O1b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget v2, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A03:I

    if-lez v2, :cond_1

    iget v0, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A02:I

    if-ltz v0, :cond_1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;->A00:I

    iput v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    iget-object v0, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A09:LX/Qin;

    if-nez v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xcc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;->A00:Ljava/lang/String;

    const/16 v0, 0x414

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_3
    const/16 v0, 0x31a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v2, v7

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    const-string v4, "swipe"

    goto/16 :goto_1

    :cond_6
    if-eqz v1, :cond_7

    move-object v4, v5

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x8c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A04:Z

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A08:Z

    goto/16 :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03:LX/fag;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iput-boolean v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0U:Z

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A05:Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0G:LX/Top;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_1
    return-void
.end method
