.class public final Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/13X;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/LWA;

.field public final A0D:LX/Vds;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v1, 0x2029a

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A07:LX/13Y;

    const v0, 0x2028b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A06:LX/13Y;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A09:LX/13Y;

    const v0, 0x2029d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0A:LX/13Y;

    const v0, 0xc477

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A04:LX/13Y;

    const v0, 0x2023c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A05:LX/13Y;

    const v0, 0xc476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0B:LX/13Y;

    new-instance v0, LX/LWA;

    invoke-direct {v0, p0}, LX/LWA;-><init>(Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0C:LX/LWA;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0D:LX/Vds;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;J)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iL;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1h9;->A0G(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lsa;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Lsa;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Z)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iK;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/6iK;->A05(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lsa;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v4, LX/VQ0;

    invoke-direct {v4, p0, p1, p2, v0}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v6}, LX/Lsa;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_0

    const-string v0, "pauseDialogOptionsData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0C:LX/LWA;

    iget-object v2, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0D:LX/Vds;

    iget v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    invoke-static {v6, v5, v3, v2}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kji;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kji;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Kji;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Kji;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, LX/Kji;->A02:LX/LWA;

    iput-object v2, v1, LX/Kji;->A03:LX/Vds;

    iput v0, v1, LX/Kji;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x837678e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v20

    move-object/from16 v11, p0

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-super {v11, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A01:LX/13X;

    const-string v0, "change.default_hours.1_hours.8_time.08:00_custom"

    iput-object v0, v11, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A07:LX/13Y;

    move-object/from16 v24, v0

    const/4 v10, 0x0

    invoke-static/range {v24 .. v24}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/La2;

    iget-object v8, v11, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v11, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v0, "paramValueForPauseOptions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    const-string v12, "Error parsing (%s)"

    const-string v6, "ActiveStatusPauseDialogOptions"

    const/4 v5, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v13, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v3, v2, v13}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v10}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v0, v3

    move/from16 v23, v0

    :goto_2
    move/from16 v0, v23

    if-ge v4, v0, :cond_13

    aget-object v1, v3, v4

    const-string v0, "."

    invoke-static {v1, v0, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_3
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v0, v2

    move/from16 v22, v0

    const-string v17, ""

    move-object/from16 v1, v17

    move-object/from16 v16, v1

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v22

    if-ge v14, v0, :cond_c

    if-eqz v14, :cond_9

    if-eq v14, v5, :cond_a

    move/from16 v0, v19

    if-eq v14, v0, :cond_b

    :cond_7
    const/16 v0, 0x43b7

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GO;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v12, v0}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iput v10, v9, LX/La2;->A00:I

    iget-object v6, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x7f14464c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/MBW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/MBW;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const/16 v2, 0x1e

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201a8

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/32 v0, 0x1b7740

    new-instance v3, LX/MBX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/MBX;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/MBX;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v7, v5}, LX/Ljy;->A00(Landroid/content/Context;I)LX/MBX;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/Ljy;->A00(Landroid/content/Context;I)LX/MBX;

    move-result-object v1

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/Ljy;->A00(Landroid/content/Context;I)LX/MBX;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    iput-object v0, v11, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz p1, :cond_8

    const-string v1, "SelectedOptionKey"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_7
    iput v0, v11, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    const v1, -0x9828026

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    :cond_8
    invoke-static/range {v24 .. v24}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/La2;

    iget v0, v0, LX/La2;->A00:I

    goto :goto_7

    :cond_9
    aget-object v1, v2, v10

    goto :goto_8

    :cond_a
    aget-object v15, v2, v5

    const-string v0, "default"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v16, v15

    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_4

    :cond_b
    iput v4, v9, LX/La2;->A00:I

    goto :goto_8

    :cond_c
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    const/16 v0, 0x43b7

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GO;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v12, v0}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "midnight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v9, LX/La2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-object v0, v0, LX/Leu;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v10}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2, v10}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v0

    const v2, 0x7f14464d

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v2, LX/MBY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x7f14464c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/MBW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/MBW;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x7f14464a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/MBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/MBV;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "days"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f1201a6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-long v0, v2

    const-wide/32 v15, 0x5265c00

    mul-long/2addr v0, v15

    new-instance v2, LX/MBX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :sswitch_4
    const-string v0, "time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    iget-object v2, v9, LX/La2;->A01:LX/13X;

    invoke-static {v2}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v1, ":"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v15}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0, v10}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v16, v1, v10

    array-length v15, v1

    move/from16 v0, v19

    if-ne v15, v0, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    aget-object v15, v1, v5

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v15, 0xb

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Ljava/util/Calendar;->set(II)V

    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v14, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v14, v0, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v14, v0, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    invoke-static {v2}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v15, v1

    if-gez v0, :cond_f

    const/4 v0, 0x5

    invoke-virtual {v14, v0, v5}, Ljava/util/Calendar;->add(II)V

    :cond_f
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, v9, LX/La2;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Leu;

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v2, LX/Leu;->A03:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x20

    const/16 v2, 0xa0

    invoke-virtual {v15, v14, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const v14, 0x7f14464e

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v14, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, LX/MBY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_a
    iput-object v14, v2, LX/MBY;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/MBY;->A00:J

    goto :goto_c

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "hours"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/Ljy;->A00(Landroid/content/Context;I)LX/MBX;

    move-result-object v2

    goto :goto_d

    :sswitch_6
    const-string v0, "weeks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f1201a9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-long v0, v2

    const-wide/32 v15, 0x240c8400

    mul-long/2addr v0, v15

    new-instance v2, LX/MBX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :sswitch_7
    const-string v0, "minutes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/La2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201a8

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-long v0, v2

    const-wide/32 v15, 0xea60

    mul-long/2addr v0, v15

    new-instance v2, LX/MBX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v14, v2, LX/MBX;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/MBX;->A00:J

    :goto_c
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_11
    const-string v0, "Incorrectly formatted time in config"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :catch_0
    const/16 v0, 0x43b7

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GO;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v12, v0}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :cond_13
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6

    :cond_14
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61cd9530 -> :sswitch_0
        -0x5128ec50 -> :sswitch_1
        -0x5069748f -> :sswitch_2
        0x2ef057 -> :sswitch_3
        0x3652cd -> :sswitch_4
        0x5edc70f -> :sswitch_5
        0x6bc5eff -> :sswitch_6
        0x3f791cdf -> :sswitch_7
    .end sparse-switch
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "SelectedOptionKey"

    iget v0, p0, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
