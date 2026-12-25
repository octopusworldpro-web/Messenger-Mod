.class public final LX/QS8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:Landroid/net/Uri;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/5Kc;

.field public A08:LX/fK9;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/9C4;

.field public A0B:LX/PUW;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/j4H;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QS8;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5006455b

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x65

    invoke-static {v6, v2, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, 0x5006455c    # 9.01077E9f

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget v1, v4, LX/QS8;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/QS8;->A08:LX/fK9;

    const/4 v5, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/MqD;

    invoke-direct {v1, v6, v4, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Xc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, 0x5006455d

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v11, v4, LX/QS8;->A05:Landroid/net/Uri;

    iget-boolean v1, v4, LX/QS8;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v4, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/QS8;->A07:LX/5Kc;

    const/16 v18, 0x4

    filled-new-array {v11, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/VQ4;

    invoke-direct {v1, v6, v4, v2}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2jn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v50, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v3, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    if-nez v11, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-static {v13, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const-string v1, "media"

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x36

    new-instance v1, LX/VVD;

    invoke-direct {v1, v12, v2}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x58

    invoke-static {v4, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    if-nez v11, :cond_0

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v8

    sget-object v5, LX/4PW;->A04:LX/4PW;

    iget v1, v4, LX/QS8;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    invoke-static {v3, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/Kmn;

    invoke-direct {v2, v8, v5, v1, v4}, LX/Kmn;-><init>(LX/4PU;LX/4PW;LX/1Yw;I)V

    :goto_1
    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v46, 0x0

    new-instance v44, LX/2Ky;

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v51, v46

    move-object/from16 v52, v46

    move-object/from16 v53, v1

    move/from16 v54, v0

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_0
    iget-object v14, v4, LX/QS8;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/QS8;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    iget-object v6, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v12

    iget-object v2, v4, LX/QS8;->A0A:LX/9C4;

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v11}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v0, :cond_4

    if-ne v8, v5, :cond_8

    const-string v8, "ThreadVideo"

    :goto_2
    iput-object v8, v1, LX/9hu;->A06:Ljava/lang/String;

    new-instance v8, LX/9hv;

    invoke-direct {v8, v1}, LX/9hv;-><init>(LX/9hu;)V

    invoke-interface {v2, v14, v15, v8, v0}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v1

    :goto_3
    invoke-static {v11, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/8UI;->A2B(LX/GkY;)V

    iget v1, v4, LX/QS8;->A02:F

    invoke-virtual {v12, v1}, LX/3G4;->A0j(F)V

    iget v1, v4, LX/QS8;->A01:F

    invoke-virtual {v12, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v12, v9}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v1, LX/QS8;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/QS8;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v12, LX/8UI;->A00:LX/8UG;

    iput-object v2, v1, LX/8UG;->A09:Ljava/lang/Boolean;

    new-instance v1, LX/Q9F;

    invoke-direct {v1, v11, v4, v5}, LX/Q9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v1, v12, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v13, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v8, v4, LX/QS8;->A0G:Z

    if-eqz v8, :cond_3

    sget-object v2, LX/1pt;->A1p:LX/1pt;

    iget-object v1, v4, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v1

    invoke-virtual {v10, v2, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v3, v2, v5}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v49

    move-object/from16 v24, v49

    move-object/from16 v25, v50

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v13, v1}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v16, :cond_2

    if-nez v8, :cond_2

    sget-object v2, LX/1pt;->A5S:LX/1pt;

    iget-object v1, v4, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v1

    invoke-virtual {v10, v2, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/4PL;->A0t:LX/4PL;

    invoke-virtual {v2, v1, v6}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    int-to-float v10, v1

    iget-object v1, v4, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v1

    invoke-static {v10, v2, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v7, v1, v8, v5}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v49

    move-object/from16 v24, v49

    move-object/from16 v25, v50

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v13, v1}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v16, :cond_1

    const v1, 0x102b9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A61;

    iget-wide v1, v4, LX/QS8;->A04:J

    invoke-virtual {v7, v1, v2}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/4PL;->A0t:LX/4PL;

    invoke-virtual {v2, v1, v6}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    int-to-float v6, v1

    iget-object v1, v4, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v1

    invoke-static {v6, v2, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v27, LX/23I;->A04:LX/23I;

    sget-object v26, LX/2Kv;->A0I:LX/2Kv;

    iget-object v4, v4, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v37, v0

    move/from16 v38, v5

    move/from16 v39, v0

    move/from16 v40, v5

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v2

    move/from16 v61, v0

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v15, v51

    :cond_1
    invoke-static {v15, v13}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v2

    goto/16 :goto_1

    :cond_2
    move-object v1, v15

    goto/16 :goto_5

    :cond_3
    move-object v1, v15

    goto/16 :goto_4

    :cond_4
    const-string v8, "ThreadImage"

    goto/16 :goto_2

    :cond_5
    move-object v1, v15

    goto/16 :goto_3

    :cond_6
    iget-object v8, v4, LX/QS8;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x7f142d6c

    if-ne v8, v2, :cond_7

    const v1, 0x7f142d6b

    :cond_7
    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
