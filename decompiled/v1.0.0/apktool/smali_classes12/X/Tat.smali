.class public final LX/Tat;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Et;

.field public final A02:LX/4KX;

.field public final A03:LX/5VG;

.field public final A04:LX/4Jp;

.field public final A05:LX/2SB;

.field public final A06:LX/2rP;

.field public final A07:LX/2l9;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:LX/25h;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "InboxTrayTiledStoryPreviewPog"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Tat;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Tat;->A03:LX/5VG;

    iput-object p6, p0, LX/Tat;->A05:LX/2SB;

    iput-object p9, p0, LX/Tat;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/Tat;->A09:LX/25h;

    iput-object p5, p0, LX/Tat;->A04:LX/4Jp;

    iput-object p3, p0, LX/Tat;->A02:LX/4KX;

    iput-object p8, p0, LX/Tat;->A07:LX/2l9;

    iput-object p2, p0, LX/Tat;->A01:LX/2Et;

    iput-object p7, p0, LX/Tat;->A06:LX/2rP;

    iput-boolean p11, p0, LX/Tat;->A0A:Z

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Tat;LX/2l9;Ljava/lang/Integer;)V
    .locals 12

    move-object v4, p1

    iget-object v1, p1, LX/Tat;->A03:LX/5VG;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/Tat;->A05:LX/2SB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v5, LX/5aL;

    invoke-direct {v5, v0}, LX/5aL;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v9, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    :cond_4
    iget-object v3, v1, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-virtual {v1}, LX/5VG;->A0B()Z

    move-result v10

    iget-boolean v11, v1, LX/5VG;->A0F:Z

    :goto_1
    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/VFJ;

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v11}, LX/VFJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/Tat;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Long;IZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v9, 0x0

    if-nez v1, :cond_4

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/Tat;->A05:LX/2SB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 82

    const-string v15, "InboxTrayTiledStoryPreviewPog"

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v29

    move-object/from16 v0, v29

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0xdb40612

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    iget-object v1, v2, LX/Tat;->A09:LX/25h;

    const/16 v28, 0x1

    filled-new-array {v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/VNi;

    invoke-direct {v0, v4, v2, v1}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Txp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0xdb40613

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xc6

    invoke-static {v6, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xdb40614

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v6, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26R;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0xdb40615

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/VNi;

    invoke-direct {v0, v4, v2, v1}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    sget-object v0, LX/549;->A07:LX/549;

    invoke-virtual {v0}, LX/549;->A00()I

    move-result v9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/16 v9, 0x96

    sget-object v8, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    :goto_0
    :try_start_4
    iget-object v1, v2, LX/Tat;->A03:LX/5VG;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/Tat;->A05:LX/2SB;

    if-nez v0, :cond_4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/5VG;->A0B()Z

    move-result v3

    move/from16 v0, v28

    if-eq v3, v0, :cond_2

    iget-boolean v3, v1, LX/5VG;->A0F:Z

    if-ne v3, v0, :cond_4

    :cond_2
    iget-boolean v0, v2, LX/Tat;->A0A:Z

    if-nez v0, :cond_4

    sget-object v36, LX/2ra;->A03:LX/2ra;

    :goto_1
    invoke-virtual {v1}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v27

    if-nez v27, :cond_a

    :cond_3
    iget-object v3, v2, LX/Tat;->A05:LX/2SB;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    move-object/from16 v27, v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_4
    sget-object v36, LX/2ra;->A09:LX/2ra;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/2SB;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v27

    :cond_9
    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    const-string v0, "getUserDisplayName returned null, cannot render component"

    invoke-static {v15, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :goto_3
    iget-object v0, v2, LX/Tat;->A05:LX/2SB;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    :cond_c
    iget-object v0, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v3, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    move-object/from16 v26, v0

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v26

    :cond_10
    :goto_4
    if-eqz v26, :cond_b

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_11

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v7, :cond_12

    :cond_11
    iget-object v0, v2, LX/Tat;->A05:LX/2SB;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_13

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    :cond_12
    :goto_5
    sget-object v25, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v24, 0x0

    move-object/from16 v12, v25

    move-object/from16 v3, v24

    invoke-static {v12, v3, v3, v13, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v55

    sget-object v60, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget v0, v11, LX/Txp;->A01:F

    move/from16 v30, v0

    float-to-double v0, v0

    invoke-static {v12, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    iget v13, v11, LX/Txp;->A00:F

    invoke-static {v0, v13}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_14

    const v0, 0x3f666666    # 0.9f

    :cond_14
    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/SgA;

    invoke-direct {v0, v8, v9, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    new-instance v1, LX/VRM;

    move/from16 v0, v28

    invoke-direct {v1, v2, v0}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/VRu;

    invoke-direct {v0, v6, v2, v1}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v14, v10}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/fFT;

    invoke-direct {v0, v2, v5}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    new-instance v1, LX/fFT;

    move/from16 v0, v28

    invoke-direct {v1, v2, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v0, v2, LX/Tat;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v51, v0

    const/high16 v21, 0x41400000    # 12.0f

    new-instance v4, LX/TX6;

    move-object/from16 v3, v24

    move-object v1, v0

    move/from16 v0, v30

    invoke-direct {v4, v3, v1, v0, v13}, LX/TX6;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const/16 v0, 0x2aa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    iget-object v1, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_0
    :try_start_7
    move-exception v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v1, :cond_18

    sget-object v0, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    :try_start_9
    move-exception v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_19

    iget-object v7, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v7, :cond_19

    goto :goto_8

    :cond_19
    :goto_7
    move-object/from16 v7, v24

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v1

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v7, v24

    :goto_8
    invoke-static/range {v30 .. v30}, LX/KD9;->A03(F)J

    move-result-wide v11

    invoke-static {v6, v11, v12}, LX/OYf;->A03(LX/PTC;J)I

    move-result v20

    invoke-static {v13}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v19

    if-nez v7, :cond_1a

    const-string v0, "createStoryPreviewImage imageUri null"

    invoke-static {v15, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static/range {v25 .. v25}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v10

    sget-object v0, LX/Tat;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v9

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v9, v0}, LX/2jo;->A02(I)V

    move/from16 v0, v28

    iput-boolean v0, v9, LX/2jo;->A0a:Z

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v9, v0}, LX/2jo;->A00(I)V

    move/from16 v0, v28

    iput-boolean v0, v9, LX/2jo;->A0Y:Z

    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v14, LX/6gu;

    move/from16 v8, v20

    move/from16 v7, v19

    invoke-direct {v14, v8, v7, v1, v0}, LX/6gu;-><init>(IIFF)V

    iput-object v14, v9, LX/2jo;->A0O:LX/6gu;

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iput v5, v9, LX/2jo;->A01:I

    invoke-static {v10, v9}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    move/from16 v0, v30

    invoke-virtual {v10, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v13}, LX/3G4;->A0W(F)V

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v37, v6

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v0

    move/from16 v47, v5

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v4, 0x42200000    # 40.0f

    new-instance v1, LX/TXi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v1, LX/TXi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v30

    iput v0, v1, LX/TXi;->A04:F

    iput v13, v1, LX/TXi;->A02:F

    move/from16 v0, v21

    iput v0, v1, LX/TXi;->A03:F

    iput v6, v1, LX/TXi;->A00:F

    iput v4, v1, LX/TXi;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v46, v3

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v34, LX/2uG;->A04:LX/2uH;

    invoke-interface/range {v51 .. v51}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg5()I

    move-result v47

    sget-object v35, LX/2uJ;->A02:LX/2uJ;

    sget-object v38, LX/2uI;->A05:LX/2uI;

    sget-object v37, LX/2ra;->A09:LX/2ra;

    new-instance v0, LX/3Kz;

    move-object/from16 v29, v0

    move-object/from16 v30, v31

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v39, v51

    move-object/from16 v40, v27

    move-object/from16 v46, v24

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-direct/range {v29 .. v50}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v61, v3

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    move-object/from16 v67, v24

    move-object/from16 v68, v24

    move-object/from16 v69, v24

    move-object/from16 v70, v1

    move/from16 v71, v5

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    move-object/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, LX/Tat;->A06:LX/2rP;

    if-eqz v3, :cond_1b

    iget-boolean v0, v2, LX/Tat;->A0A:Z

    if-nez v0, :cond_1b

    sget-object v32, LX/2Kv;->A0C:LX/2Kv;

    sget-object v33, LX/2Kv;->A0F:LX/2Kv;

    sget-object v34, LX/23I;->A0A:LX/23I;

    new-instance v0, LX/Slz;

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v3

    move-object/from16 v37, v51

    move-object/from16 v38, v24

    move-object/from16 v39, v26

    move/from16 v40, v5

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v5

    move/from16 v44, v5

    invoke-direct/range {v29 .. v44}, LX/Slz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/kzS;LX/kzS;LX/23I;LX/2I8;LX/2rP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;ZZZZZ)V

    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v1

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v71, v1

    move-object/from16 v73, v24

    move-object/from16 v74, v24

    move-object/from16 v75, v24

    move-object/from16 v76, v24

    move-object/from16 v77, v24

    move-object/from16 v78, v24

    move-object/from16 v79, v24

    move-object/from16 v80, v0

    move/from16 v81, v5

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2LR;

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move-object/from16 v64, v0

    move/from16 v65, v5

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_a

    :cond_1b
    sget-object v37, LX/23I;->A0A:LX/23I;

    sget-object v36, LX/2Kv;->A0C:LX/2Kv;

    sget-object v34, LX/2a0;->A08:LX/2a0;

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v43, 0x3f800000    # 1.0f

    sget-object v31, LX/1VG;->A03:LX/4Cg;

    sget-object v35, LX/2j2;->A04:LX/2j2;

    const/16 v46, -0x1

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v38, v51

    move-object/from16 v39, v24

    move-object/from16 v40, v26

    move/from16 v45, v28

    move/from16 v47, v5

    move/from16 v48, v28

    move/from16 v50, v28

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v54}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_9

    :goto_a
    return-object v54
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error rendering InboxTrayTiledStoryPreviewPog component"

    invoke-static {v15, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
