.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/MtK;

.field public A02:LX/PVA;

.field public A03:LX/3F6;

.field public A04:Z

.field public A05:LX/Nwv;

.field public A06:LX/Vp4;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/1X4;

.field public final A0D:LX/OIl;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300fa

    invoke-static {v5, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B:LX/13Y;

    const/16 v1, 0x2d

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0F:LX/0T4;

    const v0, 0x103a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A09:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0A:LX/13Y;

    const/16 v0, 0x2e

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x102

    invoke-static {v7, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, LX/WEU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xc2

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x94

    new-instance v2, LX/YYI;

    invoke-direct {v2, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x95

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0G:LX/0T4;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0C:LX/1X4;

    const/16 v1, 0x8e

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0E:LX/0T4;

    new-instance v1, LX/OIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OIl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/OIl;->A02:LX/13Y;

    new-instance v0, LX/OJN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OIl;->A05:LX/OJN;

    new-instance v0, LX/OJN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OIl;->A04:LX/OJN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    const/16 v1, 0xc

    new-instance v0, LX/YXc;

    invoke-direct {v0, p0, v1}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)LX/NO3;
    .locals 36

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v11}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const-string v12, "viewModel"

    if-nez v2, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/MtK;->A07:LX/OVz;

    if-nez v1, :cond_1

    const-string v0, "addFriendsRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, v1, LX/OVz;->A0A:LX/Dvv;

    iget-object v9, v1, LX/OVz;->A0B:LX/Dvv;

    invoke-virtual {v2}, LX/MtK;->A05()LX/Dvv;

    move-result-object v35

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/PVA;

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0C:LX/1X4;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v1, :cond_2

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x63

    invoke-static {v1, v2}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v19

    const/16 v2, 0x2c

    new-instance v7, LX/Sjd;

    invoke-direct {v7, v0, v2}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v6, LX/Mp6;

    invoke-direct {v6, v0, v2}, LX/Mp6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v5, LX/PNu;

    invoke-direct {v5, v0, v2}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4b

    invoke-static {v1, v2}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v29

    const/16 v2, 0x4c

    invoke-static {v1, v2}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v30

    const/4 v2, 0x7

    new-instance v4, LX/PNu;

    invoke-direct {v4, v0, v2}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x64

    invoke-static {v1, v2}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v21

    const/16 v2, 0x18

    new-instance v3, LX/DpD;

    invoke-direct {v3, v0, v2}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x222

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v23

    const/16 v2, 0x223

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v24

    const/16 v2, 0x224

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v25

    const/16 v2, 0x62

    invoke-static {v1, v2}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v26

    iget-object v8, v1, LX/MtK;->A0P:LX/Dvv;

    const/16 v2, 0xa

    new-instance v1, LX/YXc;

    invoke-direct {v1, v0, v2}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/gVY;->A02:LX/gVY;

    new-instance v13, LX/Kpm;

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 p0, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v36}, LX/Kpm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/gVY;LX/PVA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;LX/Dvv;LX/Dvv;LX/Dvv;)V

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v1, :cond_3

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/MtK;->A0C:LX/OKf;

    if-nez v1, :cond_4

    const-string v0, "memberStatus"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/OKf;->A04:LX/BqS;

    invoke-static {v11}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v1, :cond_5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NO3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NO3;->A00:LX/1HM;

    iput-object v3, v1, LX/NO3;->A03:LX/Dvv;

    iput-object v2, v1, LX/NO3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NO3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/Noa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x3

    instance-of v0, p2, LX/PDL;

    if-eqz v0, :cond_6

    move-object v9, p2

    check-cast v9, LX/PDL;

    iget v0, v9, LX/PDL;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v9, LX/PDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDL;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDL;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v7

    invoke-static {v9, v7}, LX/MnM;->A02(LX/3Ar;LX/3F1;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_8

    invoke-static {v4, v5}, LX/MnD;->A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    const v0, 0xc2c5

    invoke-static {p1, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14380b

    invoke-static {p1, v1, v0}, LX/MnE;->A14(Landroidx/fragment/app/Fragment;LX/78i;I)V

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-virtual {p1}, LX/0B9;->A1Z()V

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    new-instance v8, LX/P6f;

    invoke-direct {v8, p1, v0}, LX/P6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6, v3}, LX/PDL;->A02(LX/PDL;II)V

    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1C()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_5

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, v0, LX/O7C;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const v0, 0x7f145604

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    new-instance v9, LX/PDL;

    invoke-direct {v9, p1, p2, v4}, LX/PDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A06()V
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    iget-object v0, v7, LX/OIl;->A05:LX/OJN;

    iget-object v0, v0, LX/OJN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v2, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/MtK;->A0K:Ljava/lang/Integer;

    iget v0, v2, LX/MtK;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/MtK;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x37

    new-instance v3, LX/YYT;

    invoke-direct {v3, p0, v1, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v7, LX/OIl;->A05:LX/OJN;

    const/4 v1, 0x6

    new-instance v0, LX/SPL;

    invoke-direct {v0, v1, v6, v5, v4}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/OJN;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 47

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Odm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Odm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v7, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    move-object/from16 v29, p0

    invoke-static/range {v29 .. v29}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/MtK;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/MtK;

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "entrypoint_key"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/NoS;->valueOf(Ljava/lang/String;)LX/NoS;

    move-result-object v5

    const-string v1, "viewer_session_id_key"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "shown_only_member_ids_key"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_1
    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A05:LX/Nwv;

    if-nez v4, :cond_2

    const-string v0, "sourceAnnotations"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/OXK;->A03(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v38

    const/16 v30, 0x1

    move/from16 v1, v30

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/MtK;->A06:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    if-nez v1, :cond_4b

    move-object/from16 v1, v29

    iput-object v1, v0, LX/MtK;->A06:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    iput-object v6, v0, LX/MtK;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    move-object/from16 p1, v1

    if-nez v2, :cond_3

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_3
    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/MtK;->A00(LX/MtK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v6, ""

    :cond_4
    :goto_1
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, v29

    instance-of v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    if-eqz v2, :cond_7

    const-string v35, ""

    sget-object v33, LX/Noa;->A06:LX/Noa;

    new-instance v2, LX/OYa;

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v39, v3

    move/from16 v40, v30

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v31 .. v46}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    :goto_2
    iget-object v6, v2, LX/OYa;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v11, LX/fav;->A00:LX/fav;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v5, 0x126

    invoke-static {v5}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    new-instance v7, LX/OYQ;

    move-object/from16 v9, v35

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/OYQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iput-object v7, v0, LX/MtK;->A09:LX/OYQ;

    iget-object v10, v0, LX/MtK;->A0G:LX/Nzu;

    iget-object v6, v10, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v5, "choices"

    invoke-virtual {v6, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    iget-object v7, v0, LX/MtK;->A09:LX/OYQ;

    if-nez v7, :cond_a

    const-string v0, "draft"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v5, 0x46

    new-instance v12, LX/VUT;

    invoke-direct {v12, v0, v5}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v11, v6}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    new-instance v7, LX/OYQ;

    invoke-direct/range {v7 .. v12}, LX/OYQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    move-object/from16 v2, v29

    instance-of v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;

    if-eqz v2, :cond_8

    move-object/from16 v2, v29

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;

    iget-boolean v7, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;->A00:Z

    const-string v35, ""

    sget-object v33, LX/Noa;->A06:LX/Noa;

    new-instance v2, LX/OYa;

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v39, v3

    move/from16 v40, v30

    move/from16 v41, v3

    move/from16 v42, v7

    move/from16 v43, v30

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v31 .. v46}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    goto/16 :goto_2

    :cond_8
    move-object/from16 v2, v29

    instance-of v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    if-eqz v2, :cond_49

    move-object/from16 v2, v29

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iget-object v6, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v2, LX/NpA;->A02:LX/NpA;

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    iget-object v6, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/O8t;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;)Z

    move-result v17

    sget-object v2, LX/NpA;->A04:LX/NpA;

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v2, LX/NpA;->A05:LX/NpA;

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const-string v35, ""

    sget-object v33, LX/Noa;->A06:LX/Noa;

    new-instance v2, LX/OYa;

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v33

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v35

    move-object v14, v6

    move-object/from16 v15, v38

    move/from16 v16, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v23, v3

    invoke-direct/range {v8 .. v23}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    goto/16 :goto_2

    :cond_9
    iget-object v2, v0, LX/MtK;->A0G:LX/Nzu;

    iget-object v8, v2, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v7, "new_list_emoji"

    invoke-virtual {v8, v7}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    sget-object v2, LX/OQM;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    sget-object v2, LX/1I2;->A00:LX/1I3;

    invoke-static {v6, v2}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v5, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A05:Z

    iput-boolean v5, v7, LX/OYQ;->A0A:Z

    iget-object v6, v7, LX/OYQ;->A0C:Ljava/util/Map;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A03:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/OYQ;->A05:Ljava/lang/String;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/OYQ;->A04:Ljava/lang/String;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A04:Ljava/util/Set;

    iput-object v5, v7, LX/OYQ;->A07:Ljava/util/Set;

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorChoices;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    iput-object v5, v7, LX/OYQ;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCarried;

    :cond_b
    iget-object v5, v10, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v7, "content_version"

    invoke-virtual {v5, v7}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/16 v28, 0x1

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    iput v5, v0, LX/MtK;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v10, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v5, v7, v6}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v0, LX/MtK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/MtK;->A06:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    const-string v27, "request"

    const/4 v5, 0x0

    if-nez v7, :cond_d

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v10}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v5

    iget v5, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A00:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A02:LX/Nwv;

    const v4, 0x24064

    const v26, 0x24064

    invoke-static {v11, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A00:LX/13Y;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A07:LX/BqS;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    iput-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A06:LX/BqS;

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v9}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A05:LX/8Ol;

    sget-object v14, LX/fav;->A00:LX/fav;

    iput-object v14, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A04:Ljava/util/Set;

    invoke-static {v8}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A09:LX/Dvv;

    invoke-static {v7}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A08:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/MtK;->A08:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v6, v0, LX/MtK;->A09:LX/OYQ;

    const-string v25, "draft"

    if-nez v6, :cond_e

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/MtK;->A00(LX/MtK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v4

    new-instance v12, LX/OKf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/OKf;->A01:LX/OYQ;

    iput-object v4, v12, LX/OKf;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    sget-object v4, LX/NpB;->A03:LX/NpB;

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v12, LX/OKf;->A04:LX/BqS;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    iput-object v6, v12, LX/OKf;->A05:LX/BqS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v12, LX/OKf;->A03:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v12, LX/OKf;->A02:Ljava/util/HashSet;

    invoke-static {v6}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v12, LX/OKf;->A06:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/MtK;->A0C:LX/OKf;

    iget-object v4, v0, LX/MtK;->A08:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    const-string v24, "candidatePages"

    if-nez v4, :cond_f

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v23, "memberStatus"

    iget-object v6, v0, LX/MtK;->A0E:LX/OGV;

    move-object/from16 p0, v6

    const/16 v6, 0xf

    new-instance v8, LX/MoT;

    invoke-direct {v8, v0, v6}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x10

    new-instance v7, LX/MoT;

    move/from16 v6, v22

    invoke-direct {v7, v0, v6}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iput-object v12, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A03:LX/OKf;

    move-object/from16 v4, p0

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A04:LX/OGV;

    iput-object v8, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0A:Lkotlin/jvm/functions/Function0;

    const v21, 0x2c06c

    move/from16 v4, v21

    invoke-static {v11, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A00:LX/13Y;

    sget-object v20, LX/fay;->A00:LX/fay;

    invoke-static/range {v20 .. v20}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0C:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    iput-object v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0B:LX/BqS;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A05:Ljava/util/HashMap;

    move-object/from16 v4, v20

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A07:Ljava/util/List;

    invoke-static {v8}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0E:LX/Dvv;

    invoke-static {v7}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0D:LX/Dvv;

    iput-object v14, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v16

    iget-object v13, v0, LX/MtK;->A06:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    if-nez v13, :cond_10

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v12, v0, LX/MtK;->A09:LX/OYQ;

    if-nez v12, :cond_11

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v8, v0, LX/MtK;->A0C:LX/OKf;

    if-nez v8, :cond_12

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v7, v0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    const-string v18, "memberRows"

    if-nez v7, :cond_13

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v4, v0, LX/MtK;->A0G:LX/Nzu;

    move-object/from16 v31, v4

    iget-object v4, v0, LX/MtK;->A0N:LX/BqS;

    move-object/from16 v17, v4

    const/16 v4, 0x66

    invoke-static {v0, v4}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v15

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/O7C;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v6, LX/O7C;->A06:LX/DxS;

    iput-object v13, v6, LX/O7C;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    iput-object v12, v6, LX/O7C;->A01:LX/OYQ;

    iput-object v8, v6, LX/O7C;->A03:LX/OKf;

    iput-object v7, v6, LX/O7C;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    move-object/from16 v4, v31

    iput-object v4, v6, LX/O7C;->A04:LX/Nzu;

    move-object/from16 v4, v17

    iput-object v4, v6, LX/O7C;->A0D:LX/BqS;

    iput-object v15, v6, LX/O7C;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v32, LX/NoS;->A06:LX/NoS;

    new-instance v31, LX/OYa;

    move-object/from16 v34, v35

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v14

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v31 .. v46}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    invoke-static/range {v31 .. v31}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v15

    iput-object v15, v6, LX/O7C;->A0C:LX/BqS;

    invoke-static {v14}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v14

    iput-object v14, v6, LX/O7C;->A0A:LX/BqS;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v4, v30

    invoke-static {v7, v3, v4}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v13

    iput-object v13, v6, LX/O7C;->A08:LX/Gph;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v12

    iput-object v12, v6, LX/O7C;->A0B:LX/BqS;

    invoke-static/range {v19 .. v19}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v6, LX/O7C;->A09:LX/BqS;

    invoke-static {v15}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, LX/O7C;->A0I:LX/Dvv;

    invoke-static {v14}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, LX/O7C;->A0G:LX/Dvv;

    new-instance v4, LX/20J;

    invoke-direct {v4, v9, v13}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v4, v6, LX/O7C;->A0E:LX/4N8;

    invoke-static {v12}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, LX/O7C;->A0H:LX/Dvv;

    invoke-static {v8}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, LX/O7C;->A0F:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/MtK;->A0H:LX/O7C;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v16

    iget-object v4, v0, LX/MtK;->A05:LX/RJG;

    move-object/from16 v31, v4

    iget-object v15, v0, LX/MtK;->A08:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    if-nez v15, :cond_14

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v14, v0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v14, :cond_15

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v13, v0, LX/MtK;->A0C:LX/OKf;

    if-nez v13, :cond_16

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v12, v0, LX/MtK;->A0H:LX/O7C;

    const-string v17, "uiState"

    if-nez v12, :cond_17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/16 v4, 0x11

    new-instance v8, LX/MoT;

    invoke-direct {v8, v0, v4}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v31

    move/from16 v4, v30

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/OVz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v6, LX/OVz;->A07:LX/DxS;

    move-object/from16 v4, v31

    iput-object v4, v6, LX/OVz;->A00:LX/RJG;

    iput-object v15, v6, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iput-object v14, v6, LX/OVz;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iput-object v13, v6, LX/OVz;->A03:LX/OKf;

    iput-object v12, v6, LX/OVz;->A05:LX/O7C;

    move-object/from16 v4, p0

    iput-object v4, v6, LX/OVz;->A04:LX/OGV;

    iput-object v8, v6, LX/OVz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, LX/OVz;->A08:LX/BqS;

    invoke-static/range {v20 .. v20}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v6, LX/OVz;->A09:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, LX/OVz;->A0A:LX/Dvv;

    invoke-static {v8}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, LX/OVz;->A0B:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/MtK;->A07:LX/OVz;

    iget-object v15, v0, LX/MtK;->A06:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    if-nez v15, :cond_18

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    instance-of v4, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    if-eqz v4, :cond_1f

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v16

    iget-object v14, v0, LX/MtK;->A09:LX/OYQ;

    if-nez v14, :cond_19

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v13, v0, LX/MtK;->A0C:LX/OKf;

    if-nez v13, :cond_1a

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v12, v0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v12, :cond_1b

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v8, v0, LX/MtK;->A08:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    if-nez v8, :cond_1c

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v6, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v6, :cond_1d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v4, v0, LX/MtK;->A07:LX/OVz;

    if-nez v4, :cond_1e

    const-string v0, "addFriendsRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v4, v4, LX/OVz;->A0B:LX/Dvv;

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v24}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0D:LX/DxS;

    iput-object v15, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    iput-object v14, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A06:LX/OYQ;

    iput-object v13, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iput-object v12, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iput-object v8, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iput-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0A:LX/O7C;

    move-object/from16 v4, p0

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A09:LX/OGV;

    move-object/from16 v4, v24

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0E:LX/Dvv;

    move/from16 v4, v26

    invoke-static {v11, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A01:LX/13Y;

    const v4, 0x240c7

    invoke-static {v11, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A00:LX/13Y;

    move/from16 v4, v21

    invoke-static {v11, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A02:LX/13Y;

    const/16 v4, 0x17

    invoke-static {v8, v4}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0C:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    iput-object v5, v0, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const/16 v4, 0x2b

    invoke-static {v0, v9, v4}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v4

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v7, v5, v4, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    if-eqz v1, :cond_20

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    if-nez v4, :cond_21

    :cond_20
    move-object/from16 v4, v20

    :cond_21
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v6}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v4

    invoke-static {v4, v7, v3}, LX/O8z;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/lang/Integer;Z)LX/Naj;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    iget-object v12, v0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v12, :cond_23

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v6, v10, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "picks"

    invoke-virtual {v6, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_24

    move-object/from16 v13, v20

    :cond_24
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v8, v6}, LX/Naj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_25
    iput-object v8, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    iget-object v12, v12, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0C:LX/BqS;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v6}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v4

    invoke-static {v4, v7, v3}, LX/O8z;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/lang/Integer;Z)LX/Naj;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_26
    invoke-static {v11, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v1, :cond_2b

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v4, LX/NpA;->A05:LX/NpA;

    if-eq v6, v4, :cond_2b

    move-object v14, v1

    iget-object v4, v0, LX/MtK;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-static {v1}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)[J

    move-result-object v4

    invoke-static {v1, v4}, LX/O8y;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;[J)Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v8, v0, LX/MtK;->A0C:LX/OKf;

    if-nez v8, :cond_27

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v4, v0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v4, :cond_28

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/OKf;->A01:LX/OYQ;

    iget-boolean v4, v4, LX/OYQ;->A0A:Z

    if-nez v4, :cond_29

    iget-object v4, v8, LX/OKf;->A05:LX/BqS;

    invoke-static {v4, v9, v6}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v0, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v4, :cond_2a

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0B:LX/BqS;

    move/from16 v4, v30

    invoke-static {v6, v9, v4}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_2b
    move-object v14, v9

    :cond_2c
    :goto_9
    iget-object v4, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v4, :cond_2d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v11, v4, LX/O7C;->A0C:LX/BqS;

    iget-object v4, v4, LX/O7C;->A01:LX/OYQ;

    iget-object v8, v4, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v8, :cond_2e

    iget-object v8, v4, LX/OYQ;->A03:Ljava/lang/String;

    :cond_2e
    iget-object v6, v4, LX/OYQ;->A04:Ljava/lang/String;

    if-nez v6, :cond_2f

    iget-object v6, v4, LX/OYQ;->A02:Ljava/lang/String;

    :cond_2f
    iget-object v4, v4, LX/OYQ;->A03:Ljava/lang/String;

    const/16 v37, 0x6ffc

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v4

    move/from16 v36, v3

    move/from16 v38, v3

    invoke-static/range {v30 .. v38}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v3

    invoke-interface {v11, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v3, :cond_30

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v3}, LX/O7C;->A03()V

    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    iget-object v4, v3, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "discard_tokens"

    invoke-virtual {v4, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v2, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v2, :cond_45

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    iget-object v4, v3, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "cancelled_delete_tokens"

    invoke-virtual {v4, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v3, 0x2d

    invoke-static {v0, v9, v3}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v3

    invoke-static {v4, v5, v3, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_32
    iget-object v4, v10, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const/16 v3, 0x4ea

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    sget-object v3, LX/Tq9;->A02:LX/Tq9;

    if-eq v4, v3, :cond_33

    const/16 v28, 0x0

    :cond_33
    iget-object v6, v0, LX/MtK;->A0O:LX/BqS;

    new-instance v4, LX/OlQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v28

    iput-boolean v3, v4, LX/OlQ;->A00:Z

    invoke-static {v6, v9, v4}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v4, :cond_34

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v4, v3}, LX/O7C;->A05(Z)V

    invoke-static {v0, v3}, LX/MtK;->A03(LX/MtK;Z)V

    :cond_35
    iget-boolean v3, v2, LX/OYa;->A07:Z

    if-eqz v3, :cond_36

    sget-object v10, LX/NoI;->A06:LX/NoI;

    :goto_a
    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v0, LX/MtK;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    if-eqz v4, :cond_38

    iget-object v3, v0, LX/MtK;->A07:LX/OVz;

    if-nez v3, :cond_41

    const-string v0, "addFriendsRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    iget-boolean v3, v2, LX/OYa;->A0C:Z

    if-eqz v3, :cond_37

    iget-boolean v2, v2, LX/OYa;->A09:Z

    if-eqz v2, :cond_37

    sget-object v10, LX/NoI;->A05:LX/NoI;

    goto :goto_a

    :cond_37
    sget-object v10, LX/NoI;->A04:LX/NoI;

    goto :goto_a

    :cond_38
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v3, 0x44

    new-instance v2, LX/PGn;

    invoke-direct {v2, v10, v0, v9, v3}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v5, v2, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_e

    :cond_39
    if-eqz v1, :cond_42

    invoke-static/range {v29 .. v29}, LX/O8t;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;)Z

    move-result v2

    if-nez v2, :cond_42

    iget-object v2, v0, LX/MtK;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-static {v1}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)[J

    move-result-object v13

    if-eqz v13, :cond_42

    iget-object v2, v0, LX/MtK;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    if-eqz v4, :cond_42

    iget-object v6, v0, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v6, :cond_3f

    array-length v12, v13

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_3a

    aget-wide v2, v13, v11

    invoke-static {v8, v2, v3}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_3a
    iget-object v11, v4, LX/OJr;->A01:Ljava/util/List;

    invoke-static {v11}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v3

    move/from16 v2, v22

    if-ge v3, v2, :cond_3b

    const/16 v3, 0x10

    :cond_3b
    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v12, v3}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_3c
    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08:LX/OKf;

    iget-object v2, v2, LX/OKf;->A05:LX/BqS;

    invoke-interface {v2, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A06:LX/OYQ;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, LX/OYQ;->A06:Ljava/util/Set;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A0A:LX/O7C;

    invoke-virtual {v2}, LX/O7C;->A03()V

    iget-object v11, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3e
    invoke-virtual {v11, v8, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A05(Ljava/util/Collection;Ljava/util/List;)V

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0B:LX/BqS;

    move-object/from16 v2, v19

    invoke-static {v3, v9, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    iget-object v3, v0, LX/MtK;->A07:LX/OVz;

    if-nez v3, :cond_40

    const-string v0, "addFriendsRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/6Ko;

    invoke-direct {v2, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/OVz;->A01(LX/O8J;LX/OVz;)V

    invoke-static {v10, v3}, LX/OVz;->A02(LX/NoI;LX/OVz;)V

    goto :goto_e

    :cond_41
    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/6Ko;

    invoke-direct {v2, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/OVz;->A01(LX/O8J;LX/OVz;)V

    invoke-static {v10, v3}, LX/OVz;->A02(LX/NoI;LX/OVz;)V

    :cond_42
    :goto_e
    iget-object v6, v0, LX/MtK;->A07:LX/OVz;

    const-string v8, "addFriendsRows"

    if-nez v6, :cond_43

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    invoke-static {v10, v6}, LX/OVz;->A02(LX/NoI;LX/OVz;)V

    iget-object v4, v6, LX/OVz;->A07:LX/DxS;

    const/16 v3, 0x40

    new-instance v2, LX/PGn;

    invoke-direct {v2, v10, v6, v9, v3}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v5, v2, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v4, v0, LX/MtK;->A07:LX/OVz;

    if-nez v4, :cond_44

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    iget-object v3, v4, LX/OVz;->A07:LX/DxS;

    const/16 v2, 0x20

    invoke-static {v4, v9, v2}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v2

    invoke-static {v7, v5, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v6, v0, LX/MtK;->A07:LX/OVz;

    if-nez v6, :cond_46

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    const/16 v1, 0x2c

    invoke-static {v0, v9, v1}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/O7C;->A04(LX/j4H;)V

    return-void

    :cond_46
    if-eqz v1, :cond_47

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    if-nez v1, :cond_48

    :cond_47
    move-object/from16 v1, v20

    :cond_48
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v4, v2}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_49
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v3, v6, LX/OVz;->A07:LX/DxS;

    const/16 v2, 0x1b

    new-instance v1, LX/Mok;

    invoke-direct {v1, v6, v9, v4, v2}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v7, v5, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    if-eqz v14, :cond_4b

    iget-object v0, v0, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07()V

    :cond_4b
    return-void

    :cond_4c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/P4h;

    invoke-direct {v0, v1, p0}, LX/P4h;-><init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    iget-object v0, v7, LX/OIl;->A04:LX/OJN;

    iget-object v0, v0, LX/OJN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v2, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/MtK;->A0K:Ljava/lang/Integer;

    iget v0, v2, LX/MtK;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/MtK;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v4, LX/YXc;

    invoke-direct {v4, p0, v0}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v3, LX/YYT;

    invoke-direct {v3, p0, v1, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v7, LX/OIl;->A04:LX/OJN;

    const/4 v1, 0x5

    new-instance v0, LX/SPL;

    invoke-direct {v0, v1, v6, v5, v4}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/OJN;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const-string v0, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/MtK;->A0U:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/MtK;->A0U:Z

    iget-object v0, v1, LX/MtK;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXx;

    iget-boolean v0, v2, LX/OXx;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audience_changed_result_data"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-boolean v0, v2, LX/OXx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audience_creation_result_data"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x63

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OXx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "audience_saved_result"

    iget-object v0, v2, LX/OXx;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "audience_deleted_result"

    iget-object v0, v2, LX/OXx;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-boolean v0, v2, LX/OXx;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "server_read_needed_result"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-boolean v0, v2, LX/OXx;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_close_friends_result"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;Ljava/lang/String;Ljava/util/List;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const-string v4, "MsgrQuicksnapListEditorFragment"

    invoke-virtual {p0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    const v0, 0x300fa

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v0, "quicksnap_creation_audience_picker"

    invoke-interface {v2, v0}, LX/PVA;->Gef(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/PVA;->FtR(J)LX/PVA;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;-><init>()V

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A02:LX/PVA;

    const-string v0, "request_key"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "entrypoint_key"

    const-string v0, "QUICKSNAP"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "viewer_session_id_key"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    const-string v0, "shown_only_member_ids_key"

    invoke-static {v0, v1, v5, v3, v2}, LX/MnE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, p0, v4}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    return v7

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)Z
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/MtK;->A0H:LX/O7C;

    const-string v1, "uiState"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/O7C;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_c

    if-eq v2, v1, :cond_b

    return v1

    :cond_2
    iget-object v0, v2, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/O7C;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/O7C;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYa;

    iget-object v1, v0, LX/OYa;->A02:LX/Noa;

    sget-object v0, LX/Noa;->A06:LX/Noa;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/MtK;->A0C:LX/OKf;

    if-nez v0, :cond_5

    const-string v0, "memberStatus"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpB;

    iget-boolean v0, v0, LX/NpB;->areMembersKnown:Z

    if-nez v0, :cond_a

    iget-object v3, v2, LX/MtK;->A09:LX/OYQ;

    if-nez v3, :cond_6

    const-string v0, "draft"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/OYQ;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v3, LX/OYQ;->A03:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/OYQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-static {v3}, LX/OYQ;->A02(LX/OYQ;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/OYQ;->A05()Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v3, LX/OYQ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/OYQ;->A07:Ljava/util/Set;

    if-nez v0, :cond_8

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return v0

    :cond_c
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A06()V

    return v1
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Sqp;

    invoke-direct {v0, p0, v1}, LX/Sqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public A1y()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0C(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x778781a5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A02:LX/PVA;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVA;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/PVA;->FtR(J)LX/PVA;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nwv;->A00:LX/PVA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A05:LX/Nwv;

    if-eqz p1, :cond_1

    const-string v0, "logged_audience_picker_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "request_key"

    const-class v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    invoke-static {v3, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_2
    iget-object v0, v0, LX/MtK;->A07:LX/OVz;

    if-nez v0, :cond_3

    const-string v0, "addFriendsRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/OVz;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gnq;

    instance-of v0, v7, LX/Naj;

    if-eqz v0, :cond_4

    check-cast v7, LX/Naj;

    if-eqz v7, :cond_4

    const v0, 0xc14b

    iget-object v4, v7, LX/Naj;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_1
    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1, v3, v3}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    move-object v3, v0

    :cond_5
    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    iget-object v0, v7, LX/Naj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v3, v1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v7, LX/Naj;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0v:Ljava/lang/String;

    new-instance v5, Lcom/facebook/user/model/User;

    invoke-direct {v5, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-boolean v4, v7, LX/Naj;->A06:Z

    const/16 v0, 0x125

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v10, LX/NR7;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/NR7;->A01:Lcom/facebook/user/model/User;

    iput-object v6, v10, LX/NR7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v10, LX/NR7;->A07:Z

    iput-boolean v0, v10, LX/NR7;->A04:Z

    iput-boolean v0, v10, LX/NR7;->A06:Z

    iput-object v3, v10, LX/NR7;->A02:Ljava/lang/Integer;

    iput-boolean v0, v10, LX/NR7;->A05:Z

    iput-object v1, v10, LX/NR7;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v8, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v7, LX/PGK;

    invoke-direct/range {v7 .. v13}, LX/PGK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v3, v0, v7, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_6
    const v0, -0x50ce18ca

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1a4eb4d5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x1c2e83d0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)LX/NO3;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/OdJ;->A00:LX/OdJ;

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const v0, 0x6908295b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x45a47610

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x7c60ee04

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x657a4298

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0D:LX/OIl;

    iget-object v0, v1, LX/OIl;->A05:LX/OJN;

    invoke-virtual {v0}, LX/OJN;->A00()V

    iget-object v0, v1, LX/OIl;->A04:LX/OJN;

    invoke-virtual {v0}, LX/OJN;->A00()V

    invoke-virtual {v1}, LX/OIl;->A00()V

    iget-object v0, v1, LX/OIl;->A03:LX/MfI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfI;->dismiss()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/OIl;->A03:LX/MfI;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A06:LX/Vp4;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Vp4;->A04()V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A06:LX/Vp4;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVA;

    const-string v0, "audience_picker_fragment_destroyed"

    invoke-interface {v1, v0}, LX/PVA;->EeK(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEU;

    sget-object v0, LX/OlS;->A00:LX/OlS;

    invoke-virtual {v1, v0}, LX/WEU;->A00(LX/Yah;)V

    :cond_2
    const v0, -0x4bf46c8b    # -1.2999028E-7f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x5fcc41d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v0}, LX/OKm;->A01()V

    const v0, 0x249678ce

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "logged_audience_picker_impression"

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x5b291dc4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v1, v0, LX/MtK;->A0K:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    :cond_1
    :goto_0
    const v0, 0x43702da0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A06()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    const v0, -0x4f719b81

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDE;->A0a(LX/0B9;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Vp4;

    invoke-direct {v2, p1}, LX/Vp4;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/Y5Q;

    invoke-direct {v0, p0, v1}, LX/Y5Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Vp4;->A05(LX/Ygt;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A06:LX/Vp4;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/PGn;

    invoke-direct {v0, p0, v3, v1}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A03:LX/3F6;

    return-void
.end method
