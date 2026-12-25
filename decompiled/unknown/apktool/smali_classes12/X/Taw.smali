.class public final LX/Taw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;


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

.field public final A0A:Lcom/facebook/user/model/UserKey;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "InboxTrayStoryPreviewPog"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Taw;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Lcom/facebook/user/model/UserKey;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Taw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Taw;->A03:LX/5VG;

    iput-object p6, p0, LX/Taw;->A05:LX/2SB;

    iput-object p11, p0, LX/Taw;->A0A:Lcom/facebook/user/model/UserKey;

    iput-object p9, p0, LX/Taw;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/Taw;->A09:LX/25h;

    iput-object p5, p0, LX/Taw;->A04:LX/4Jp;

    iput-object p3, p0, LX/Taw;->A02:LX/4KX;

    iput-object p8, p0, LX/Taw;->A07:LX/2l9;

    iput-object p2, p0, LX/Taw;->A01:LX/2Et;

    iput-object p7, p0, LX/Taw;->A06:LX/2rP;

    iput-boolean p12, p0, LX/Taw;->A0B:Z

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Taw;LX/2l9;Ljava/lang/Integer;)V
    .locals 6

    move-object v3, p1

    iget-object v1, p1, LX/Taw;->A03:LX/5VG;

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/Taw;->A05:LX/2SB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v4, LX/5aL;

    invoke-direct {v4, v0}, LX/5aL;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    :cond_3
    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/VEt;

    move-object v2, p0

    move-object v5, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v7}, LX/VEt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Taw;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/Taw;->A05:LX/2SB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 96

    const-string v21, "InboxTrayStoryPreviewPog"

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/Taw;->A03:LX/5VG;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    const-string v1, "getUserDisplayName returned null, cannot render component"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, LX/Taw;->A05:LX/2SB;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/2SB;->A05:Lcom/facebook/user/model/User;

    :cond_2
    iget-object v2, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v2, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v2, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v3, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    move-object/from16 v20, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v20

    :cond_6
    :goto_0
    if-eqz v20, :cond_0

    if-eqz v5, :cond_7

    goto :goto_2

    :goto_1
    return-object v10

    :goto_2
    iget-object v2, v5, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v6, :cond_8

    :cond_7
    iget-object v2, v0, LX/Taw;->A05:LX/2SB;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    :cond_8
    :goto_3
    const v2, -0x59cdc754

    invoke-virtual {v1, v2, v14}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x3

    new-instance v2, LX/bxx;

    invoke-direct {v2, v0, v6, v12}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-boolean v2, v0, LX/Taw;->A0B:Z

    move/from16 v19, v2

    if-nez v2, :cond_a

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v5}, LX/5VG;->A0B()Z

    move-result v2

    if-eq v2, v4, :cond_b

    iget-boolean v2, v5, LX/5VG;->A0F:Z

    if-ne v2, v4, :cond_a

    :cond_b
    :goto_6
    const v2, -0x59cdc753

    invoke-virtual {v1, v2, v14}, LX/2KW;->A0B(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const/16 v2, 0x2d4

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v10, v10, v3, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v49

    sget-object v54, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v5, v10, v10, v3, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    iget-object v2, v0, LX/Taw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v2

    iget-object v15, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v15, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/Taw;->A09:LX/25h;

    invoke-static {v7, v2, v6}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v13, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v13

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v13, :cond_c

    const v2, 0x3f666666    # 0.9f

    :cond_c
    invoke-static {v3, v2}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    const/16 v3, 0x2e

    new-instance v2, LX/bzh;

    invoke-direct {v2, v3}, LX/bzh;-><init>(I)V

    invoke-static {v13, v2}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    const/4 v3, 0x2

    new-instance v2, LX/VRM;

    invoke-direct {v2, v0, v3}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    const/16 v3, 0xa

    new-instance v2, LX/VRu;

    invoke-direct {v2, v1, v0, v3}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x5b

    invoke-static {v3, v11, v2}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/VRM;

    invoke-direct {v2, v0, v12}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    const/4 v3, 0x4

    new-instance v2, LX/VRM;

    invoke-direct {v2, v0, v3}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v86

    sget-object v80, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v2, v23

    invoke-static {v7, v2, v6}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v9

    invoke-static {v9}, LX/KD9;->A03(F)J

    move-result-wide v2

    const/high16 v11, 0x41800000    # 16.0f

    sub-float/2addr v9, v11

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v76

    sget-object v81, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    float-to-double v2, v9

    invoke-static {v5, v2, v3}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2aI;->A03:LX/2aI;

    invoke-static {v3, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v2, v23

    invoke-static {v7, v2, v6}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v6

    sub-float/2addr v6, v11

    float-to-double v2, v6

    invoke-static {v1, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v9

    if-nez v8, :cond_d

    const-string v3, "createStoryPreviewImage imageUri null"

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v8, v15}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v8

    sget-object v2, LX/Taw;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    iget-object v2, v0, LX/Taw;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v44, v2

    invoke-interface/range {v44 .. v44}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    invoke-virtual {v7, v2}, LX/2jo;->A02(I)V

    const/4 v13, 0x1

    iput-boolean v13, v7, LX/2jo;->A0a:Z

    invoke-interface/range {v44 .. v44}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v2

    invoke-virtual {v7, v2}, LX/2jo;->A00(I)V

    iput-boolean v13, v7, LX/2jo;->A0Y:Z

    invoke-static {v9}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v2

    iput-object v2, v7, LX/2jo;->A0O:LX/6gu;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A00(LX/PTC;J)F

    move-result v9

    invoke-static {v7, v9}, LX/Sfu;->A1F(LX/2jo;F)V

    iput v14, v7, LX/2jo;->A01:I

    invoke-static {v8, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v8, v6}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v6}, LX/3G4;->A0W(F)V

    invoke-static {v8, v12}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v15, v0, LX/Taw;->A0A:Lcom/facebook/user/model/UserKey;

    sget-object v27, LX/2uG;->A04:LX/2uH;

    sget-object v29, LX/2ra;->A09:LX/2ra;

    invoke-interface/range {v44 .. v44}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg5()I

    move-result v40

    sget-object v28, LX/2uJ;->A02:LX/2uJ;

    sget-object v31, LX/2uI;->A05:LX/2uI;

    new-instance v6, LX/3Kz;

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v30, v29

    move-object/from16 v32, v44

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    invoke-direct/range {v22 .. v43}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v55, v6

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v9

    move/from16 v65, v14

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_e

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v7, v8}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v44 .. v44}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v25

    invoke-static {v1, v11}, LX/KDA;->A01(LX/PTC;F)I

    move-result v24

    new-instance v2, LX/2vQ;

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move/from16 v26, v14

    move/from16 v27, v14

    invoke-direct/range {v22 .. v27}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-static {v5, v2, v6}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v44 .. v44}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v27

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v26

    new-instance v1, LX/2vQ;

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v24 .. v29}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move/from16 v32, v14

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v32, v1

    move-object/from16 v40, v10

    move-object/from16 v41, v6

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v1, LX/2Ky;

    move-object/from16 v65, v1

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v12

    move/from16 v75, v14

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v75, v2

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v82, v10

    move-object/from16 v83, v10

    move-object/from16 v84, v16

    move/from16 v85, v14

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x4052c00000000000L    # 75.0

    invoke-static {v5, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    iget-object v1, v0, LX/Taw;->A06:LX/2rP;

    if-eqz v1, :cond_f

    if-nez v19, :cond_f

    goto :goto_7

    :cond_f
    sget-object v31, LX/23I;->A0A:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/2a0;->A02:LX/2a0;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v32, v44

    move-object/from16 v33, v10

    move-object/from16 v34, v20

    move/from16 v39, v13

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v44, v13

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto :goto_8

    :goto_7
    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    sget-object v30, LX/23I;->A0A:LX/23I;

    new-instance v0, LX/Slz;

    move-object/from16 v25, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    move-object/from16 v33, v44

    move-object/from16 v35, v20

    move/from16 v36, v14

    move/from16 v37, v13

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    invoke-direct/range {v25 .. v40}, LX/Slz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/kzS;LX/kzS;LX/23I;LX/2I8;LX/2rP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;ZZZZZ)V

    :goto_8
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v85, v1

    move-object/from16 v87, v10

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move-object/from16 v90, v80

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move-object/from16 v93, v10

    move-object/from16 v94, v17

    move/from16 v95, v14

    invoke-direct/range {v85 .. v95}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2LR;

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v58, v0

    move/from16 v59, v14

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error rendering InboxTrayStoryPreviewPog component"

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v10
.end method
