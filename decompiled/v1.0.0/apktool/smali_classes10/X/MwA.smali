.class public final LX/MwA;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCalendarFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/OKI;

.field public A03:Ljava/util/List;

.field public A04:LX/3F6;

.field public A05:Landroid/app/Dialog;

.field public A06:LX/8Fv;

.field public A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A0C:LX/13Y;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A0B:LX/13Y;

    const/16 v0, 0xc

    new-instance v4, LX/PKm;

    invoke-direct {v4, p0, v0}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9b

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x91

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A0E:LX/0T4;

    return-void
.end method

.method public static final A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/MwA;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "members"

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/MwA;

    invoke-direct {v4}, LX/MwA;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "household_id"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "homebase_owner_id"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "homebase_thread_id"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "calendar_widget_id"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "root_surface"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "initial_time_seconds"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A02(LX/MwA;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "homebase_owner_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/MwA;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "homebase_thread_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/MwA;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "household_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final A05()V
    .locals 3

    invoke-static {p0}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A:LX/OIr;

    if-nez v1, :cond_0

    sget-object v0, LX/JdZ;->A00:LX/JdZ;

    new-instance v1, LX/OIr;

    invoke-direct {v1, v0}, LX/OIr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A:LX/OIr;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/MwA;->A09(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/MwA;)V
    .locals 4

    iget-object v2, p0, LX/MwA;->A0E:LX/0T4;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04(LX/0T4;)LX/OZp;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-boolean v0, v1, LX/OZp;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/OZp;->A0H:Z

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A:LX/OIr;

    if-nez v1, :cond_0

    sget-object v0, LX/JdZ;->A00:LX/JdZ;

    new-instance v1, LX/OIr;

    invoke-direct {v1, v0}, LX/OIr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A:LX/OIr;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/OIr;->A00(ZZ)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/MwA;->A09(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/MwA;LX/Nty;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v5, LX/NZR;

    const-string v11, "members"

    const-string v9, "fbUserSession"

    if-eqz v1, :cond_2

    iget-object v8, v0, LX/MwA;->A0E:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    check-cast v5, LX/NZR;

    iget-object v7, v5, LX/NZR;->A00:LX/Nzl;

    invoke-virtual {v7}, LX/Nzl;->A00()LX/OJb;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X(LX/OJb;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/MwA;->A05:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, v0, LX/MwA;->A0A:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v6, v0, LX/MwA;->A03:Ljava/util/List;

    if-nez v6, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/NZV;->A00:LX/NZV;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/MwA;->A06:LX/8Fv;

    if-eqz v1, :cond_e

    sget-object v6, LX/Xcw;->A00:LX/Xcw;

    iget-object v5, v0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/NZW;->A00:LX/NZW;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f142445

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    instance-of v2, v5, LX/NZU;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v0, v0, LX/MwA;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    check-cast v5, LX/NZU;

    iget-object v4, v5, LX/NZU;->A00:LX/Np0;

    const-string v3, "selected"

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v5, "HomebaseCalendarViewTypeDialogFragment"

    invoke-virtual {v7, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewTypeDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/Np0;->persistedValue:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v7, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v5, LX/NZS;

    if-eqz v2, :cond_6

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v0, v0, LX/MwA;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    check-cast v5, LX/NZS;

    iget-wide v3, v5, LX/NZS;->A00:J

    const-string v5, "HomebaseCalendarDatePickerDialogFragment"

    invoke-virtual {v7, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v2, Lcom/facebook/messaging/homebase/HomebaseCalendarDatePickerDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_day_start_seconds"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    sget-object v2, LX/NZX;->A00:LX/NZX;

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_11

    const-string v2, "calendar_widget_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v4, v0, LX/MwA;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v4, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v15, v0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v0}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/MwA;->A02(LX/MwA;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v20

    iget-object v10, v0, LX/MwA;->A03:Ljava/util/List;

    if-nez v10, :cond_8

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v16

    :try_start_0
    iget-object v3, v0, LX/MwA;->A0A:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v11

    const/16 v8, 0x3c

    new-instance v3, LX/byZ;

    invoke-direct {v3, v4, v8}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/POo;

    move-object/from16 v21, v10

    invoke-direct/range {v13 .. v21}, LX/POo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x0

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Nfz;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/VxA;

    move-result-object v7

    const/4 v9, 0x2

    new-instance v6, LX/OtN;

    invoke-direct {v6, v3, v9}, LX/OtN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v6}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    iput-object v3, v7, LX/VxA;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-static {v11, v12}, LX/Mtq;->A00(J)J

    move-result-wide p0

    const-string v3, "homebase_event_editor_sheet"

    invoke-static {v5, v2, v3}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v6

    const-string v3, "FoaGenericContainer"

    new-instance v2, LX/YBR;

    invoke-direct {v2, v7, v6, v8, v3}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    sget-object v6, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    new-instance v3, LX/Mqm;

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move/from16 v26, v1

    invoke-direct/range {v21 .. v28}, LX/Mqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v5, v6, v2, v15, v3}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "Failed to open the new event sheet"

    const-string v2, "HomebaseCalendarFragment"

    invoke-static {v2, v3, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    const v0, 0x7f142418

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    instance-of v2, v5, LX/NZT;

    if-eqz v2, :cond_f

    sget-object v6, LX/Xcw;->A00:LX/Xcw;

    iget-object v4, v0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v5

    check-cast v2, LX/NZT;

    iget-object v3, v2, LX/NZT;->A00:LX/O3n;

    iget-object v12, v3, LX/O3n;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/O3n;->A0E:Ljava/util/List;

    iget-object v14, v3, LX/O3n;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/MwA;->A02(LX/MwA;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v17

    const-string v13, "calendar_tab"

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/OaF;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v8, v0, LX/MwA;->A03:Ljava/util/List;

    if-nez v8, :cond_b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/MwA;->A0B:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v2, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v13

    const/4 v1, 0x5

    new-instance v4, LX/PPb;

    invoke-direct {v4, v0, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v3, LX/PKM;

    invoke-direct {v3, v2, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v15

    move-object v8, v0

    move-object v9, v7

    move-object v11, v5

    move-object v12, v6

    move-object v14, v4

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/OOB;->A00(Landroidx/fragment/app/Fragment;LX/Nzl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;)LX/Vo0;

    move-result-object v1

    iput-object v1, v0, LX/MwA;->A05:Landroid/app/Dialog;

    return-void

    :cond_d
    invoke-static {v0}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/MwA;->A02(LX/MwA;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "calendar_tab"

    invoke-static {v1, v4, v3, v2}, LX/OaF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_e
    iget-object v1, v0, LX/MwA;->A06:LX/8Fv;

    if-eqz v1, :cond_11

    const-string v0, "HomebaseCalendarFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :goto_3
    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    const-string v3, "calendar_tab"

    const-string v5, "new_event_tab"

    const-string v2, "add+"

    move-object v4, v3

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    invoke-static/range {v2 .. v8}, LX/OaF;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v0, LX/MwA;->A0A:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v2, v1}, LX/Nfz;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/VxA;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "homebase_event_editor_sheet"

    invoke-static {v3, v2, v1}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "FoaGenericContainer"

    new-instance v4, LX/YBR;

    invoke-direct {v4, v9, v3, v2, v1}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    sget-object v3, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v2, 0x1a

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v2, v8, v5, v0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3, v4, v6, v1}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    return-void
.end method

.method public static final A08(LX/MwA;LX/OZp;)V
    .locals 13

    iget-boolean v11, p1, LX/OZp;->A0I:Z

    if-nez v11, :cond_0

    iget-boolean v0, p1, LX/OZp;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/MwA;->A05()V

    :cond_1
    iget-object v10, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_9

    iget-object v12, p0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v12, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/MwA;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {p0}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v8

    iget-object v7, p0, LX/MwA;->A03:Ljava/util/List;

    if-nez v7, :cond_3

    const-string v0, "members"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/MwA;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/MwA;->A02:LX/OKI;

    if-nez v0, :cond_5

    const-string v0, "connectedNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/OKI;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/OZp;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/4 v0, 0x1

    new-instance v3, LX/MZY;

    invoke-direct {v3, p0, v0}, LX/MZY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/Mr2;

    invoke-direct {v2, p0, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NVZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/NVZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iput-object p1, v1, LX/NVZ;->A01:LX/OZp;

    iput-object v7, v1, LX/NVZ;->A06:Ljava/util/List;

    iput-object v6, v1, LX/NVZ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/NVZ;->A04:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/NVZ;->A0A:Z

    iput-object v3, v1, LX/NVZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NVZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NVZ;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_9
    if-nez v11, :cond_a

    iget-boolean v0, p1, LX/OZp;->A0H:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_a

    new-instance v0, LX/P2g;

    invoke-direct {v0, p0}, LX/P2g;-><init>(LX/MwA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    return-void
.end method

.method private final A09(Ljava/util/Map;)V
    .locals 20

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "calendar_widget_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/MwA;->A02(LX/MwA;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "calendar_tab"

    const-string v15, "CALENDAR_TAB"

    invoke-static {v0}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    const/4 v5, 0x0

    const-string v7, "vpv"

    const-string v17, "user"

    new-instance v4, LX/XIN;

    move-object/from16 v19, p1

    move-object v6, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/MwA;->A0C:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    const-string v3, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v0, p0, LX/MwA;->A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "calendar_widget_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-static {v0, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A08:Ljava/lang/Integer;

    :cond_1
    iget-object v2, p0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/OKI;

    invoke-direct {v0, v2, v1}, LX/OKI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/MwA;->A02:LX/OKI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "members"

    const-class v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v2, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    iput-object v0, p0, LX/MwA;->A03:Ljava/util/List;

    return-void

    :cond_4
    const-string v0, "HomebaseCalendarFragment requires a non-empty household_id argument"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/MwA;->A06:LX/8Fv;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "HomebaseCalendarFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4332e15a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/MnG;->A05(Landroid/view/LayoutInflater;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x691e57af

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x72e3e5a6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/MwA;->A05:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/MwA;->A05:Landroid/app/Dialog;

    invoke-direct {p0}, LX/MwA;->A05()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v0, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/MwA;->A06:LX/8Fv;

    const v0, -0x1637268a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v1, p0, LX/MwA;->A02:LX/OKI;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OKI;->A00:Z

    invoke-direct {p0}, LX/MwA;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/MwA;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q()V

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04(LX/0T4;)LX/OZp;

    move-result-object v0

    invoke-static {p0, v0}, LX/MwA;->A08(LX/MwA;LX/OZp;)V

    iget-object v1, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2e;

    invoke-direct {v0, p0}, LX/P2e;-><init>(LX/MwA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x40efd7b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/MwA;->A05()V

    iget-object v0, p0, LX/MwA;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/MwA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x33033e97    # -1.3251668E8f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x6156f3d4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/MwA;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Q()V

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04(LX/0T4;)LX/OZp;

    move-result-object v0

    invoke-static {p0, v0}, LX/MwA;->A08(LX/MwA;LX/OZp;)V

    iget-object v1, p0, LX/MwA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/P2f;

    invoke-direct {v0, p0}, LX/P2f;-><init>(LX/MwA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/MwA;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/MwA;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/O83;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Sg6;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A09:Lkotlin/jvm/functions/Function0;

    :cond_2
    const v0, -0x22cc0019

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/MwA;->A06:LX/8Fv;

    const/4 v4, 0x0

    if-nez p2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "bloks_navigation"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/OYW;->A00(Landroid/os/Bundle;)LX/OYW;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, p0, v4, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x220

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
