.class public final LX/VUz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2jn;LX/TZs;LX/U7Z;FI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VUz;->$t:I

    const/high16 v0, 0x431d0000    # 157.0f

    iput-object p3, p0, LX/VUz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VUz;->A03:Ljava/lang/Object;

    iput v0, p0, LX/VUz;->A01:F

    iput p4, p0, LX/VUz;->A00:F

    iput-object p2, p0, LX/VUz;->A05:Ljava/lang/Object;

    iput p5, p0, LX/VUz;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/VUz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VUz;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VUz;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VUz;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/VUz;->A00:F

    .line 268435465
    .line 268435466
    iput p6, p0, LX/VUz;->A02:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/VUz;->A01:F

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/VUz;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/UaA;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/VUz;->A03:Ljava/lang/Object;

    check-cast v1, LX/UaA;

    invoke-virtual {v1}, LX/UaA;->A04()J

    move-result-wide v2

    sget-wide v4, LX/hQi;->A01:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v11

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v12

    iget-object v1, v0, LX/UaA;->A00:LX/UPE;

    iget-wide v4, v1, LX/UPE;->A00:J

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    new-instance v9, LX/UvS;

    invoke-direct {v9, v2, v3, v1}, LX/UvS;-><init>(JF)V

    iget-object v5, v6, LX/VUz;->A04:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    sget-object v4, LX/Nry;->A1h:LX/Nry;

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v4, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    new-instance v1, LX/hxy;

    invoke-direct {v1, v4}, LX/hxy;-><init>(I)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v9, v4}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    iget-object v1, v6, LX/VUz;->A05:Ljava/lang/Object;

    check-cast v1, LX/TXo;

    iget-object v1, v1, LX/TXo;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_1

    const/4 v1, 0x2

    if-eq v5, v1, :cond_1

    if-ne v5, v4, :cond_3

    iget v8, v6, LX/VUz;->A00:F

    iget v9, v6, LX/VUz;->A01:F

    iget v1, v6, LX/VUz;->A02:I

    const v5, 0x3eb33333    # 0.35f

    mul-float v7, v8, v5

    const/high16 v6, -0x3dcc0000    # -45.0f

    const/high16 v5, 0x43610000    # 225.0f

    invoke-static {v7, v6, v5, v2, v3}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v2

    const/16 v19, 0x1

    invoke-static {v0, v2, v9, v1}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    const v2, 0x3f34fdf4    # 0.707f

    mul-float/2addr v7, v2

    add-float/2addr v11, v7

    sub-float/2addr v12, v7

    const/high16 v15, 0x3e800000    # 0.25f

    mul-float/2addr v15, v8

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v15

    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr v15, v2

    sub-float v17, v11, v3

    sub-float v18, v12, v3

    new-instance v5, LX/ia1;

    move-object v13, v5

    move v14, v11

    move/from16 v16, v12

    invoke-direct/range {v13 .. v19}, LX/ia1;-><init>(FFFFFI)V

    :goto_0
    invoke-static {v5}, LX/gwB;->A00(Lkotlin/jvm/functions/Function1;)LX/hxz;

    move-result-object v3

    new-instance v2, LX/hxy;

    invoke-direct {v2, v1}, LX/hxy;-><init>(I)V

    invoke-static {v0, v2, v3, v4}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v8, v6, LX/VUz;->A00:F

    iget v1, v6, LX/VUz;->A02:I

    const v9, 0x3f5db22d    # 0.866f

    mul-float/2addr v9, v8

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v8

    div-float v2, v9, v10

    sub-float v6, v11, v2

    add-float/2addr v6, v3

    add-float/2addr v11, v2

    add-float/2addr v11, v3

    div-float v10, v8, v10

    sub-float v7, v12, v10

    add-float v13, v12, v10

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v2

    invoke-static {v9, v10}, LX/Sfx;->A00(FF)D

    move-result-wide v2

    double-to-float v5, v2

    div-float/2addr v9, v5

    div-float/2addr v10, v5

    new-instance v5, LX/ia4;

    invoke-direct/range {v5 .. v13}, LX/ia4;-><init>(FFFFFFFF)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget v0, v6, LX/VUz;->A00:F

    sub-float/2addr v2, v0

    iget v0, v6, LX/VUz;->A01:F

    sub-float/2addr v2, v0

    iget-object v1, v6, LX/VUz;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v6, LX/VUz;->A04:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/SjH;->A00(LX/2Zw;Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v6, LX/VUz;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v1

    iget-object v0, v6, LX/VUz;->A05:Ljava/lang/Object;

    check-cast v0, LX/NSK;

    iget-object v0, v0, LX/NSK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/2LA;->A00:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v9, v6, LX/VUz;->A04:Ljava/lang/Object;

    check-cast v9, LX/U7Z;

    iget-object v1, v9, LX/U7Z;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v3, v12}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    iget-object v1, v6, LX/VUz;->A03:Ljava/lang/Object;

    check-cast v1, LX/2jn;

    invoke-virtual {v3, v1}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v1, LX/TZs;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v2, v6, LX/VUz;->A01:F

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    iget v1, v6, LX/VUz;->A00:F

    invoke-virtual {v3, v1}, LX/3G4;->A0W(F)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v4

    iget-object v3, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v4, v0, v12, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v4, v9, LX/U7Z;->A03:Z

    if-eqz v4, :cond_2

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v2, v1}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v14

    iget-object v4, v6, LX/VUz;->A05:Ljava/lang/Object;

    check-cast v4, LX/TZs;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v4, LX/TZs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/1pt;->A5S:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    sget-object v4, LX/2Km;->A04:LX/2Km;

    invoke-static {v10, v7, v12, v4, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v13, v4

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v0, v12, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v4, v9, LX/U7Z;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_0

    iget-object v8, v6, LX/VUz;->A05:Ljava/lang/Object;

    check-cast v8, LX/TZs;

    iget v6, v6, LX/VUz;->A02:I

    sget-object v36, LX/2LQ;->A07:LX/2LQ;

    sget-object v37, LX/2LP;->A03:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v2, v1}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v8, LX/TZs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v8, LX/TZs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v15, LX/2uG;->A04:LX/2uH;

    const-string v8, "ip_v2_shared_media_avatar_"

    invoke-static {v8, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    const-string v26, "ImmersiveProfileV2SharedMediaSection"

    sget-object v17, LX/2ra;->A09:LX/2ra;

    sget-object v19, LX/2uI;->A05:LX/2uI;

    new-instance v10, LX/3Kz;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v10 .. v31}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v1

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v0, v12, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
