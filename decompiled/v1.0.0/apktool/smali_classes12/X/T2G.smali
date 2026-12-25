.class public final LX/T2G;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LifeEventsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/264;

.field public A02:LX/U2m;

.field public A03:LX/UZm;

.field public A04:LX/UWq;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/8Fv;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/LYR;

.field public final A09:LX/13Y;

.field public final A0A:LX/MfM;

.field public final A0B:LX/Vab;

.field public final A0C:LX/Dtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x2c106

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2G;->A09:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/Uu1;

    invoke-direct {v0, p0, v1}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2G;->A0C:LX/Dtc;

    new-instance v0, LX/Usw;

    invoke-direct {v0, p0}, LX/Usw;-><init>(LX/T2G;)V

    iput-object v0, p0, LX/T2G;->A0A:LX/MfM;

    new-instance v0, LX/Usz;

    invoke-direct {v0, p0}, LX/Usz;-><init>(LX/T2G;)V

    iput-object v0, p0, LX/T2G;->A0B:LX/Vab;

    return-void
.end method

.method public static final A01(LX/T2G;Lcom/google/common/collect/ImmutableList;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v3, v1, LX/T2G;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v0, v1, LX/T2G;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v1, LX/T2G;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    sget-object v10, LX/1pr;->A02:LX/1pr;

    iget-object v11, v1, LX/T2G;->A0C:LX/Dtc;

    iget-object v5, v4, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v1, LX/T2G;->A01:LX/264;

    if-nez v0, :cond_2

    const-string v0, "sharingConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const v0, 0x7f142904

    if-eqz v4, :cond_4

    const v0, 0x7f141b14

    :cond_4
    invoke-virtual {v5, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget v18, LX/BsO;->A0J:I

    new-instance v7, LX/CPu;

    move-object v13, v8

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v20, v19

    move/from16 v21, v16

    move/from16 v22, v19

    invoke-direct/range {v7 .. v22}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v7, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    iget-object v6, v1, LX/T2G;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_6

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_6
    iget-object v5, v1, LX/T2G;->A0A:LX/MfM;

    iget-object v4, v1, LX/T2G;->A03:LX/UZm;

    if-nez v4, :cond_7

    const-string v0, "lifeEventsLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v4, v4, LX/UZm;->A03:LX/Tqo;

    iget-object v1, v1, LX/T2G;->A02:LX/U2m;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/U2m;->A03:LX/RxB;

    :cond_8
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kjr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kjr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kjr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, p1

    iput-object v6, v1, LX/Kjr;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/Kjr;->A01:LX/MfM;

    iput-object v4, v1, LX/Kjr;->A02:LX/Tqo;

    iput-object v0, v1, LX/Kjr;->A04:LX/Vc9;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 p0, v2

    move/from16 p1, v16

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public A1W()V
    .locals 2

    invoke-super {p0}, LX/Vm2;->A1W()V

    iget-object v1, p0, LX/T2G;->A03:LX/UZm;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "lifeEventsLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/UZm;->A02:LX/Vab;

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/T2G;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/264;

    iput-object v0, p0, LX/T2G;->A01:LX/264;

    iget-object v1, p0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/UZm;

    invoke-direct {v0, v1}, LX/UZm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/T2G;->A03:LX/UZm;

    new-instance v0, LX/LYR;

    invoke-direct {v0}, LX/LYR;-><init>()V

    iput-object v0, p0, LX/T2G;->A08:LX/LYR;

    const v0, 0x283b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UNT;->A00(Landroid/content/Context;)LX/UWq;

    move-result-object v0

    iput-object v0, p0, LX/T2G;->A04:LX/UWq;

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/T2G;->A06:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "LifeEventsFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    iget-object v0, p0, LX/T2G;->A01:LX/264;

    if-nez v0, :cond_0

    const-string v0, "sharingConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/Ust;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ust;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Ust;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/Usu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Usu;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A02:LX/Vcz;

    return-void

    :cond_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x37fc0b5c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    iput-object v1, p0, LX/T2G;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x63fc160e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/T2G;->A06:LX/8Fv;

    iget-object v3, p0, LX/T2G;->A03:LX/UZm;

    const-string v0, "lifeEventsLoader"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T2G;->A0B:LX/Vab;

    iput-object v0, v3, LX/UZm;->A02:LX/Vab;

    iget-object v1, p0, LX/T2G;->A01:LX/264;

    const-string v0, "sharingConfig"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/T2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x32

    invoke-static {v2}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/UZm;->A04(IZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0}, LX/T2G;->A01(LX/T2G;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
