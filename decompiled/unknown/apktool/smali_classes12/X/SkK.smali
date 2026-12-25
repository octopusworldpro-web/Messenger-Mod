.class public final LX/SkK;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/content/res/ColorStateList;

.field public final A0G:Landroid/content/res/ColorStateList;

.field public final A0H:Landroid/graphics/Typeface;

.field public final A0I:Landroid/graphics/drawable/Drawable;

.field public final A0J:Landroid/text/TextUtils$TruncateAt;

.field public final A0K:Landroid/text/method/MovementMethod;

.field public final A0L:Landroid/view/ActionMode$Callback;

.field public final A0M:Landroid/view/ActionMode$Callback;

.field public final A0N:LX/9WU;

.field public final A0O:Ljava/lang/CharSequence;

.field public final A0P:Ljava/lang/CharSequence;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Lkotlin/jvm/functions/Function1;

.field public final A0U:LX/j4H;

.field public final A0V:LX/j4H;

.field public final A0W:LX/j4H;

.field public final A0X:LX/j4H;

.field public final A0Y:LX/j4H;

.field public final A0Z:LX/j4H;

.field public final A0a:Lkotlin/jvm/functions/Function3;

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:[Ljava/lang/String;

.field public final A0k:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 48

    .line 272700573
    const/4 v5, 0x0

    .line 272700574
    const-string v11, ""

    .line 272700575
    sget-object v4, LX/Vp3;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v25, 0x0

    const v29, -0x777778

    .line 272700576
    const/high16 v0, -0x1000000

    .line 272700577
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x333334

    .line 272700578
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v30, -0x1

    .line 272700579
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 272700580
    const/16 v34, 0x0

    .line 272700581
    const/16 v31, 0x1

    const v37, 0x7fffffff

    const/high16 v28, 0x3f800000    # 1.0f

    .line 272700582
    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    const v32, 0x800013

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 272700583
    sget-object v9, LX/1Yw;->A02:LX/23J;

    .line 272700584
    move-object/from16 v0, p0

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v33, v31

    move/from16 v35, v34

    move/from16 v36, v31

    move/from16 v38, v30

    move/from16 v39, v34

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v34

    move/from16 v43, v31

    move/from16 v44, v34

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    invoke-direct/range {v0 .. v47}, LX/SkK;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;LX/1Yw;LX/9WU;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;[Ljava/lang/String;FFFFIIIIIIIIIIIZZZZZZZZ)V

    .line 272700585
    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;LX/1Yw;LX/9WU;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;[Ljava/lang/String;FFFFIIIIIIIIIIIZZZZZZZZ)V
    .locals 1

    invoke-static {p11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p11, p0, LX/SkK;->A0P:Ljava/lang/CharSequence;

    iput-object p12, p0, LX/SkK;->A0O:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/SkK;->A0I:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p25

    iput v0, p0, LX/SkK;->A03:F

    move/from16 v0, p26

    iput v0, p0, LX/SkK;->A01:F

    move/from16 v0, p27

    iput v0, p0, LX/SkK;->A02:F

    move/from16 v0, p29

    iput v0, p0, LX/SkK;->A0C:I

    iput-object p1, p0, LX/SkK;->A0G:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/SkK;->A0F:Landroid/content/res/ColorStateList;

    move/from16 v0, p30

    iput v0, p0, LX/SkK;->A0E:I

    iput-object p3, p0, LX/SkK;->A0H:Landroid/graphics/Typeface;

    move/from16 v0, p31

    iput v0, p0, LX/SkK;->A0D:I

    move/from16 v0, p32

    iput v0, p0, LX/SkK;->A05:I

    move/from16 v0, p40

    iput-boolean v0, p0, LX/SkK;->A0d:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/SkK;->A0b:Z

    move/from16 v0, p33

    iput v0, p0, LX/SkK;->A08:I

    move/from16 v0, p34

    iput v0, p0, LX/SkK;->A0B:I

    move/from16 v0, p35

    iput v0, p0, LX/SkK;->A06:I

    iput-object p13, p0, LX/SkK;->A0Q:Ljava/lang/String;

    iput-object p14, p0, LX/SkK;->A0R:Ljava/util/List;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/SkK;->A0g:Z

    iput-object p5, p0, LX/SkK;->A0J:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, p36

    iput v0, p0, LX/SkK;->A0A:I

    move/from16 v0, p37

    iput v0, p0, LX/SkK;->A09:I

    move/from16 v0, p43

    iput-boolean v0, p0, LX/SkK;->A0h:Z

    move/from16 v0, p28

    iput v0, p0, LX/SkK;->A00:F

    move/from16 v0, p38

    iput v0, p0, LX/SkK;->A04:I

    move/from16 v0, p39

    iput v0, p0, LX/SkK;->A07:I

    move-object/from16 v0, p24

    iput-object v0, p0, LX/SkK;->A0j:[Ljava/lang/String;

    move/from16 v0, p44

    iput-boolean v0, p0, LX/SkK;->A0c:Z

    iput-object p6, p0, LX/SkK;->A0K:Landroid/text/method/MovementMethod;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/SkK;->A0S:Ljava/util/List;

    iput-object p7, p0, LX/SkK;->A0M:Landroid/view/ActionMode$Callback;

    iput-object p8, p0, LX/SkK;->A0L:Landroid/view/ActionMode$Callback;

    move/from16 v0, p45

    iput-boolean v0, p0, LX/SkK;->A0e:Z

    iput-object p10, p0, LX/SkK;->A0N:LX/9WU;

    move/from16 v0, p46

    iput-boolean v0, p0, LX/SkK;->A0i:Z

    move/from16 v0, p47

    iput-boolean v0, p0, LX/SkK;->A0f:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/SkK;->A0Y:LX/j4H;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/SkK;->A0Z:LX/j4H;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/SkK;->A0X:LX/j4H;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/SkK;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/SkK;->A0W:LX/j4H;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/SkK;->A0V:LX/j4H;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/SkK;->A0a:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/SkK;->A0U:LX/j4H;

    iput-object p9, p0, LX/SkK;->A0k:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 58

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x578ae0

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xce

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x578ae1

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x2

    new-instance v0, LX/VpQ;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v53
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x578ae2

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v9, 0x4

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v3, v9}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x578ae3

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v1, 0x3

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v3, v1}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v54
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x578ae4

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x4e

    invoke-static {v2, v6, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x578ae5

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0xcd

    invoke-static {v2, v6, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x578ae6

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v8, v3, LX/SkK;->A0N:LX/9WU;

    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v55 .. v55}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v54 .. v54}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SgE;

    move-object v7, v0

    move v8, v9

    move-object/from16 v9, v54

    move-object v10, v3

    move-object/from16 v11, v53

    move-object v12, v4

    move-object/from16 v13, v55

    invoke-direct/range {v7 .. v13}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x578ae7

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0x22

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v2, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v46

    const v0, 0x578ae8

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v5, v5, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/MqD;

    invoke-direct {v0, v2, v3, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v48
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v3, LX/SkK;->A0O:Ljava/lang/CharSequence;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/SkK;->A0I:Landroid/graphics/drawable/Drawable;

    move-object/from16 v56, v0

    iget v0, v3, LX/SkK;->A03:F

    move/from16 v25, v0

    iget v0, v3, LX/SkK;->A01:F

    move/from16 v26, v0

    iget v0, v3, LX/SkK;->A02:F

    move/from16 v27, v0

    iget v0, v3, LX/SkK;->A0C:I

    move/from16 v29, v0

    iget-object v0, v3, LX/SkK;->A0G:Landroid/content/res/ColorStateList;

    move-object/from16 v52, v0

    iget-object v0, v3, LX/SkK;->A0F:Landroid/content/res/ColorStateList;

    move-object/from16 v50, v0

    iget v0, v3, LX/SkK;->A0E:I

    move/from16 v30, v0

    iget-object v0, v3, LX/SkK;->A0H:Landroid/graphics/Typeface;

    move-object/from16 v49, v0

    iget v0, v3, LX/SkK;->A0D:I

    move/from16 v31, v0

    iget v0, v3, LX/SkK;->A05:I

    move/from16 v32, v0

    iget-boolean v0, v3, LX/SkK;->A0d:Z

    move/from16 v41, v0

    iget-boolean v0, v3, LX/SkK;->A0b:Z

    move/from16 v42, v0

    iget v0, v3, LX/SkK;->A08:I

    move/from16 v33, v0

    iget v0, v3, LX/SkK;->A0B:I

    move/from16 v34, v0

    iget v0, v3, LX/SkK;->A06:I

    move/from16 v35, v0

    iget-object v0, v3, LX/SkK;->A0Q:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/SkK;->A0R:Ljava/util/List;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/SkK;->A0g:Z

    move/from16 v17, v0

    iget-object v15, v3, LX/SkK;->A0J:Landroid/text/TextUtils$TruncateAt;

    iget v14, v3, LX/SkK;->A0A:I

    iget v13, v3, LX/SkK;->A09:I

    iget-boolean v12, v3, LX/SkK;->A0h:Z

    iget v11, v3, LX/SkK;->A00:F

    iget v10, v3, LX/SkK;->A04:I

    iget v9, v3, LX/SkK;->A07:I

    iget-object v8, v3, LX/SkK;->A0j:[Ljava/lang/String;

    iget-boolean v7, v3, LX/SkK;->A0c:Z

    iget-object v6, v3, LX/SkK;->A0K:Landroid/text/method/MovementMethod;

    invoke-virtual/range {v53 .. v53}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v55 .. v55}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v54 .. v54}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v40

    iget-boolean v5, v3, LX/SkK;->A0f:Z

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Slo;

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v0, LX/SkM;

    move-object/from16 v24, v8

    move/from16 v28, v11

    move/from16 v36, v14

    move/from16 v37, v13

    move/from16 v38, v10

    move/from16 v39, v9

    move/from16 v43, v17

    move/from16 v44, v12

    move/from16 v45, v7

    move/from16 v47, v5

    move-object v9, v0

    move-object/from16 v10, v52

    move-object/from16 v11, v50

    move-object/from16 v12, v49

    move-object/from16 v13, v56

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v17, v57

    invoke-direct/range {v9 .. v47}, LX/SkM;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/Slo;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;[Ljava/lang/String;FFFFIIIIIIIIIIIIZZZZZZZ)V

    sget-object v6, LX/Vp3;->A01:LX/1TC;

    new-instance v5, LX/SkL;

    move-object/from16 v47, v5

    move/from16 v49, v1

    move-object/from16 v50, v4

    move-object/from16 v52, v2

    move-object/from16 v56, v3

    invoke-direct/range {v47 .. v56}, LX/SkL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, v3, LX/SkK;->A0k:LX/1Yw;

    invoke-static {v1, v0, v2}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
