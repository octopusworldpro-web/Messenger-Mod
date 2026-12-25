.class public abstract LX/Bai;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VmG;LX/CjG;)LX/KCt;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x1fbc4ddf

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/CjG;->A03(J)V

    :cond_0
    return-object p0
.end method

.method public static A01(LX/VmG;LX/CjM;)LX/KCt;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x1fbc4ddf

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/CjM;->A03(J)V

    :cond_0
    return-object p0
.end method

.method public static A02(LX/VmG;LX/CjA;)LX/KCt;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x5393f8e4

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/CjA;->A04(Z)V

    :cond_0
    return-object p0
.end method

.method public static A03(LX/VmG;LX/CjO;)LX/KCt;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/CjO;->A06(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static A04(LX/VmG;LX/Ysq;)LX/KCt;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x5393f8e4

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;->isShareable_:Z

    :cond_0
    return-object p0
.end method

.method public static A05(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)LX/1KF;
    .locals 13

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "user_timezone"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/C82;

    sget-object v6, LX/Do8;->A00:LX/Do8;

    const v7, 0x660a2a09

    const-wide/32 v9, 0x5ed9ac0f

    const-string v2, "BusinessCallingNuxImpressionStatusMutation"

    const-string v5, "fbandroid"

    new-instance v0, LX/1KF;

    move-object v4, v3

    move-wide v11, v9

    move p0, v8

    invoke-direct/range {v0 .. v13}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    return-object v0
.end method

.method public static A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, p2}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object p0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    return-object v0
.end method

.method public static A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, Lcom/facebook/litho/LithoView;

    invoke-direct {p0, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public static A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LQ;LX/2LP;)LX/2Ky;
    .locals 11

    const/4 v10, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v2, v1, p1, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;
    .locals 12

    const/4 v11, 0x0

    move-object v2, p1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8lc;

    move v3, v11

    move v4, v11

    move v5, v11

    move v6, v11

    invoke-direct/range {v1 .. v6}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    new-instance v0, LX/CME;

    invoke-direct {v0, v1}, LX/CME;-><init>(LX/8lc;)V

    move-object v10, p2

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v0, LX/2LR;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p0, v0, p2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, p0, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public static A0B(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "Air131InvocationNuxFragment.thread_key"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0C(LX/1Wa;Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/2jE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f1415a2

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0J()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    return-object v1
.end method

.method public static A0D(LX/iob;Ljava/lang/String;)LX/ko9;
    .locals 7

    invoke-interface {p0}, LX/iob;->B48()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0}, LX/iob;->D9m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/iob;->DAA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, LX/iob;->C3k()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0}, LX/iob;->BAS()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/iob;->DA5()Ljava/lang/Long;

    move-result-object v3

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LX/kDk;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/ko9;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/String;)LX/Dqr;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v2, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqr;

    :cond_0
    return-object v0
.end method

.method public static A0F(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifPlayback_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0H(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetExpiringAtSec_:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0I(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    invoke-static {p2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    const-string v2, "com.bloks.www.p2m.order.details"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    invoke-static/range {v0 .. v6}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static A0J(Landroid/graphics/drawable/Drawable;Ljava/util/AbstractCollection;FII)V
    .locals 2

    new-instance v1, LX/CGr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput p3, v1, LX/CGr;->A02:I

    iput-object p0, v1, LX/CGr;->A03:Landroid/graphics/drawable/Drawable;

    iput p2, v1, LX/CGr;->A00:F

    iput p4, v1, LX/CGr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0K(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static A0L(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b06b2

    invoke-virtual {v1, p0, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void
.end method

.method public static A0M(Landroidx/fragment/app/Fragment;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b06b2

    const-string v0, "Setup"

    invoke-virtual {v2, p0, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public static A0N(LX/0A1;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ucd_msgr_persistent_disclosure_open_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A0O(LX/0bk;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "post_id"

    invoke-interface {p0, v0, p1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A0P(LX/0bl;LX/0bq;)V
    .locals 2

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A0Q:LX/8Z9;

    const-string v0, "product_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Q(LX/8UI;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/3G4;->A0P()V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {p0, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0R(LX/VmG;LX/DJ5;)V
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x5dc56903

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/DJ5;->A00(J)V

    :cond_0
    return-void
.end method

.method public static A0S(LX/VmG;LX/DJ6;)V
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x5dc56903

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/DJ6;->A00(J)V

    :cond_0
    return-void
.end method

.method public static A0T(LX/VmG;LX/DKN;)V
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/CvA;->A04:LX/CvA;

    const v0, -0x96b4d82

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/DKN;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0U(LX/VmG;LX/Ysq;)V
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;->titleText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0V(LX/BrS;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A02:Ljava/lang/String;

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__media_group_id"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__media_group_index"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__media_group_size"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0W(LX/ip2;LX/PVN;)V
    .locals 2

    const v0, -0x623154d3

    invoke-interface {p1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction_fbid"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-interface {p1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x70899385

    invoke-interface {p1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction_literal_variant_16"

    invoke-interface {p0, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0X(LX/PVN;LX/DNn;)V
    .locals 2

    sget-object v1, LX/jps;->A02:LX/jps;

    const v0, -0x790e8304

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/DNn;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0Y(LX/PVN;LX/DNo;)V
    .locals 2

    sget-object v1, LX/CvS;->A05:LX/CvS;

    const v0, -0x30a16ff7

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/DNo;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0Z(LX/PVN;LX/DKP;)V
    .locals 2

    sget-object v1, LX/CvF;->A0A:LX/CvF;

    const v0, 0x17315bc4

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/DKP;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0a(LX/PVN;LX/DRn;)V
    .locals 2

    const v1, -0x1fa7c8ab

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/DRn;->A03(J)V

    :cond_0
    return-void
.end method

.method public static A0b(LX/PVN;LX/D3u;)V
    .locals 2

    const v1, 0x7c27af7a

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/D3u;->A00(J)V

    :cond_0
    return-void
.end method

.method public static A0c(LX/PVN;LX/DKV;)V
    .locals 2

    const v1, -0x2dd29d18

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/DKV;->A03(Z)V

    :cond_0
    return-void
.end method

.method public static A0d(LX/PVN;LX/CjO;)V
    .locals 2

    const v1, -0x48c76ed9

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/CjO;->A03(J)V

    :cond_0
    return-void
.end method

.method public static A0e(LX/PVN;LX/CjO;)V
    .locals 2

    const v1, 0x6be2dc6

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/CjO;->A04(J)V

    :cond_0
    return-void
.end method

.method public static A0f(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x3ee580f4

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0g(LX/PVN;LX/Ysq;)V
    .locals 3

    const v1, -0x1cdec1e3

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v2, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-boolean p0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->isQuoted_:Z

    :cond_0
    return-void
.end method

.method public static A0h(LX/PVN;LX/Ysq;)V
    .locals 2

    const v1, 0x1ea6ac3

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-boolean p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->shouldHideTextBody_:Z

    :cond_0
    return-void
.end method

.method public static A0i(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x684cdba6

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0j(LX/PVN;LX/Ysq;)V
    .locals 2

    const v1, 0x5393f8e4

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    iput-boolean p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;->isShareable_:Z

    :cond_0
    return-void
.end method

.method public static A0k(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, -0x42207d63

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;->unifiedResponsePayload_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0l(LX/PVN;LX/Ysq;)V
    .locals 2

    const v1, 0x5393f8e4

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-boolean p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->isShareable_:Z

    :cond_0
    return-void
.end method

.method public static A0m(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x4e0e3ac2    # 5.9655386E8f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0n(LX/PVN;LX/Ysq;)V
    .locals 2

    const v1, -0x1cdec1e3

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-boolean p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->isQuoted_:Z

    :cond_0
    return-void
.end method

.method public static A0o(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x1d0635c1

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0p(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x1d0635c1

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0q(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, -0x7109c83d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0r(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, -0x7109c83d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0s(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x3ee580f4

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0t(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, -0x69b36d4c

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->titleText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0u(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, -0x69b36d4c

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->titleText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0v(LX/PVN;LX/Ysq;)V
    .locals 3

    const v1, 0x1ea6ac3

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v2, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-boolean p0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->shouldHideTextBody_:Z

    :cond_0
    return-void
.end method

.method public static A0w(LX/PVN;LX/Ysq;)V
    .locals 3

    const v1, 0x5393f8e4

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v2, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->bitField0_:I

    iput-boolean p0, v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;->isShareable_:Z

    :cond_0
    return-void
.end method

.method public static A0x(LX/PVN;LX/Ysq;)V
    .locals 2

    const v1, -0x9c59606

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    iput-boolean p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->isBorderless_:Z

    :cond_0
    return-void
.end method

.method public static A0y(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x686d6691

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A0z(LX/PVN;LX/Ysq;)V
    .locals 2

    const v0, 0x10831f9b

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object v1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;->bitField0_:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;->xmaDataclass_:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A10(LX/23Q;Lcom/facebook/litho/LithoView;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {p0, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {p0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void
.end method

.method public static A11(LX/6jP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 2

    invoke-static {p0, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CBQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CBQ;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/CBQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/6jP;->A00(LX/1HM;)V

    return-void
.end method

.method public static A12(LX/6jP;Ljava/lang/String;IJ)V
    .locals 6

    invoke-static {p1, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    sget-object v3, LX/4PW;->A04:LX/4PW;

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v0, p3, p4}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v2

    const/16 v0, 0x6e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v2, v4, v3, v1}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {p0, v0, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    return-void
.end method

.method public static A13(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v1, LX/1pt;->A1u:LX/1pt;

    sget-object v2, LX/234;->A05:LX/234;

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    new-instance v0, LX/9pD;

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/LtJ;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public static A14(LX/Ysq;LX/Ysq;)V
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object p1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iput-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;

    iget p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    return-void
.end method

.method public static A15(LX/Ysq;LX/Ysq;)V
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object p1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iput-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;

    iget p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 p0, p0, 0x200

    iput p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    return-void
.end method

.method public static A16(LX/Ysq;LX/Ysq;)V
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object p1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;

    iput-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->favicon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;

    iget p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;->bitField0_:I

    return-void
.end method

.method public static A17(LX/Ysq;LX/Ysq;)V
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object p1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;

    iput-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;

    iget p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    return-void
.end method

.method public static A18(LX/Ysq;LX/Ysq;)V
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object p1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;

    iput-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;->headerIcon_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;

    iget p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;->bitField0_:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;->bitField0_:I

    return-void
.end method

.method public static A19(LX/Ysq;LX/Ysq;)V
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    invoke-virtual {p1}, LX/Ysq;->A02()V

    iget-object p1, p1, LX/Ysq;->A00:LX/Ysp;

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;

    iput-object p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->previewImage_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;

    iget p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;->bitField0_:I

    return-void
.end method

.method public static A1A()[I
    .locals 3

    const-string v0, "#F8E2F2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#DDEDFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#DDF5ED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    return-object v0
.end method
