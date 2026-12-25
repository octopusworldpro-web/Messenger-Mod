.class public final LX/NWU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:LX/6jN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LoopedBackgroundImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NWU;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/NWU;)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v3, p0, LX/NWU;->A01:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v5, 0x0

    iget v7, p0, LX/NWU;->A00:I

    move v4, v3

    move v6, v5

    move p0, v7

    filled-new-array/range {v3 .. v8}, [I

    move-result-object v1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    return-object v2

    :cond_0
    iget v1, p0, LX/NWU;->A00:I

    const/4 v0, 0x0

    filled-new-array {v3, v0, v0, v1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc3699bc

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x53

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v4, LX/2jo;->A08:Landroid/graphics/PointF;

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v12

    const v0, 0xc3699bd

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v9, p0

    iget v0, v9, LX/NWU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, LX/NWU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x2

    const/16 v46, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/PNO;

    invoke-direct {v0, v3, v9, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x6

    new-instance v8, LX/MwU;

    invoke-direct {v8, v14, v0}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v22

    iget-object v0, v9, LX/NWU;->A03:LX/6jN;

    move-object/from16 v37, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v27, LX/2Dz;->A04:LX/2Dz;

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v20, v2

    iget-boolean v2, v3, LX/04Z;->A0U:Z

    move/from16 v19, v2

    iget-boolean v15, v3, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v4, LX/6jP;->A00:LX/1Wa;

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    iget-object v2, v9, LX/NWU;->A02:Landroid/net/Uri;

    invoke-virtual {v10, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v2, LX/NWU;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v10, v8}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v10, v13}, LX/3G4;->A19(I)V

    invoke-static {v14}, LX/MnE;->A01(LX/2Zw;)F

    move-result v16

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v16, v2

    if-gez v2, :cond_1

    invoke-virtual {v10, v6}, LX/3G4;->A0k(F)V

    invoke-static {v14}, LX/MnE;->A01(LX/2Zw;)F

    move-result v2

    invoke-virtual {v10, v2}, LX/8UI;->A27(F)V

    :cond_1
    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v2, v10, LX/8UI;->A00:LX/8UG;

    const/16 v18, 0x0

    invoke-virtual {v4, v2}, LX/6jP;->A00(LX/1HM;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_0

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v31

    const/high16 v30, -0x80000000

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v20

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move/from16 v29, v46

    move/from16 v32, v5

    move/from16 v33, v19

    move/from16 v34, v5

    move/from16 v35, v46

    move/from16 v36, v15

    invoke-static/range {v23 .. v36}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v37

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v5

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
