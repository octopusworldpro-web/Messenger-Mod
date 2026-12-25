.class public final LX/cvJ;
.super LX/ceZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerCameraFragment"


# instance fields
.field public A00:LX/e9F;

.field public A01:LX/d5y;

.field public A02:LX/dhJ;

.field public A03:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

.field public A04:LX/fJV;

.field public A05:Lcom/google/common/collect/ImmutableMap;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ceZ;-><init>()V

    const v0, 0x402a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A07:LX/13Y;

    const v0, 0x40294

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A06:LX/13Y;

    const v0, 0x2809a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A09:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A0B:LX/13Y;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A0C:LX/13Y;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A0D:LX/13Y;

    const v0, 0x380d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cvJ;->A08:LX/13Y;

    return-void
.end method

.method private final A01()V
    .locals 24

    move-object/from16 v7, p0

    iget-object v0, v7, LX/cvJ;->A02:LX/dhJ;

    if-nez v0, :cond_23

    iget-object v6, v7, LX/ceZ;->A02:LX/e1q;

    if-eqz v6, :cond_23

    const-string v21, "Required value was null."

    iget-object v0, v6, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    if-eq v1, v0, :cond_4

    iget-object v0, v6, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, v7, LX/cvJ;->A07:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v7, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_22

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    iget-object v2, v7, LX/cvJ;->A01:LX/d5y;

    if-eqz v2, :cond_23

    iget-object v1, v7, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void

    :cond_5
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v7, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_7

    sget-object v1, LX/22W;->A03:LX/22W;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/e2A;->A01()V

    return-void

    :cond_7
    iget-object v0, v6, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A08(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_23

    iget-object v4, v7, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_21

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v11, LX/YYU;

    invoke-direct {v11, v2, v7, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v9}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_18

    const/16 v0, 0x43

    if-eq v1, v0, :cond_17

    sget-object v10, LX/dAT;->A04:LX/dAT;

    :goto_1
    iget-object v8, v7, LX/cvJ;->A01:LX/d5y;

    const/16 v1, 0x27

    new-instance v0, LX/Si2;

    invoke-direct {v0, v2, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/e9F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/e9F;->A02:Landroid/content/Context;

    iput-object v6, v2, LX/e9F;->A0I:LX/e1q;

    iput-object v11, v2, LX/e9F;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/e9F;->A0J:LX/dAT;

    iput-object v8, v2, LX/e9F;->A05:Landroid/view/View;

    iput-object v0, v2, LX/e9F;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iq;

    iput-object v0, v2, LX/e9F;->A0H:LX/2iq;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0A:LX/13Y;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/e9F;->A06:LX/2JI;

    const v0, 0x340db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0D:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0F:LX/13Y;

    const v0, 0x14012

    invoke-static {v5, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0E:LX/13Y;

    const v0, 0x2825e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0B:LX/13Y;

    const v0, 0x380ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0C:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x102013200070415L    # 8.204639999622535E-304

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/e9F;->A01:J

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A09:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A08:LX/13Y;

    new-instance v0, LX/dnF;

    invoke-direct {v0}, LX/dnF;-><init>()V

    iput-object v0, v2, LX/e9F;->A0K:LX/dnF;

    iput-boolean v3, v2, LX/e9F;->A0e:Z

    const-wide/16 v0, -0x1f4

    iput-wide v0, v2, LX/e9F;->A0d:J

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A07:LX/13Y;

    const/16 v0, 0xea

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0W:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/VNj;

    invoke-direct {v0, v4, v2, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0V:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/VNj;

    invoke-direct {v0, v4, v2, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0S:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/VNj;

    invoke-direct {v0, v4, v2, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0T:LX/0T4;

    const/16 v1, 0xc

    new-instance v0, LX/VNj;

    invoke-direct {v0, v4, v2, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0U:LX/0T4;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e9F;->A0G:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/cvJ;->A00:LX/e9F;

    new-instance v0, LX/eOh;

    invoke-direct {v0, v7, v3}, LX/eOh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/cvJ;->A04:LX/fJV;

    :cond_8
    iget-object v0, v7, LX/cvJ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v7, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_20

    iget-object v0, v7, LX/ceZ;->A0A:LX/dj5;

    move-object/from16 v17, v0

    iget-object v13, v7, LX/cvJ;->A01:LX/d5y;

    iget-object v5, v7, LX/ceZ;->A0B:LX/dtl;

    iget-object v15, v7, LX/ceZ;->A0E:LX/ddt;

    iget-object v14, v7, LX/ceZ;->A0C:LX/dj6;

    iget-object v0, v7, LX/cvJ;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v7}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v16

    iget-object v2, v6, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A09:LX/90z;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/cvJ;->A0A:LX/13Y;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v7, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/8eP;->A01(Landroid/content/Context;)Z

    move-result v20

    iget-object v0, v6, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v12, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v11, v7, LX/cvJ;->A04:LX/fJV;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v2, v7, LX/cvJ;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v15, v14}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v19, LX/dhJ;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    if-eqz v13, :cond_1d

    invoke-static {v1}, LX/dhJ;->A00(LX/911;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x4

    new-instance v3, LX/e6f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/e6f;->A0j:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/e6f;->A0U:LX/dj5;

    iput-object v13, v3, LX/e6f;->A0S:LX/d5y;

    iput-object v5, v3, LX/e6f;->A0V:LX/dtl;

    iput-object v15, v3, LX/e6f;->A0Y:LX/ddt;

    iput-object v14, v3, LX/e6f;->A0W:LX/dj6;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/e6f;->A0d:LX/Yig;

    iput-object v12, v3, LX/e6f;->A0X:LX/915;

    iput-object v11, v3, LX/e6f;->A05:LX/fJV;

    iput-object v10, v3, LX/e6f;->A01:Landroid/app/Activity;

    iput-object v2, v3, LX/e6f;->A0e:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v13}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iput-object v11, v3, LX/e6f;->A02:Landroid/content/Context;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A09:LX/13Y;

    const v0, 0x101e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0B:LX/13Y;

    const v0, 0x380d0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0C:LX/13Y;

    const/16 v18, 0x45fd

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0I:LX/13Y;

    const v0, 0x10195

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0H:LX/13Y;

    const v0, 0x101d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0F:LX/13Y;

    const v0, 0x10196

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0G:LX/13Y;

    const v0, 0x4028f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0A:LX/13Y;

    const v0, 0x3401c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0E:LX/13Y;

    const v17, 0x2809a

    invoke-static/range {v17 .. v17}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0D:LX/13Y;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/epS;

    invoke-direct {v0, v3}, LX/epS;-><init>(LX/e6f;)V

    iput-object v0, v3, LX/e6f;->A0f:Ljava/lang/Runnable;

    const/4 v10, 0x2

    new-instance v0, LX/ex2;

    invoke-direct {v0, v3, v10}, LX/ex2;-><init>(LX/e6f;I)V

    iput-object v0, v3, LX/e6f;->A0g:Ljava/lang/Runnable;

    new-instance v0, LX/ex2;

    invoke-direct {v0, v3, v1}, LX/ex2;-><init>(LX/e6f;I)V

    iput-object v0, v3, LX/e6f;->A0h:Ljava/lang/Runnable;

    const/16 v0, 0x12

    new-instance v10, LX/VUO;

    invoke-direct {v10, v3, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v3, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/dj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dj2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/dj2;->A01:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/e6f;->A0Q:LX/dj2;

    new-instance v0, LX/e61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/e6f;->A0Z:LX/e61;

    if-eqz v2, :cond_9

    const/16 v0, 0x83

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    iput-object v0, v3, LX/e6f;->A0k:Ljava/lang/String;

    iget-object v0, v3, LX/e6f;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHK;

    iget-object v15, v0, LX/dHK;->A00:[Ljava/lang/String;

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/915;->A08(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    :cond_b
    iput-object v15, v3, LX/e6f;->A0q:[Ljava/lang/String;

    iget-object v14, v3, LX/e6f;->A01:Landroid/app/Activity;

    if-eqz v14, :cond_16

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4kX;

    array-length v2, v15

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_16

    aget-object v0, v15, v1

    invoke-virtual {v10, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-virtual {v10, v14, v0}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, LX/e6f;->A0p:Z

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/e6f;->A0i:Ljava/lang/String;

    iput-object v11, v3, LX/e6f;->A02:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v10, LX/doL;

    invoke-direct {v10, v3}, LX/doL;-><init>(LX/e6f;)V

    iput-object v10, v3, LX/e6f;->A0P:LX/doL;

    new-instance v0, LX/eOS;

    invoke-direct {v0, v8, v3}, LX/eOS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e6f;)V

    iput-object v0, v3, LX/e6f;->A04:LX/fOz;

    new-instance v0, LX/cw1;

    invoke-direct {v0, v3}, LX/cw1;-><init>(LX/e6f;)V

    iget-object v2, v5, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/e6f;->A0c:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v11, LX/dlM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/dlM;->A00:Landroid/view/View;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/dlM;->A01:LX/13Y;

    new-instance v0, LX/f6l;

    invoke-direct {v0, v11}, LX/f6l;-><init>(LX/dlM;)V

    iput-object v0, v11, LX/dlM;->A02:LX/f6l;

    const v0, 0x7f0b07b3

    invoke-static {v13, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v11, LX/dlM;->A03:LX/2DS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/e6f;->A0R:LX/dlM;

    iget-object v1, v3, LX/e6f;->A02:Landroid/content/Context;

    const v0, 0x380d2

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A04:LX/dDb;

    iput-object v0, v3, LX/e6f;->A0J:LX/dDb;

    iput-object v10, v13, LX/d5y;->A07:LX/doL;

    new-instance v12, LX/dVS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v11, v3, LX/e6f;->A02:Landroid/content/Context;

    iget-object v10, v3, LX/e6f;->A0j:Ljava/lang/String;

    if-eqz v20, :cond_12

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/AXR;

    invoke-direct {v13, v10}, LX/AXR;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/AXV;->A01:LX/AXT;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    new-instance v14, LX/AXS;

    invoke-direct {v14, v13}, LX/AXS;-><init>(LX/AXR;)V

    new-instance v10, LX/dbN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/eah;

    invoke-direct {v13, v11, v10, v12}, LX/eah;-><init>(Landroid/content/Context;LX/dbN;LX/dVS;)V

    sget-object v1, LX/AWi;->A00:LX/AWi;

    new-instance v0, LX/AWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v13}, [LX/BUm;

    move-result-object v0

    invoke-virtual {v1, v11, v14, v0}, LX/AWi;->A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/AWq;

    move-result-object v1

    new-instance v0, LX/AXp;

    invoke-direct {v0, v1}, LX/AXp;-><init>(LX/BVK;)V

    iput-object v0, v10, LX/dbN;->A00:LX/BVK;

    new-instance v11, LX/AXp;

    invoke-direct {v11, v0}, LX/AXp;-><init>(LX/BVK;)V

    :goto_4
    iput-object v11, v3, LX/e6f;->A07:LX/AXp;

    const v10, 0x1fa400

    invoke-virtual {v11, v10}, LX/AXp;->A03(I)V

    iget-object v12, v3, LX/e6f;->A02:Landroid/content/Context;

    sget-object v1, LX/90z;->A04:LX/90z;

    move-object/from16 v0, v23

    if-eq v0, v1, :cond_11

    sget-object v1, LX/90z;->A03:LX/90z;

    if-ne v0, v1, :cond_c

    :goto_5
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/dwl;->A00(Landroid/content/pm/PackageManager;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/cLI;->A02:LX/cLI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v11, v0}, LX/AXp;->A02(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10101fc001f20d1L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    const/high16 v1, 0x200000

    if-eqz v16, :cond_e

    const/high16 v1, 0x800000

    :cond_e
    invoke-static {v11}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GRV(I)V

    invoke-static {v11}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v10}, LX/AXq;->GXY(I)V

    invoke-static {v11}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v4}, LX/AXq;->GUg(Z)V

    invoke-virtual {v11, v4}, LX/AXp;->A06(Z)V

    iget-object v0, v3, LX/e6f;->A02:Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v11}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GLI(Landroid/view/View;)V

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    iget-object v10, v11, LX/AXp;->A00:LX/BVK;

    invoke-interface {v10, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cJ5;

    iput-object v0, v3, LX/e6f;->A0b:LX/cJ5;

    sget-object v0, LX/fa0;->A00:LX/AXU;

    invoke-interface {v10, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/fa0;

    iget-object v11, v3, LX/e6f;->A02:Landroid/content/Context;

    new-instance v0, LX/e1M;

    invoke-direct {v0, v3}, LX/e1M;-><init>(LX/e6f;)V

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dNH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/dNH;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/dNH;->A01:LX/fa0;

    iput-object v0, v1, LX/dNH;->A03:LX/e1M;

    invoke-static/range {v17 .. v17}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dNH;->A02:LX/13Y;

    iput-boolean v4, v1, LX/dNH;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/e6f;->A0M:LX/dNH;

    sget-object v0, LX/fa4;->A00:LX/AXU;

    invoke-interface {v10, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/fa4;

    sget-object v0, LX/cJ3;->A00:LX/AXU;

    invoke-interface {v10, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/cJ3;

    iget-object v13, v3, LX/e6f;->A02:Landroid/content/Context;

    new-instance v0, LX/doM;

    invoke-direct {v0, v3}, LX/doM;-><init>(LX/e6f;)V

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/dPB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/dPB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v11, LX/dPB;->A00:Landroid/content/Context;

    iput-object v15, v11, LX/dPB;->A04:LX/fa4;

    iput-object v14, v11, LX/dPB;->A03:LX/cJ3;

    iput-object v0, v11, LX/dPB;->A07:LX/doM;

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/dPB;->A06:LX/13Y;

    invoke-static/range {v17 .. v17}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/dPB;->A05:LX/13Y;

    new-instance v0, LX/eOn;

    invoke-direct {v0, v8, v11}, LX/eOn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dPB;)V

    iput-object v0, v11, LX/dPB;->A02:LX/fP0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/e6f;->A0O:LX/dPB;

    sget-object v0, LX/fa2;->A00:LX/AXU;

    invoke-interface {v10, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/fa2;

    iput-object v0, v3, LX/e6f;->A08:LX/fa2;

    if-eqz v20, :cond_10

    iget-object v10, v3, LX/e6f;->A02:Landroid/content/Context;

    iget-object v8, v3, LX/e6f;->A07:LX/AXp;

    sget-object v0, LX/fZq;->A00:LX/AXU;

    invoke-static {v8, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/dIv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/dIv;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/dIv;->A01:LX/e7o;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v8, v3, LX/e6f;->A0L:LX/dIv;

    iget-object v10, v3, LX/e6f;->A02:Landroid/content/Context;

    new-instance v11, LX/e1M;

    invoke-direct {v11, v3}, LX/e1M;-><init>(LX/e6f;)V

    new-instance v0, LX/ddW;

    invoke-direct {v0, v3}, LX/ddW;-><init>(LX/e6f;)V

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/dn3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/dn3;->A00:LX/fa0;

    iput-object v11, v8, LX/dn3;->A08:LX/e1M;

    iput-object v0, v8, LX/dn3;->A09:LX/ddW;

    invoke-static/range {v17 .. v17}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/dn3;->A04:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/dn3;->A02:LX/13Y;

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/dn3;->A05:LX/13Y;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/dn3;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v8, LX/dn3;->A0A:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v8, LX/dn3;->A0C:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/e6f;->A0N:LX/dn3;

    xor-int/lit8 v0, v16, 0x1

    iput-boolean v0, v1, LX/dNH;->A04:Z

    iput-boolean v0, v8, LX/dn3;->A0C:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v3, v0, LX/dhJ;->A00:LX/e6f;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v0, v7, LX/cvJ;->A02:LX/dhJ;

    iget-object v0, v7, LX/ceZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1c

    iget-object v4, v3, LX/e6f;->A0d:LX/Yig;

    iget-object v1, v3, LX/e6f;->A0X:LX/915;

    iget-object v0, v3, LX/e6f;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHK;

    iget-object v0, v0, LX/dHK;->A00:[Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/e7x;->A03(LX/915;LX/Yig;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/cvJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drd;

    iget-object v1, v7, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1b

    iget-object v3, v7, LX/ceZ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v0, v0, LX/drd;->A00:LX/dzR;

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc3e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/cHq;->A19(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, LX/cw2;

    invoke-direct {v0, v7}, LX/cw2;-><init>(LX/cvJ;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/e1q;->A04()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/dtl;->A00(Z)V

    invoke-static/range {v22 .. v22}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v0

    invoke-virtual {v0}, LX/8eP;->A05()Z

    move-result v0

    iput-boolean v0, v7, LX/ceZ;->A09:Z

    iget-object v3, v7, LX/cvJ;->A02:LX/dhJ;

    if-eqz v3, :cond_19

    new-instance v2, LX/dde;

    invoke-direct {v2, v7}, LX/dde;-><init>(LX/cvJ;)V

    iget-object v1, v3, LX/dhJ;->A00:LX/e6f;

    new-instance v0, LX/doO;

    invoke-direct {v0, v3}, LX/doO;-><init>(LX/dhJ;)V

    iput-object v0, v1, LX/e6f;->A0T:LX/doO;

    iput-object v2, v3, LX/dhJ;->A01:LX/dde;

    invoke-virtual {v7}, LX/ceZ;->A1q()V

    return-void

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_11
    iget-object v1, v3, LX/e6f;->A0c:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/daU;->A00:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/e6f;->A0r:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2iq;

    iget-object v13, v3, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v15

    const-wide v0, 0x1010132000c17acL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14, v13}, LX/2iq;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v11, v12, v10, v0}, LX/dwO;->A00(Landroid/content/Context;LX/dVS;Ljava/lang/String;Z)LX/AXp;

    move-result-object v11

    goto/16 :goto_4

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_17
    sget-object v10, LX/dAT;->A03:LX/dAT;

    goto/16 :goto_1

    :cond_18
    sget-object v10, LX/dAT;->A02:LX/dAT;

    goto/16 :goto_1

    :cond_19
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    return-void
.end method

.method public static final A02(LX/cvJ;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    const/4 p0, 0x0

    const/4 v3, 0x4

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v1, "palette_selected"

    :goto_0
    const v0, 0x540084

    invoke-static {v2, v1, p0, v0, v3}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    :cond_0
    return-void

    :pswitch_1
    const-string/jumbo v1, "no_canvas"

    goto :goto_0

    :pswitch_2
    const-string v1, "media_picker_selected"

    goto :goto_0

    :pswitch_3
    const-string v1, "custom_image_selected"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x207

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const-string v1, "camera_permission_not_granted"

    goto :goto_0

    :pswitch_6
    const-string v1, "camera_error_in_chat_heads"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/cvJ;->A01()V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "MONTAGE_CAMERA_PREVIEW_CONFIG"

    const-string v0, "MONTAGE_CREATION_SESSION_ID"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ceZ;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iput-object v0, p0, LX/cvJ;->A03:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ceZ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iput-object v0, p0, LX/cvJ;->A03:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    const-string v0, "MONTAGE_CAMERA_LOGGING_EXTRAS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/cvJ;->A05:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x9d6af62

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/ceZ;->A02:LX/e1q;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A08(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    invoke-static {v0}, LX/dhJ;->A00(LX/911;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/cvJ;->A05:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/cvJ;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011e0013170dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    iget-object v6, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2

    const/4 v9, 0x1

    :goto_0
    new-instance v4, LX/d5y;

    invoke-direct/range {v4 .. v9}, LX/d5y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Z)V

    iput-object v4, p0, LX/cvJ;->A01:LX/d5y;

    invoke-static {v4}, LX/Sfx;->A12(Landroid/view/View;)V

    iget-object v0, p0, LX/cvJ;->A03:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cvJ;->A01:LX/d5y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/d5y;->A0e(Ljava/lang/Float;)V

    :cond_1
    const v0, -0x2f4340c9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6a060879

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3e2359a8

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    const/4 v8, 0x0

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x262fd54c

    goto :goto_1

    :cond_6
    iget-object v7, p0, LX/cvJ;->A05:Lcom/google/common/collect/ImmutableMap;

    if-nez v7, :cond_0

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6aeec763

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x69d8733

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/cvJ;->A02:LX/dhJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->destroy()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x375b2041

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6c5617fa

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x7915ee87

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cvJ;->A01:LX/d5y;

    const v0, 0x72ddb798

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x5447e9a4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v3, p0, LX/cvJ;->A00:LX/e9F;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/e9F;->A06(LX/e9F;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/e9F;->A0e:Z

    iget-object v0, v3, LX/e9F;->A04:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/e9F;->A04:Landroid/os/HandlerThread;

    iput-object v0, v3, LX/e9F;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/e9F;->A0P:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/e9F;->A0L:LX/dNM;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, LX/cvJ;->A02:LX/dhJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/dhJ;->A00:LX/e6f;

    invoke-static {}, LX/e7x;->A01()V

    iget-object v0, v0, LX/e6f;->A0S:LX/d5y;

    invoke-virtual {v0}, LX/d5y;->A0b()V

    iget-object v0, v0, LX/d5y;->A0Q:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x1a1fd266

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {v3}, LX/e9F;->A05(LX/e9F;)V

    iget v0, v3, LX/e9F;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/e9F;->A00:I

    iput-boolean v1, v3, LX/e9F;->A0b:Z

    iput-boolean v1, v3, LX/e9F;->A0a:Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4ae9019b    # 7635149.5f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 6

    const v0, 0xbe9f225

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/cvJ;->A00:LX/e9F;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e9F;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/e9F;->A0N:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000c17acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v4, LX/e9F;->A0b:Z

    iput-boolean v3, v4, LX/e9F;->A0a:Z

    :cond_0
    const v0, 0xf5a0763

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MONTAGE_CREATION_SESSION_ID"

    iget-object v0, p0, LX/ceZ;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/cvJ;->A01()V

    return-void
.end method
