.class public final LX/f5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMediaDownloader$downloadCompositionToDevice$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dnD;

.field public final synthetic A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dnD;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Z)V
    .locals 0

    iput-object p2, p0, LX/f5F;->A01:LX/dnD;

    iput-object p1, p0, LX/f5F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f5F;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-boolean p4, p0, LX/f5F;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/f5F;->A01:LX/dnD;

    iget-object v4, v5, LX/dnD;->A0C:LX/eWt;

    iget-object v3, v0, LX/f5F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/f5F;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iget-boolean v1, v0, LX/f5F;->A03:Z

    new-instance v0, LX/dqB;

    invoke-direct {v0, v3, v5, v2, v1}, LX/dqB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dnD;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Z)V

    iget-object v1, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v2, v1, LX/eWs;->A0I:LX/drc;

    iget-object v1, v1, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/drc;->A00:LX/eQG;

    iget-object v1, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v11, v1, LX/eWt;->A0S:LX/dr7;

    const-string v4, "Unknown content type: "

    const/4 v14, 0x2

    :try_start_0
    iget-object v1, v11, LX/dr7;->A08:LX/fRY;

    invoke-interface {v1}, LX/fRY;->CcD()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v14, :cond_e

    const/4 v8, 0x1

    if-eq v2, v8, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    iget-object v1, v11, LX/dr7;->A08:LX/fRY;

    invoke-interface {v1}, LX/fRY;->CcD()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1d

    iget-object v3, v11, LX/dr7;->A03:LX/drb;

    iget-object v1, v3, LX/drb;->A00:LX/eQG;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v2

    sget-object v1, LX/90x;->A03:LX/90x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    iget-object v1, v3, LX/drb;->A00:LX/eQG;

    iget-object v1, v1, LX/eQG;->A1I:LX/e7g;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/e7g;->A06:LX/caD;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    invoke-virtual {v3, v1}, LX/caD;->A0N(I)LX/Vm2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v11, LX/dr7;->A02:LX/e9n;

    iget-object v1, v3, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3, v2, v1, v9}, LX/e9n;->A0P(III)LX/34A;

    move-result-object v3

    goto :goto_1

    :goto_0
    iget-object v1, v11, LX/dr7;->A02:LX/e9n;

    invoke-virtual {v1, v2}, LX/e9n;->A0R(Landroid/view/View;)LX/34A;

    move-result-object v3

    :goto_1
    iget-object v2, v11, LX/dr7;->A02:LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A0y()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v11, LX/dr7;->A06:LX/fKR;

    invoke-interface {v1}, LX/fKR;->EUX()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v11, LX/dr7;->A07:LX/fPc;

    invoke-interface {v1}, LX/fPc;->EXk()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/e9n;->A10()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v3, v0, v11, v1}, LX/dr7;->A00(LX/34A;LX/dqB;LX/dr7;Z)V

    return-void

    :cond_4
    invoke-static {v3}, LX/dWg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_a

    :cond_5
    iget-object v2, v11, LX/dr7;->A02:LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A0y()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v11, LX/dr7;->A06:LX/fKR;

    invoke-interface {v1}, LX/fKR;->EUX()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v11, LX/dr7;->A07:LX/fPc;

    invoke-interface {v1}, LX/fPc;->EXk()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/e9n;->A10()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v5, 0x0

    iget-object v1, v11, LX/dr7;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v11, LX/dr7;->A03:LX/drb;

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    const/4 v2, 0x0

    :goto_2
    iget-object v4, v11, LX/dr7;->A08:LX/fRY;

    invoke-interface {v4}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v1

    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v3

    if-eqz v2, :cond_9

    invoke-interface {v4}, LX/fRY;->Cw5()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, LX/fRY;->CTX()I

    move-result v7

    invoke-interface {v4}, LX/fRY;->CSt()LX/9ul;

    move-result-object v12

    iget-object v1, v0, LX/dqB;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/dqB;->A01:LX/dnD;

    invoke-static {v1}, LX/dnD;->A00(LX/dnD;)V

    :cond_7
    iget-object v2, v0, LX/dqB;->A01:LX/dnD;

    iget-object v4, v0, LX/dqB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    iget-object v1, v2, LX/dnD;->A0D:LX/915;

    invoke-static {v1, v7, v8}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v5

    invoke-static {v7, v9}, LX/BFj;->A02(IZ)LX/9uo;

    move-result-object v1

    new-instance v3, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v3, v5, v1, v11}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    invoke-static {v7}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v15

    if-nez v12, :cond_8

    sget-object v12, LX/9ul;->A04:LX/9ul;

    :cond_8
    new-instance v5, LX/1d1;

    invoke-direct {v5, v6}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, LX/dnD;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dxs;

    sget-object v13, LX/9uk;->A0D:LX/9uk;

    sget-object v14, LX/9ur;->A03:LX/9ur;

    new-instance v10, LX/dn4;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v22}, LX/dn4;-><init>(LX/dRk;LX/9ul;LX/9uk;LX/9ur;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, LX/ekc;

    invoke-direct {v3, v4, v1, v10}, LX/ekc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dxs;LX/dn4;)V

    iget-object v1, v2, LX/dnD;->A04:LX/13Y;

    invoke-static {v1}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v10

    iget-object v1, v2, LX/dnD;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/771;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/dnD;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v2, LX/dnD;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/dnD;->A0E:LX/Yig;

    sget-object v1, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move v12, v9

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    invoke-virtual/range {v5 .. v12}, LX/771;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)LX/2If;

    return-void

    :cond_9
    iget-object v1, v11, LX/dr7;->A07:LX/fPc;

    invoke-interface {v1}, LX/fPc;->EXk()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v11, LX/dr7;->A09:LX/fKU;

    invoke-interface {v1}, LX/fKU;->Cz2()LX/e2L;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, LX/eV1;

    invoke-direct {v1, v0, v11}, LX/eV1;-><init>(LX/dqB;LX/dr7;)V

    invoke-static {v1, v2}, LX/e2L;->A01(LX/fZj;LX/e2L;)V

    return-void

    :cond_a
    iget-object v2, v11, LX/dr7;->A02:LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/dr7;->A05:LX/fMs;

    invoke-interface {v1}, LX/fMs;->Akj()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v4}, LX/fRY;->CTX()I

    move-result v6

    invoke-interface {v4}, LX/fRY;->CSt()LX/9ul;

    move-result-object v5

    invoke-interface {v1}, LX/fMs;->Ajg()Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x2

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, LX/dqB;->A00(Landroid/net/Uri;LX/34A;Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;LX/9ul;III)V

    return-void

    :cond_b
    if-eqz v3, :cond_d

    invoke-interface {v4}, LX/fRY;->BFV()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, LX/e9n;->A0r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    invoke-interface {v3}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/e9n;->A0Q(Landroid/view/View;)LX/34A;

    move-result-object v1

    :goto_3
    invoke-static {v1, v0, v11, v5}, LX/dr7;->A00(LX/34A;LX/dqB;LX/dr7;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v3}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/e9n;->A0R(Landroid/view/View;)LX/34A;

    move-result-object v1

    goto :goto_3

    :goto_4
    return-void

    :cond_d
    const-string v1, "Unhandled case for MontageMediaType.PHOTO"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_a

    :cond_e
    iget-object v1, v11, LX/dr7;->A08:LX/fRY;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, LX/fRY;->EUm()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v15, v11, LX/dr7;->A02:LX/e9n;

    invoke-virtual {v15}, LX/e9n;->A0y()Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_17

    invoke-interface/range {v18 .. v18}, LX/fRY;->Dtl()I

    move-result v13

    invoke-interface/range {v18 .. v18}, LX/fRY;->Dt5()I

    move-result v8

    invoke-interface/range {v18 .. v18}, LX/fRY;->DtY()I

    move-result v7

    invoke-interface/range {v18 .. v18}, LX/fRY;->CTX()I

    move-result v6

    invoke-interface/range {v18 .. v18}, LX/fRY;->CSt()LX/9ul;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    move/from16 v16, v8

    move v2, v7

    const/4 v12, 0x1

    if-ne v6, v12, :cond_f

    const/4 v2, 0x0

    if-eqz v7, :cond_f

    const/4 v2, 0x3

    if-eq v7, v12, :cond_f

    const/4 v2, 0x2

    if-eq v7, v14, :cond_f

    const/4 v2, 0x1

    :cond_f
    sget-object v1, LX/9ul;->A03:LX/9ul;

    if-ne v5, v1, :cond_11

    const/4 v10, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v12, :cond_10

    if-eq v2, v14, :cond_13

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    sget-object v10, LX/9ul;->A04:LX/9ul;

    if-ne v5, v10, :cond_12

    if-nez v2, :cond_12

    const/4 v10, 0x1

    if-gt v8, v13, :cond_13

    :cond_12
    move v10, v2

    :cond_13
    :goto_5
    if-eq v6, v12, :cond_15

    if-eq v6, v14, :cond_15

    :cond_14
    int-to-double v5, v4

    int-to-double v7, v13

    div-double/2addr v5, v7

    int-to-double v3, v3

    move/from16 v1, v16

    int-to-double v1, v1

    goto :goto_6

    :cond_15
    if-eqz v7, :cond_16

    if-eq v7, v14, :cond_16

    move/from16 v16, v13

    move v13, v8

    :cond_16
    if-ne v5, v1, :cond_14

    int-to-double v5, v4

    move/from16 v1, v16

    int-to-double v7, v1

    div-double/2addr v5, v7

    int-to-double v3, v3

    int-to-double v1, v13

    :goto_6
    div-double/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-int v5, v1

    mul-double/2addr v3, v7

    double-to-int v1, v3

    filled-new-array {v1, v5}, [I

    move-result-object v1

    aget v3, v1, v9

    aget v2, v1, v12

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3, v2, v10}, LX/e9n;->A0P(III)LX/34A;

    move-result-object v16

    goto :goto_7

    :cond_17
    move-object/from16 v16, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    :try_start_2
    invoke-virtual {v15}, LX/e9n;->A12()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v15, LX/e9n;->A0T:LX/e2Q;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/e2Q;->A0B:LX/dlZ;

    iget-object v1, v1, LX/dlZ;->A02:LX/dKe;

    if-eqz v1, :cond_18

    iget v3, v1, LX/dKe;->A01:I

    iget v2, v1, LX/dKe;->A00:I

    :goto_8
    invoke-virtual {v15}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    goto :goto_9

    :cond_18
    const/4 v3, -0x1

    const/4 v2, -0x2

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_19

    iget-object v1, v11, LX/dr7;->A05:LX/fMs;

    invoke-interface {v1}, LX/fMs;->Ajg()Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    move-result-object v17

    :cond_19
    invoke-interface/range {v18 .. v18}, LX/fRY;->Dtg()Landroid/net/Uri;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, LX/fRY;->CTX()I

    move-result v19

    invoke-interface/range {v18 .. v18}, LX/fRY;->CSt()LX/9ul;

    move-result-object v18

    move-object v14, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-virtual/range {v14 .. v21}, LX/dqB;->A00(Landroid/net/Uri;LX/34A;Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;LX/9ul;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    :cond_1a
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1b
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    iget-object v2, v0, LX/dqB;->A01:LX/dnD;

    iget-object v0, v2, LX/dnD;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/epd;

    invoke-direct {v0, v2}, LX/epd;-><init>(LX/dnD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
