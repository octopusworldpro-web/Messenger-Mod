.class public final LX/Kpk;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0D:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vcq;

.field public A02:LX/McJ;

.field public A03:LX/Lhe;

.field public A04:LX/LKq;

.field public A05:LX/McK;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ImmersiveProfileV2HeaderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kpk;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Kpk;->A0D:LX/2jn;

    return-void
.end method

.method private final A06(LX/3E7;LX/VlT;LX/1Yw;LX/LgV;)LX/1Rh;
    .locals 13

    move-object/from16 v3, p4

    iget-object v0, v3, LX/LgV;->A00:LX/L4P;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f1411cd

    goto :goto_0

    :pswitch_1
    const v2, 0x7f1411d0

    goto :goto_0

    :pswitch_2
    const v2, 0x7f141b0c

    goto :goto_0

    :pswitch_3
    const v2, 0x7f141b0d

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Kpk;->A02:LX/McJ;

    instance-of v0, v0, LX/M96;

    const v2, 0x7f142680

    if-eqz v0, :cond_1

    const v2, 0x7f142661

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Kpk;->A02:LX/McJ;

    instance-of v0, v0, LX/M96;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Kpk;->A03:LX/Lhe;

    iget-object v1, v0, LX/Lhe;->A01:LX/Trf;

    iget-boolean v0, v0, LX/Lhe;->A0D:Z

    invoke-static {v1, v0}, LX/Lrz;->A03(LX/Trf;Z)LX/L5V;

    move-result-object v1

    sget-object v0, LX/L5V;->A03:LX/L5V;

    const v2, 0x7f142667

    if-eq v1, v0, :cond_1

    :cond_0
    const v2, 0x7f1411cf

    goto :goto_0

    :pswitch_6
    iget-boolean v0, p0, LX/Kpk;->A09:Z

    const v2, 0x7f1411c9

    if-eqz v0, :cond_1

    const v2, 0x7f14268a

    goto :goto_0

    :pswitch_7
    const v2, 0x7f1411c7

    goto :goto_0

    :pswitch_8
    const v2, 0x7f1411d1

    goto :goto_0

    :pswitch_9
    const v2, 0x7f142660

    :cond_1
    :goto_0
    invoke-static {p2, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/LgV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object v3, p1

    move-object/from16 v4, p3

    if-eq v1, v0, :cond_2

    const/4 v12, 0x1

    iget-object v7, p0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    sget-object v6, LX/8UT;->A02:LX/8UT;

    const/high16 v11, -0x80000000

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x0

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v6, LX/8UT;->A02:LX/8UT;

    const/4 v10, 0x1

    new-instance v0, LX/CPh;

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A07(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    return-object v0

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x31

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p1, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p1, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 93

    const/16 v21, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Kpk;->A03:LX/Lhe;

    iget-object v4, v1, LX/Lhe;->A00:LX/LgU;

    iget-object v2, v0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v65, v2

    invoke-interface/range {v65 .. v65}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v9

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v8, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v8, v5

    const v6, -0x4f758fb9

    move/from16 v5, v21

    invoke-virtual {v3, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v22, 0x2

    const/16 v19, 0x1

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v5, LX/VNc;

    invoke-direct {v5, v8, v9, v6}, LX/VNc;-><init>(FII)V

    invoke-static {v3, v5, v7}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v1, LX/Lhe;->A02:LX/U7a;

    move-object/from16 v16, v5

    iget-object v5, v0, LX/Kpk;->A04:LX/LKq;

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/LKq;->A03:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    const v6, -0x4f758fb8

    move/from16 v5, v21

    invoke-virtual {v3, v6, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v7, v13

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0xe

    new-instance v5, LX/VNA;

    invoke-direct {v5, v7, v6}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    move/from16 v8, v21

    invoke-static {v7, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v7, v0, LX/Kpk;->A03:LX/Lhe;

    iget-object v12, v7, LX/Lhe;->A05:Ljava/lang/String;

    const-string v11, "ip_v2_cover_photo"

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v13}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v2, LX/Kpk;->A0D:LX/2jn;

    invoke-virtual {v9, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/Kpk;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/3G4;->A0k(F)V

    const/high16 v2, 0x43700000    # 240.0f

    invoke-virtual {v9, v2}, LX/3G4;->A0W(F)V

    iget-boolean v2, v7, LX/Lhe;->A0B:Z

    if-eqz v2, :cond_13

    invoke-static {v5}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v2, LX/MrD;

    invoke-direct {v2, v12, v0, v7}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const v2, 0x7f142668

    invoke-static {v7, v3, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    :goto_2
    invoke-static {v9, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v9, v11}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v9}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v2

    :goto_3
    move-object/from16 v7, v23

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/16 v2, -0x18

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v7, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v10, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/16 v2, 0x66

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v7, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    iget-object v2, v1, LX/Lhe;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    if-eqz v2, :cond_12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    sget-object v35, LX/23I;->A06:LX/23I;

    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const-string v2, "ip_v2_name"

    invoke-static {v7, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    iget-object v2, v0, LX/Kpk;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13}, LX/Kpk;->A07(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v31

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v41, 0x3f800000    # 1.0f

    sget-object v29, LX/1VG;->A03:LX/4Cg;

    sget-object v33, LX/2j2;->A04:LX/2j2;

    const/16 v44, -0x1

    const v42, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v36, v65

    move-object/from16 v37, v13

    move-object/from16 v38, v24

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v43, v19

    move/from16 v45, v21

    move/from16 v46, v19

    move/from16 v47, v21

    move/from16 v48, v19

    move/from16 v49, v21

    move/from16 v50, v21

    move/from16 v51, v21

    move/from16 v52, v21

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v7, v1, LX/Lhe;->A09:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const v2, 0x7f142675

    invoke-static {v3, v7, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    sget-object v35, LX/23I;->A04:LX/23I;

    sget-object v34, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v22 .. v22}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const-string v2, "ip_v2_handle"

    invoke-static {v7, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v31

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v41, 0x3f800000    # 1.0f

    sget-object v29, LX/1VG;->A03:LX/4Cg;

    sget-object v33, LX/2j2;->A04:LX/2j2;

    const/16 v44, -0x1

    const v42, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v36, v65

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v43, v19

    move/from16 v45, v21

    move/from16 v46, v19

    move/from16 v47, v21

    move/from16 v48, v19

    move/from16 v49, v21

    move/from16 v50, v21

    move/from16 v51, v21

    move/from16 v52, v21

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v2, v0, LX/Kpk;->A09:Z

    move/from16 v18, v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/Kpk;->A02:LX/McJ;

    sget-object v7, LX/M97;->A00:LX/M97;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v10, v1, LX/Lhe;->A01:LX/Trf;

    iget-boolean v12, v1, LX/Lhe;->A0D:Z

    iget-boolean v11, v0, LX/Kpk;->A0B:Z

    iget-object v9, v0, LX/Kpk;->A01:LX/Vcq;

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v1, v0, LX/Kpk;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    if-nez v4, :cond_11

    :goto_5
    invoke-static {v13, v1}, LX/Kpk;->A07(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    instance-of v1, v2, LX/M96;

    if-eqz v1, :cond_2

    check-cast v2, LX/M96;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/M96;->A00:Ljava/util/List;

    :cond_2
    move/from16 v1, v19

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/KkF;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v1, v65

    iput-object v1, v2, LX/KkF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v2, LX/KkF;->A02:LX/Trf;

    iput-boolean v12, v2, LX/KkF;->A05:Z

    iput-boolean v11, v2, LX/KkF;->A06:Z

    iput-object v9, v2, LX/KkF;->A01:LX/Vcq;

    iput-object v8, v2, LX/KkF;->A00:LX/1Yw;

    iput-object v7, v2, LX/KkF;->A04:Ljava/util/List;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, v0, LX/Kpk;->A09:Z

    if-nez v1, :cond_5

    iget-object v2, v0, LX/Kpk;->A05:LX/McK;

    instance-of v1, v2, LX/UpJ;

    if-eqz v1, :cond_5

    check-cast v2, LX/UpJ;

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v11, LX/J26;

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/J26;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v11, LX/J26;->A00:I

    if-gtz v1, :cond_4

    iget-object v1, v11, LX/J26;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v10, v0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Kpk;->A01:LX/Vcq;

    invoke-static {v5, v14, v15}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9, v8}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KjW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KjW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/KjW;->A03:LX/J26;

    iput-object v9, v1, LX/KjW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/KjW;->A02:LX/Vcq;

    iput-object v7, v1, LX/KjW;->A01:LX/1Yw;

    iput-object v2, v1, LX/KjW;->A05:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    if-nez v4, :cond_6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    :cond_6
    invoke-static {v1, v14, v15}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget-object v2, v0, LX/Kpk;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v24, :cond_7

    move-object v2, v13

    :cond_7
    iget-object v1, v0, LX/Kpk;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_10

    :goto_6
    invoke-static {v2, v1}, LX/Kpk;->A07(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v4, :cond_8

    iget-object v8, v4, LX/LgU;->A00:LX/LgV;

    const-string v15, "ip_v2_trailing_cta"

    if-eqz v8, :cond_f

    const/16 v1, 0x10

    new-instance v10, LX/Si4;

    invoke-direct {v10, v8, v0, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v13, v13, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    invoke-static {v5, v13, v11, v12}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v10

    const/4 v1, 0x5

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const-string v10, "ip_v2_leading_cta"

    invoke-static {v14, v10}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-direct {v0, v7, v3, v10, v8}, LX/Kpk;->A06(LX/3E7;LX/VlT;LX/1Yw;LX/LgV;)LX/1Rh;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v4, LX/LgU;->A01:LX/LgV;

    const/16 v7, 0x11

    new-instance v8, LX/Si4;

    invoke-direct {v8, v4, v0, v7}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    move-object/from16 v7, v17

    invoke-direct {v10, v7, v7, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v13, v11, v12}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-direct {v0, v10, v3, v1, v14}, LX/Kpk;->A06(LX/3E7;LX/VlT;LX/1Yw;LX/LgV;)LX/1Rh;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_7
    new-instance v1, LX/2LR;

    move-object/from16 v26, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v9

    move/from16 v37, v21

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v54, v1

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v2

    move/from16 v64, v21

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x72

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v1, v0, LX/Kpk;->A04:LX/LKq;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/LKq;->A00()Z

    move-result v1

    move/from16 v2, v19

    if-ne v1, v2, :cond_e

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    const/4 v2, 0x7

    new-instance v1, LX/MaN;

    invoke-direct {v1, v0, v2}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/Kpk;->A03:LX/Lhe;

    iget-object v4, v1, LX/Lhe;->A06:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const v1, 0x7f142687

    invoke-static {v3, v4, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const-string v1, "ip_v2_status_pog"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v61

    :goto_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v26, 0x0

    invoke-static/range {v53 .. v53}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    iget-object v6, v0, LX/Kpk;->A03:LX/Lhe;

    iget-boolean v1, v6, LX/Lhe;->A0B:Z

    if-eqz v1, :cond_c

    iget-object v2, v6, LX/Lhe;->A07:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :goto_a
    iget-object v12, v0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v8

    move/from16 v1, v19

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez v7, :cond_9

    if-eqz v25, :cond_a

    :cond_9
    const/16 v26, 0x1

    :cond_a
    iget-object v1, v6, LX/Lhe;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v47

    iget-object v1, v0, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v1

    iget-object v15, v6, LX/Lhe;->A06:Ljava/lang/String;

    if-nez v53, :cond_b

    if-nez v16, :cond_b

    sget-object v41, LX/LSx;->A02:LX/2uH;

    :goto_b
    iget-boolean v1, v0, LX/Kpk;->A09:Z

    if-nez v1, :cond_16

    iget-object v1, v0, LX/Kpk;->A03:LX/Lhe;

    iget-object v1, v1, LX/Lhe;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v1, v21

    if-eq v4, v1, :cond_17

    move/from16 v1, v19

    if-eq v4, v1, :cond_15

    move/from16 v1, v22

    if-eq v4, v1, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v41, LX/LSx;->A03:LX/2uH;

    goto :goto_b

    :cond_c
    move-object/from16 v2, v17

    goto :goto_a

    :cond_d
    const v1, 0x7f142688

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    move/from16 v1, v21

    invoke-static {v5, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v61

    goto :goto_9

    :cond_f
    iget-object v8, v4, LX/LgU;->A01:LX/LgV;

    const/16 v1, 0x12

    new-instance v7, LX/Si4;

    invoke-direct {v7, v4, v0, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v13, v13, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-direct {v0, v4, v3, v1, v8}, LX/Kpk;->A06(LX/3E7;LX/VlT;LX/1Yw;LX/LgV;)LX/1Rh;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    move-object v1, v13

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    move-object/from16 v24, v13

    goto/16 :goto_4

    :cond_13
    move-object v2, v5

    goto/16 :goto_2

    :cond_14
    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/16 v2, 0xf0

    invoke-static {v7, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    iget-object v2, v0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/2Ky;

    move-object/from16 v24, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v34, v21

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_15
    sget-object v43, LX/2ra;->A0A:LX/2ra;

    goto :goto_c

    :cond_16
    sget-object v43, LX/2ra;->A09:LX/2ra;

    goto :goto_c

    :cond_17
    sget-object v43, LX/2ra;->A03:LX/2ra;

    :goto_c
    if-eqz v7, :cond_2c

    sget-object v10, LX/2uI;->A03:LX/2uI;

    :cond_18
    :goto_d
    sget-object v42, LX/2uJ;->A02:LX/2uJ;

    iget-object v4, v6, LX/Lhe;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    const/high16 v7, 0x434c0000    # 204.0f

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v7, v1

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v7, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v9, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v9, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :cond_19
    iget-object v1, v0, LX/Kpk;->A04:LX/LKq;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/LKq;->A00()Z

    move-result v4

    move/from16 v1, v19

    if-ne v4, v1, :cond_29

    :cond_1a
    const/4 v7, 0x0

    :goto_e
    iget-object v13, v6, LX/Lhe;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v26, :cond_1b

    move-object v1, v8

    :cond_1b
    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/Kpk;->A04:LX/LKq;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/LKq;->A00()Z

    move-result v4

    move/from16 v1, v19

    if-ne v4, v1, :cond_26

    invoke-static {v5}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-string v1, "ip_v2_profile_photo"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v39

    const-string v52, "ImmersiveProfileV2HeaderComponent"

    sget-object v44, LX/2ra;->A09:LX/2ra;

    new-instance v6, LX/3Kz;

    move-object/from16 v36, v6

    move-object/from16 v37, v27

    move-object/from16 v38, v7

    move-object/from16 v40, v17

    move-object/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v48, v9

    move-object/from16 v49, v17

    move-object/from16 v50, v13

    move-object/from16 v51, v15

    move/from16 v54, v11

    move/from16 v55, v21

    move/from16 v56, v19

    move/from16 v57, v21

    invoke-direct/range {v36 .. v57}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    if-nez v53, :cond_25

    if-nez v16, :cond_25

    sget-object v2, LX/LSx;->A02:LX/2uH;

    :goto_10
    iget-object v4, v0, LX/Kpk;->A04:LX/LKq;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/LKq;->A00()Z

    move-result v1

    move/from16 v7, v19

    if-ne v1, v7, :cond_30

    iget-object v15, v0, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v57, v1

    const/4 v1, 0x4

    new-instance v12, LX/VNC;

    invoke-direct {v12, v0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/LSu;->A02:LX/L5U;

    move/from16 v1, v22

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v57 .. v57}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/LKq;->A00()Z

    move-result v1

    if-eqz v1, :cond_31

    const/high16 v32, 0x434c0000    # 204.0f

    iget v8, v2, LX/2uH;->A03:F

    const/high16 v31, 0x40000000    # 2.0f

    div-float v30, v32, v31

    div-float v9, v8, v31

    const v29, 0x3f6e147b    # 0.93f

    mul-float v29, v29, v30

    mul-float v2, v29, v31

    const v11, 0x3df5c28f    # 0.12f

    mul-float v11, v11, v32

    const v1, 0x3eb1f090

    mul-float/2addr v8, v1

    const v1, 0x3edc28f6    # 0.43f

    mul-float/2addr v2, v1

    const v1, 0x3f90a3d7    # 1.13f

    mul-float/2addr v9, v1

    const v1, -0x40d4fdf4    # -0.668f

    mul-float v28, v9, v1

    add-float v28, v28, v30

    div-float v7, v8, v31

    sub-float v28, v28, v7

    const v1, 0x3f3eb852    # 0.745f

    mul-float/2addr v9, v1

    add-float v9, v9, v30

    add-float/2addr v9, v7

    sub-float v32, v32, v9

    const v1, 0x3f8ccccd    # 1.1f

    mul-float v9, v29, v1

    const v1, -0x40f43958    # -0.546f

    mul-float v26, v9, v1

    add-float v26, v26, v30

    div-float v7, v2, v31

    sub-float v26, v26, v7

    const v1, -0x40a978d5    # -0.838f

    mul-float/2addr v9, v1

    add-float v25, v30, v9

    sub-float v25, v25, v7

    iget-object v10, v4, LX/LKq;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v9, v4, LX/LKq;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-object/from16 v33, v9

    const/4 v1, 0x0

    new-instance v7, LX/4dt;

    invoke-direct {v7, v1, v10, v9}, LX/4dt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    if-eqz v10, :cond_1c

    move-object/from16 v33, v10

    move-object v1, v9

    :cond_1c
    move/from16 v9, v21

    invoke-static {v5, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v83

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v47

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v1, :cond_20

    iget-object v6, v7, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v6, :cond_24

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_11
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v7, v6, :cond_1d

    const/16 v27, 0x1

    move v2, v8

    :cond_1d
    const/high16 v41, 0x3e800000    # 0.25f

    mul-float v41, v41, v2

    const/high16 v22, 0x3d800000    # 0.0625f

    mul-float v22, v22, v2

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-eqz v27, :cond_23

    invoke-static/range {v32 .. v32}, LX/KD9;->A03(F)J

    move-result-wide v25

    invoke-static/range {v28 .. v28}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v6, v8, v7}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    :goto_12
    float-to-double v7, v2

    invoke-static {v6, v7, v8}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v27, :cond_1e

    const/high16 v6, -0x3f000000    # -8.0f

    :cond_1e
    invoke-static {v7, v6}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-interface/range {v57 .. v57}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    new-instance v6, LX/Lmz;

    invoke-direct {v6, v7, v8}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static/range {v41 .. v41}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v6, v7}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v3

    invoke-static {v3, v9}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const-string v3, "ip_v2_status_media"

    invoke-static {v6, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    sub-float v41, v41, v22

    instance-of v3, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v3, :cond_22

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/16 v42, 0x0

    new-instance v3, LX/Tak;

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    move-object/from16 v38, v1

    move-object/from16 v39, v17

    move/from16 v40, v2

    invoke-direct/range {v36 .. v42}, LX/Tak;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V

    :goto_13
    invoke-virtual {v6, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1f
    iget-object v2, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v2

    move/from16 v44, v21

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v1, v4, LX/LKq;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v1, 0x0

    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v22, v1, 0x1

    if-gez v1, :cond_21

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v39, Ljava/lang/String;

    const/high16 v9, 0x42000000    # 32.0f

    int-to-float v1, v1

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float/2addr v1, v2

    const/high16 v2, -0x3d100000    # -120.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float v1, v29, v3

    add-float v6, v30, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float v1, v29, v3

    add-float v1, v30, v1

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v43

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    div-float v9, v9, v31

    sub-float/2addr v1, v9

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    sub-float/2addr v6, v9

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const-string v1, "ip_v2_status_emoji"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v37

    sget-object v35, LX/1pt;->A2v:LX/1pt;

    sget-object v36, LX/234;->A07:LX/234;

    new-instance v1, LX/KpS;

    move-object/from16 v34, v1

    move-object/from16 v38, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-wide/from16 v45, v43

    invoke-direct/range {v34 .. v46}, LX/KpS;-><init>(LX/1pt;LX/234;LX/1Yw;LX/1Z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v22

    goto :goto_14

    :cond_22
    instance-of v3, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v3, :cond_1f

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const/16 v42, 0x0

    new-instance v3, LX/TZt;

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v17

    move/from16 v40, v2

    invoke-direct/range {v37 .. v42}, LX/TZt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V

    goto/16 :goto_13

    :cond_23
    invoke-static/range {v25 .. v25}, LX/KD9;->A03(F)J

    move-result-wide v7

    invoke-static/range {v26 .. v26}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v6, v9, v7, v8}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    goto/16 :goto_12

    :cond_24
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_25
    sget-object v2, LX/LSx;->A03:LX/2uH;

    goto/16 :goto_10

    :cond_26
    if-eqz v25, :cond_28

    const v4, 0x7f142689

    :cond_27
    :goto_15
    invoke-static {v5, v3, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    goto/16 :goto_f

    :cond_28
    iget-boolean v1, v0, LX/Kpk;->A09:Z

    const v4, 0x7f14267d

    if-eqz v1, :cond_27

    const v4, 0x7f142681

    goto :goto_15

    :cond_29
    if-eqz v25, :cond_2a

    const/4 v1, 0x4

    new-instance v4, LX/MaN;

    invoke-direct {v4, v0, v1}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/2Lz;

    move-object/from16 v2, v17

    invoke-direct {v7, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_2a
    iget-boolean v1, v0, LX/Kpk;->A09:Z

    if-eqz v1, :cond_2b

    const/4 v1, 0x5

    new-instance v4, LX/MaN;

    invoke-direct {v4, v0, v1}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :cond_2b
    if-eqz v2, :cond_1a

    const/16 v1, 0x10

    new-instance v4, LX/MrD;

    invoke-direct {v4, v2, v0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_2c
    if-eqz v25, :cond_2d

    if-eqz v16, :cond_35

    move-object/from16 v1, v16

    iget-object v1, v1, LX/U7a;->A00:LX/4qQ;

    iget-object v10, v1, LX/4qQ;->ringType:LX/2uI;

    :goto_17
    move-object/from16 v1, v16

    iget-object v1, v1, LX/U7a;->A00:LX/4qQ;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v12}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v11

    goto/16 :goto_d

    :cond_2d
    sget-object v10, LX/2uI;->A06:LX/2uI;

    if-eqz v16, :cond_18

    goto :goto_17

    :cond_2e
    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v48, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v10

    move/from16 v56, v21

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v33, :cond_2f

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    neg-float v1, v11

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v6, v1, v2, v3, v4}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xc1

    invoke-static {v2, v12, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-string v1, "ip_v2_status_bubble"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v29, LX/LSu;->A00:LX/23I;

    sget-object v30, LX/LSu;->A01:LX/Lh1;

    sget-object v32, LX/LSu;->A02:LX/L5U;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const v37, 0x40092492

    new-instance v1, LX/Kq2;

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v31, v57

    move-object/from16 v36, v17

    move/from16 v38, v19

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v19

    invoke-direct/range {v27 .. v48}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v2

    move/from16 v35, v21

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v6, LX/2Ky;

    move-object/from16 v82, v6

    move-object/from16 v84, v17

    move-object/from16 v85, v17

    move-object/from16 v86, v17

    move-object/from16 v87, v59

    move-object/from16 v88, v17

    move-object/from16 v89, v17

    move-object/from16 v90, v17

    move-object/from16 v91, v13

    move/from16 v92, v21

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_18

    :cond_30
    iget-boolean v1, v0, LX/Kpk;->A0A:Z

    if-eqz v1, :cond_31

    iget-object v9, v0, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f14265f

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v10, LX/VNC;

    invoke-direct {v10, v0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/LSu;->A02:LX/L5U;

    move/from16 v1, v22

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/high16 v2, 0x434c0000    # 204.0f

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v83

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    neg-float v1, v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v6, v1, v2, v3, v4}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v3

    const/16 v2, 0xc0

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v10, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const-string v1, "ip_v2_status_entrypoint"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v34

    sget-object v27, LX/LSu;->A00:LX/23I;

    sget-object v30, LX/LSu;->A02:LX/L5U;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const v35, 0x40092492

    new-instance v1, LX/Kq2;

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v29, v11

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v19

    invoke-direct/range {v25 .. v46}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v48, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v2

    move/from16 v56, v21

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v82, v6

    move-object/from16 v84, v17

    move-object/from16 v85, v17

    move-object/from16 v86, v17

    move-object/from16 v87, v59

    move-object/from16 v88, v17

    move-object/from16 v89, v17

    move-object/from16 v90, v17

    move-object/from16 v91, v7

    move/from16 v92, v21

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_31
    :goto_18
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_34

    move-object/from16 v1, v16

    iget-object v2, v1, LX/U7a;->A00:LX/4qQ;

    :goto_19
    sget-object v1, LX/4qQ;->A09:LX/4qQ;

    if-ne v2, v1, :cond_32

    const/high16 v2, 0x434c0000    # 204.0f

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v4, v1

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/TcR;

    move-object/from16 v1, v17

    invoke-direct {v2, v3, v1, v4}, LX/TcR;-><init>(LX/1Yw;[II)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v18, :cond_33

    iget-object v3, v0, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x6

    new-instance v4, LX/MaN;

    invoke-direct {v4, v0, v6}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "ip_v2_edit_photo_badge"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Khb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Khb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/Khb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Khb;->A01:LX/3E7;

    iput-object v4, v1, LX/Khb;->A02:LX/1Yw;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    new-instance v1, LX/2Ky;

    move-object/from16 v60, v1

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v14

    move/from16 v70, v21

    move-object/from16 v65, v59

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v70, v1

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    move-object/from16 v74, v17

    move-object/from16 v75, v59

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v17

    move-object/from16 v79, v0

    move/from16 v80, v21

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v80, LX/2Ky;

    move-object/from16 v82, v17

    move-object/from16 v83, v17

    move-object/from16 v84, v17

    move-object/from16 v85, v59

    move-object/from16 v86, v17

    move-object/from16 v87, v17

    move-object/from16 v88, v17

    move-object/from16 v89, v0

    move/from16 v90, v21

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
