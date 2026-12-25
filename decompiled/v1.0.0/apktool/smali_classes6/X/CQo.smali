.class public final LX/CQo;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/Vaf;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/1Yw;

.field public final A08:Lcom/facebook/user/model/UserKey;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/CQo;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vaf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQo;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CQo;->A00:LX/Vaf;

    iput-object p7, p0, LX/CQo;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/CQo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/CQo;->A08:Lcom/facebook/user/model/UserKey;

    iput-object p9, p0, LX/CQo;->A0B:Ljava/util/List;

    iput-object p8, p0, LX/CQo;->A02:Ljava/lang/String;

    iput p10, p0, LX/CQo;->A05:I

    iput-object p6, p0, LX/CQo;->A09:Ljava/lang/Integer;

    iput p11, p0, LX/CQo;->A04:I

    iput-boolean p12, p0, LX/CQo;->A0C:Z

    iput-boolean p13, p0, LX/CQo;->A03:Z

    iput-object p2, p0, LX/CQo;->A07:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xaf2c17a

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/CQo;->A02:Ljava/lang/String;

    iget-boolean v15, v10, LX/CQo;->A0C:Z

    const/4 v12, 0x0

    sget-object v19, LX/CQo;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v2, "PILL_USERTILE_TRANSITION_KEY"

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v13, "PILL_TEXT_TRANSITION_KEY"

    invoke-static {v13, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v9, :cond_0

    sget-object v11, LX/2mj;->A02:LX/2mj;

    const-string v3, "PILL_TRANSITION_KEY"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v1, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v5, v1}, LX/2mk;->A04(LX/4JP;)V

    const/16 v8, 0xc8

    sget-object v6, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v6, v5, v8}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    const-string v1, "PILL_ARROW_TRANSITION_KEY"

    filled-new-array {v3, v14, v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v1, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v3, v1}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v6, v3, v8}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    filled-new-array {v5, v3}, [LX/2mk;

    move-result-object v1

    invoke-static {v1}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v12

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v3, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v5, v3}, LX/2mk;->A04(LX/4JP;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/2mk;->A02(F)V

    invoke-static {v6, v5, v8}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    filled-new-array {v14, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v1}, LX/2mk;->A01(F)V

    invoke-static {v6, v0, v8}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    if-nez v15, :cond_0

    filled-new-array {v5, v12, v0}, [LX/1XH;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v12

    :cond_0
    invoke-static {v4, v12}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Ld;

    sget-object v25, LX/2LQ;->A07:LX/2LQ;

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    iget-object v5, v10, LX/CQo;->A07:LX/1Yw;

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v12, v10, LX/CQo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v4, v0, [F

    aput v1, v4, v7

    const/4 v0, 0x1

    aput v1, v4, v0

    const/4 v0, 0x2

    aput v1, v4, v0

    const/4 v0, 0x3

    aput v1, v4, v0

    const/4 v0, 0x4

    aput v1, v4, v0

    const/4 v0, 0x5

    aput v1, v4, v0

    const/4 v0, 0x6

    aput v1, v4, v0

    const/4 v0, 0x7

    aput v1, v4, v0

    const/16 v18, 0x0

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v1, v18

    invoke-direct {v3, v4, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v12, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v17, 0x40c00000    # 6.0f

    invoke-static/range {v17 .. v17}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v1, v10, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/CQo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "PILL_TRANSITION_KEY"

    sget-object v5, LX/2mj;->A02:LX/2mj;

    invoke-static {v11, v1, v5, v0}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/CQo;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v10, LX/CQo;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v14, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f2101c3

    invoke-static {v11, v0}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v14}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2uY;->A2A(LX/2uU;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v6}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1, v2}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v1}, LX/2uY;->A27()LX/2uV;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v10, LX/CQo;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v3, v11}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v0}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/2vA;->A2B(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/2vA;->A2A(F)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v6}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1, v7}, LX/2vA;->A2F(Z)V

    invoke-static {v1, v4}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    :cond_2
    iget v2, v10, LX/CQo;->A04:I

    if-nez v15, :cond_3

    iget-object v0, v10, LX/CQo;->A09:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    if-eqz v9, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v13, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v1, v13}, LX/3G4;->A0l(F)V

    if-nez v16, :cond_5

    const/4 v13, 0x0

    :cond_5
    invoke-virtual {v1, v13}, LX/3G4;->A0q(F)V

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v2}, LX/4eR;-><init>(II)V

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1, v6}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1, v14}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/3G4;->A1a(LX/2mj;)V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_6
    iget v13, v10, LX/CQo;->A05:I

    iget-object v0, v10, LX/CQo;->A09:Ljava/lang/Integer;

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v0, :cond_8

    const v1, 0x7f1b02f1

    if-eqz v13, :cond_c

    move v9, v13

    :goto_0
    invoke-virtual {v8, v1, v9}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v8, :cond_7

    const/16 v1, 0xb4

    :cond_7
    int-to-float v0, v1

    invoke-static {v9, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-eqz v16, :cond_b

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const-string v0, "PILL_ARROW_TRANSITION_KEY"

    invoke-static {v11, v1, v5, v0}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v14, v12, v1, v4, v0}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_8
    iget-boolean v0, v10, LX/CQo;->A03:Z

    if-eqz v0, :cond_9

    const v0, 0xc07b

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5p9;

    invoke-static {v11}, LX/Sk5;->A08(LX/1Wa;)LX/Sk6;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/Sk6;->A28(I)V

    iget-object v2, v0, LX/5p9;->A00:LX/YoF;

    const-wide v0, 0x1010253000d2525L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/Sk6;->A01:LX/Sk5;

    iput-boolean v1, v0, LX/Sk5;->A01:Z

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v3}, LX/Sk6;->A27()LX/Sk5;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v15, :cond_a

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/9Ww;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2, v13, v7}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v19, LX/2LR;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v6

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v4

    move/from16 v30, v7

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_b
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
