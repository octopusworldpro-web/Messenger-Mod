.class public final LX/ZAc;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:Landroid/graphics/Typeface;

.field public static final A0L:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/avF;

.field public A02:LX/c2R;

.field public A03:LX/aEd;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ZAc;->A0L:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ZAc;->A0K:Landroid/graphics/Typeface;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/ZAc;->A0G:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    sput-wide v2, LX/ZAc;->A0E:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/ZAc;->A0F:J

    sput-wide v2, LX/ZAc;->A0H:J

    sput-wide v2, LX/ZAc;->A0B:J

    sput-wide v2, LX/ZAc;->A0D:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/ZAc;->A09:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/ZAc;->A0C:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/ZAc;->A0A:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    sput-wide v0, LX/ZAc;->A0J:J

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v0

    sput-wide v0, LX/ZAc;->A0I:J

    return-void
.end method

.method public static final A06(LX/ZAc;LX/2jn;LX/VlT;LX/Zvw;)LX/1U5;
    .locals 4

    iget-object v0, p0, LX/ZAc;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const-string v0, "VirtualCardSoftKeyboardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ZAc;->A01:LX/avF;

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-virtual {p3}, LX/Zvw;->A02()I

    move-result v3

    sget-wide p0, LX/ZAc;->A0C:J

    sget-wide p2, LX/ZAc;->A0A:J

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/ZAc;LX/VlT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2Ky;
    .locals 11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/ZAc;->A0B:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v8, LX/ZAc;->A0J:J

    iget-object v0, p0, LX/ZAc;->A01:LX/avF;

    iget-object v1, v0, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v1}, LX/aHp;->A01()I

    move-result v7

    sget-object v4, LX/ZAc;->A0L:Landroid/graphics/Typeface;

    const/4 p0, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v4 .. v9}, LX/9jK;->A0J(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v8, LX/ZAc;->A0I:J

    invoke-virtual {v1}, LX/aHp;->A03()I

    move-result v7

    sget-object v4, LX/ZAc;->A0K:Landroid/graphics/Typeface;

    move-object v6, p3

    invoke-static/range {v4 .. v9}, LX/9jK;->A0J(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/ZAc;->A04:Lcom/fbpay/w3c/CardDetails;

    sget-object v1, LX/aw0;->A00:LX/32Z;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v10

    sget-object v1, LX/Zvw;->A0C:LX/Zvw;

    if-ne v10, v1, :cond_0

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/Zvw;->A00(Ljava/lang/String;)LX/Zvw;

    move-result-object v10

    :cond_0
    sget-wide v5, LX/ZAc;->A0G:J

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v1, v5, v6}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    int-to-float v8, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget-object v1, v4, LX/ZAc;->A01:LX/avF;

    iget-object v1, v1, LX/avF;->A0O:LX/aHp;

    move-object/from16 v32, v1

    sget-object v9, LX/1y3;->A0K:LX/1y3;

    iget-object v7, v1, LX/aHp;->A00:Landroid/content/Context;

    sget-object v19, LX/1yU;->A02:LX/1yX;

    move-object/from16 v1, v19

    invoke-virtual {v1, v7, v9}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v13

    sget-object v7, LX/1y3;->A0M:LX/1y3;

    move-object/from16 v1, v32

    iget-object v1, v1, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v12

    const v1, 0x714cbef

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x5

    new-instance v1, LX/Moc;

    invoke-direct {v1, v13, v7}, LX/Moc;-><init>(II)V

    invoke-static {v2, v1, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x714cbf0

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v18, 0x2

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/VNc;

    invoke-direct {v1, v8, v12, v9}, LX/VNc;-><init>(FII)V

    invoke-static {v2, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x714cbf1

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual {v10}, LX/Zvw;->A02()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/VQ4;

    invoke-direct {v1, v10, v2, v3}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2jn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v13, v4, LX/ZAc;->A02:LX/c2R;

    instance-of v1, v13, LX/b4G;

    if-eqz v1, :cond_e

    check-cast v13, LX/b4G;

    if-eqz v13, :cond_e

    const v8, 0x7f140247

    iget-object v7, v13, LX/b4G;->A00:Ljava/lang/String;

    iget-object v1, v13, LX/b4G;->A01:Ljava/lang/String;

    invoke-static {v2, v7, v1, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v13, v0, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v13, v10, LX/Zvw;->humanReadableName:Ljava/lang/String;

    :cond_1
    const v1, 0x7f14024d

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-object v8, v4, LX/ZAc;->A03:LX/aEd;

    if-eqz v8, :cond_7

    const v7, 0x7f140247

    iget-object v1, v8, LX/aEd;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/aEd;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f14024b

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v4, LX/ZAc;->A07:Z

    if-eqz v0, :cond_6

    iget-object v13, v8, LX/aEd;->A00:Ljava/lang/String;

    if-eqz v14, :cond_9

    const v1, 0x7f140249

    iget-object v0, v8, LX/aEd;->A01:Ljava/lang/String;

    invoke-static {v2, v14, v0, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-boolean v0, v4, LX/ZAc;->A07:Z

    if-eqz v0, :cond_b

    if-eqz v14, :cond_b

    const v1, 0x7f140245

    iget-object v7, v8, LX/aEd;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/aEd;->A01:Ljava/lang/String;

    filled-new-array {v7, v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    sget-wide v5, LX/ZAc;->A0H:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v12, v5}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v5, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    if-nez v8, :cond_2

    invoke-static {v1, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    :cond_2
    invoke-virtual {v5, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    iget v5, v4, LX/ZAc;->A00:I

    invoke-static {v5}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v11, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-wide v11, LX/ZAc;->A0E:J

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    sget-wide v11, LX/ZAc;->A0F:J

    invoke-static {v14, v5, v11, v12}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    sget-object v34, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v8, :cond_5

    invoke-static {v4, v9, v2, v10}, LX/ZAc;->A06(LX/ZAc;LX/2jn;LX/VlT;LX/Zvw;)LX/1U5;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v6, v16

    invoke-static {v4, v2, v13, v6}, LX/ZAc;->A07(LX/ZAc;LX/VlT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/2Ky;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v6, LX/2LR;

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v4, LX/ZAc;->A08:Z

    if-eqz v5, :cond_4

    const v5, 0x7f14024a

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-wide v40, LX/ZAc;->A0J:J

    sget-object v7, LX/1y3;->A0E:LX/1y3;

    move-object/from16 v5, v32

    iget-object v6, v5, LX/aHp;->A00:Landroid/content/Context;

    move-object/from16 v5, v19

    invoke-virtual {v5, v6, v7}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v39

    sget-object v35, LX/ZAc;->A0L:Landroid/graphics/Typeface;

    sget-wide v5, LX/ZAc;->A0D:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/DpM;

    move/from16 v5, v18

    invoke-direct {v6, v4, v5}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v42

    move-object/from16 v36, v2

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-wide/from16 v50, v42

    invoke-static/range {v35 .. v51}, LX/9jK;->A0G(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJJJJJJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/2LR;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move/from16 v38, v3

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v25, v14

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v15

    move/from16 v61, v3

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_5
    invoke-static {v1, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    new-instance v8, LX/VTJ;

    move-object/from16 v35, v8

    move/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v13

    move-object/from16 v40, v4

    move-object/from16 v41, v10

    move-object/from16 v42, v16

    invoke-direct/range {v35 .. v42}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, -0x1

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v2, v11, v8, v6, v7}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    move-object v13, v7

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    const/4 v7, 0x0

    if-nez v15, :cond_a

    const v16, 0x7f140246

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "\u2022\u2022\u2022\u2022"

    :cond_8
    move/from16 v0, v16

    invoke-static {v2, v13, v1, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_9
    :goto_5
    move-object/from16 v16, v17

    if-eqz v8, :cond_b

    goto/16 :goto_1

    :cond_a
    move-object v13, v15

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_c

    const v1, 0x7f14024c

    move-object/from16 v0, v17

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    if-eqz v15, :cond_d

    const v0, 0x7f140248

    invoke-static {v2, v15, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
