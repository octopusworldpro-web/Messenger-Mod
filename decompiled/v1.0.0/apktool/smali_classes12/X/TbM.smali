.class public final LX/TbM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0I:LX/2jn;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:LX/2jn;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/9Yc;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/SiO;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/SgL;

.field public final A08:LX/9hO;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/5S8;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v3, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v3}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v1, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v2, v1}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TbM;->A0K:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v3}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v0, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TbM;->A0I:LX/2jn;

    const-string v0, "QuickReplyItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TbM;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/9DN;->A0J:LX/9DN;

    sget-object v1, LX/9DN;->A0K:LX/9DN;

    sget-object v2, LX/9DN;->A0H:LX/9DN;

    sget-object v3, LX/9DN;->A0L:LX/9DN;

    sget-object v4, LX/9DN;->A0M:LX/9DN;

    sget-object v5, LX/9DN;->A0N:LX/9DN;

    sget-object v6, LX/9DN;->A0I:LX/9DN;

    sget-object v7, LX/9DN;->A0C:LX/9DN;

    filled-new-array/range {v0 .. v7}, [LX/9DN;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/TbM;->A0J:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/5S8;LX/9hO;Lkotlin/jvm/functions/Function1;IZZZZZZ)V
    .locals 1

    invoke-static {p2, p9, p7, p6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TbM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/TbM;->A08:LX/9hO;

    iput-object p7, p0, LX/TbM;->A07:LX/SgL;

    iput-object p6, p0, LX/TbM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p12, p0, LX/TbM;->A0C:Z

    iput-boolean p13, p0, LX/TbM;->A0B:Z

    iput-boolean p14, p0, LX/TbM;->A0A:Z

    iput-object p3, p0, LX/TbM;->A03:LX/9Yc;

    iput-object p10, p0, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/TbM;->A0G:LX/5S8;

    iput-object p5, p0, LX/TbM;->A05:LX/SiO;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/TbM;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/TbM;->A0E:Z

    iput-object p1, p0, LX/TbM;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TbM;->A0D:Z

    iput p11, p0, LX/TbM;->A00:I

    iput-object p4, p0, LX/TbM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/TbM;LX/9hO;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/2Ky;
    .locals 36

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    move-object/from16 v4, p3

    iget-object v3, v4, LX/9hO;->A03:LX/4Xw;

    iget-object v2, v4, LX/9hO;->A0E:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A08:LX/9DN;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v2, v15

    :cond_1
    iget-object v8, v4, LX/9hO;->A05:LX/9DN;

    sget-object v7, LX/9DN;->A0G:LX/9DN;

    const/4 v12, 0x1

    const/16 v21, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-ne v8, v7, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102910016278fL

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_d

    sget-object v7, LX/1pt;->A3g:LX/1pt;

    iget-object v1, v5, LX/TbM;->A07:LX/SgL;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v13, v7, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v18

    iget-object v11, v5, LX/TbM;->A05:LX/SiO;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    iget v0, v11, LX/SiO;->A08:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v10

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v10, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x8

    new-instance v0, LX/YYm;

    move-object/from16 v10, p6

    invoke-direct {v0, v1, v10, v4, v5}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, p0

    if-eqz p0, :cond_b

    invoke-static {v0, v7}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-boolean v10, v5, LX/TbM;->A0F:Z

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v10, :cond_a

    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :goto_3
    invoke-virtual {v14, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    sget-object p3, LX/2LP;->A02:LX/2LP;

    sget-object p2, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v14

    move/from16 v0, p7

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    if-nez v8, :cond_2

    iget-boolean v1, v11, LX/SiO;->A0N:Z

    if-nez v1, :cond_2

    iget-object v1, v4, LX/9hO;->A0P:Ljava/lang/String;

    invoke-direct {v5, v6, v1, v0}, LX/TbM;->A08(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    :goto_4
    invoke-static {v0, v14}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object p6

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p4, v15

    move-object/from16 p5, v15

    move/from16 p7, v21

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_2
    invoke-static {v7, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    if-nez v10, :cond_3

    invoke-static {v1, v9}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :cond_3
    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    if-eqz v8, :cond_8

    sget-object v29, LX/2LP;->A04:LX/2LP;

    :goto_5
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    if-eqz v8, :cond_5

    if-eqz v20, :cond_4

    const/16 v10, 0x1a

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    invoke-static {v7, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :goto_6
    invoke-static {v8, v2}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v4, LX/9hO;->A0P:Ljava/lang/String;

    invoke-direct {v5, v6, v2, v0}, LX/TbM;->A08(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_7
    iget-object v2, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    goto :goto_6

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v6}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v3

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7, v3, v15}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v2, LX/TbM;->A0K:LX/2jn;

    invoke-virtual {v3, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/TbM;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v2, v3, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v4, LX/9hO;->A0P:Ljava/lang/String;

    invoke-direct {v5, v6, v2, v0}, LX/TbM;->A08(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_7

    :cond_6
    if-eqz v3, :cond_7

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v2, LX/4Xx;

    invoke-direct {v2, v7, v3, v10, v8}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v4, LX/9hO;->A0P:Ljava/lang/String;

    invoke-direct {v5, v6, v2, v0}, LX/TbM;->A08(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_7

    :cond_7
    iget-object v2, v4, LX/9hO;->A0P:Ljava/lang/String;

    invoke-direct {v5, v6, v2, v0}, LX/TbM;->A08(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v2, LX/1pt;->A1u:LX/1pt;

    iget-object v3, v5, LX/TbM;->A07:LX/SgL;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v13, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v2, v7, v12}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_7

    :cond_8
    sget-object v29, LX/2LP;->A06:LX/2LP;

    goto/16 :goto_5

    :cond_9
    move-object v0, v7

    goto/16 :goto_3

    :cond_a
    invoke-static {v7, v9}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0xc

    goto/16 :goto_1

    :cond_d
    const/16 v20, 0x0

    sget-object v0, LX/9DN;->A0C:LX/9DN;

    if-eq v8, v0, :cond_e

    if-eq v8, v7, :cond_e

    move-object v8, v15

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0B:LX/Nok;

    invoke-virtual {v1, v0, v15}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v6, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public static final A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/TbM;)LX/9lc;
    .locals 23

    move-object/from16 v3, p3

    move-object/from16 v11, p2

    iget-object v2, v3, LX/TbM;->A05:LX/SiO;

    iget-object v0, v2, LX/SiO;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_0
    move-object/from16 v8, p0

    if-eqz p0, :cond_0

    const/16 v18, 0x0

    :cond_0
    iget v0, v2, LX/SiO;->A03:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v6

    iget v0, v2, LX/SiO;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v4

    iget-object v0, v2, LX/SiO;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0, v3, v1, v2}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v11

    :cond_1
    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const/4 v10, 0x0

    const/high16 v19, -0x80000000

    const/high16 v20, 0x37000000

    const/high16 v21, 0x3000000

    const/16 v22, 0x1

    const/16 p0, 0x0

    new-instance v7, LX/9lc;

    move-object/from16 v9, p1

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    invoke-direct/range {v7 .. v26}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    return-object v7

    :cond_2
    iget-object v1, v3, LX/TbM;->A07:LX/SgL;

    iget-boolean v0, v3, LX/TbM;->A0C:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v18

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method private final A08(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;
    .locals 18

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v4, v6, LX/TbM;->A05:LX/SiO;

    iget v3, v4, LX/SiO;->A0A:I

    add-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v1

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    move-object/from16 v1, p2

    invoke-interface {v5, v0, v1}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    int-to-float v0, v3

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v16

    iget v13, v4, LX/SiO;->A0B:I

    iget v12, v4, LX/SiO;->A09:I

    iget-boolean v0, v6, LX/TbM;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/4 v8, 0x0

    const v15, -0x11001e

    move/from16 v14, p3

    move-object v9, v8

    invoke-static/range {v7 .. v17}, LX/9jK;->A0N(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A09(LX/VlT;LX/9hO;)LX/9hO;
    .locals 44

    move-object/from16 v0, p1

    iget-object v13, v0, LX/9hO;->A05:LX/9DN;

    sget-object v1, LX/9DN;->A08:LX/9DN;

    if-ne v13, v1, :cond_0

    iget-object v12, v0, LX/9hO;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v12, :cond_0

    const-string v1, "\"payload\":\""

    invoke-static {v12, v1, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v2, v1, 0xb

    const-string v1, "\",\""

    invoke-static {v12, v1, v2, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "::"

    invoke-static {v2, v1, v2}, LX/Dw9;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140baa

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    iget-wide v3, v0, LX/9hO;->A01:J

    iget v1, v0, LX/9hO;->A00:I

    move/from16 v19, v1

    iget-object v1, v0, LX/9hO;->A0K:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/9hO;->A0G:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/9hO;->A0F:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/9hO;->A0A:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/9hO;->A09:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/9hO;->A03:LX/4Xw;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/9hO;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/9hO;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/9hO;->A0I:Ljava/lang/String;

    iget-object v14, v0, LX/9hO;->A0H:Ljava/lang/String;

    iget-object v11, v0, LX/9hO;->A07:Ljava/lang/Integer;

    iget-object v10, v0, LX/9hO;->A04:LX/aFc;

    iget-object v9, v0, LX/9hO;->A08:Ljava/lang/Integer;

    iget-object v8, v0, LX/9hO;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/9hO;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/9hO;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/9hO;->A0L:Ljava/lang/String;

    iget-object v2, v0, LX/9hO;->A0M:Ljava/lang/String;

    iget-object v1, v0, LX/9hO;->A0N:Ljava/lang/String;

    iget-object v0, v0, LX/9hO;->A06:LX/APy;

    new-instance v16, LX/9hO;

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v41, v19

    move-wide/from16 v42, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    invoke-direct/range {v16 .. v43}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v16

    :cond_0
    return-object p1
.end method

.method public static synthetic A0A(LX/TbM;LX/9hO;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 6

    move-object v3, p1

    move-object p1, p2

    iget-object v5, v3, LX/9hO;->A0D:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v3, LX/9hO;->A0P:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/TbM;->A0G:LX/5S8;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/9hO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p2, v3, LX/9hO;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/9hO;->A05:LX/9DN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_0
    new-instance v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;-><init>(LX/9hO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTappedFromPreviewEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTappedFromPreviewEvent;->A00:Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/VVr;

    invoke-direct {v0, p0, v1}, LX/VVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0
.end method
