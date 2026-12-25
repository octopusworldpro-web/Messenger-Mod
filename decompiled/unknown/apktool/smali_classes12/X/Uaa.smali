.class public abstract LX/Uaa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/UkP;

.field public static final A02:LX/U02;

.field public static final A03:LX/U02;

.field public static final A04:LX/U02;

.field public static final A05:Ljava/util/List;

.field public static final A06:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/UkP;

    invoke-direct {v0, v1, v2, v1}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/Uaa;->A01:LX/UkP;

    const v3, 0x7f143842

    const/16 v2, -0x2bda

    const v0, -0xdce600

    new-instance v1, LX/U02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U02;->A01:I

    iput v2, v1, LX/U02;->A00:I

    iput v0, v1, LX/U02;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Uaa;->A02:LX/U02;

    const v3, 0x7f14384c

    const v2, -0xcf2ea8

    const v0, -0xfbdef2

    new-instance v1, LX/U02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U02;->A01:I

    iput v2, v1, LX/U02;->A00:I

    iput v0, v1, LX/U02;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Uaa;->A03:LX/U02;

    const v3, 0x7f143866

    const v2, -0xff6601

    const/4 v0, -0x1

    new-instance v1, LX/U02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U02;->A01:I

    iput v2, v1, LX/U02;->A00:I

    iput v0, v1, LX/U02;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Uaa;->A04:LX/U02;

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/Uaa;->A00:I

    const v0, 0x7f143880

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f143883

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f143881

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f143882

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f143884

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Uaa;->A05:Ljava/util/List;

    const v4, 0x7f14385a

    const v3, 0x7f14385c

    const v2, 0x7f14385d

    const v1, 0x7f14385b

    const v0, 0x7f143887

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/Uaa;->A06:[I

    return-void
.end method

.method public static final A00(LX/U28;LX/U1I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FFZ)LX/1Rh;
    .locals 16

    move-object/from16 v3, p1

    instance-of v0, v3, LX/Tf0;

    move-object/from16 v11, p0

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move/from16 v15, p5

    move/from16 v8, p7

    if-eqz v0, :cond_7

    check-cast v3, LX/Tf0;

    iget-object v1, v3, LX/Tf0;->A01:LX/U3t;

    iget-object v2, v3, LX/Tf0;->A00:LX/VYf;

    instance-of v0, v2, LX/UsQ;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move/from16 p0, p6

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/U3t;->A0C:Ljava/util/List;

    iget-object v3, v1, LX/U3t;->A0B:Ljava/util/List;

    iget-object v0, v1, LX/U3t;->A0A:Ljava/util/List;

    invoke-static {v4, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/U76;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/U76;->A02:Ljava/util/List;

    iput-object v3, v13, LX/U76;->A01:Ljava/util/List;

    iput-object v0, v13, LX/U76;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/UsQ;

    iget v0, v2, LX/UsQ;->A00:I

    move/from16 p2, v0

    iget-object v0, v1, LX/U3t;->A08:LX/Vdh;

    move-object/from16 p1, v0

    iget-object v12, v1, LX/U3t;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/U3t;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v1, LX/U3t;->A0a:Z

    iget-object v0, v1, LX/U3t;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/U3t;->A06:LX/U8H;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/U8H;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v2, v1, LX/U3t;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/U3t;->A0N:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v0, v6}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/U80;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/U80;->A00:I

    iput-object v7, v4, LX/U80;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v4, LX/U80;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/U80;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v6, v4, LX/U80;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v7, v1, LX/U3t;->A0W:Z

    iget-boolean v3, v1, LX/U3t;->A0X:Z

    iget-boolean v2, v1, LX/U3t;->A0O:Z

    iget-boolean v14, v1, LX/U3t;->A0P:Z

    const/4 v1, 0x0

    if-eqz v14, :cond_1

    move/from16 v1, p0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/TUo;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/TUo;->A06:LX/U76;

    move/from16 v13, p2

    iput v13, v0, LX/TUo;->A02:I

    iput v15, v0, LX/TUo;->A01:F

    move-object/from16 v13, p1

    iput-object v13, v0, LX/TUo;->A04:LX/Vdh;

    iput-object v12, v0, LX/TUo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v0, LX/TUo;->A0C:Z

    iput-object v9, v0, LX/TUo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/TUo;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/TUo;->A05:LX/U28;

    iput-object v6, v0, LX/TUo;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v0, LX/TUo;->A0G:Z

    iput-object v4, v0, LX/TUo;->A03:LX/U80;

    iput-boolean v7, v0, LX/TUo;->A0E:Z

    iput-boolean v3, v0, LX/TUo;->A0F:Z

    iput-boolean v2, v0, LX/TUo;->A0B:Z

    iput-boolean v14, v0, LX/TUo;->A0D:Z

    iput v1, v0, LX/TUo;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    move-object v4, v7

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/UsR;

    if-eqz v0, :cond_5

    iget-object v6, v1, LX/U3t;->A04:LX/U7j;

    if-eqz v6, :cond_8

    iget-boolean v0, v1, LX/U3t;->A0Q:Z

    if-eqz v0, :cond_4

    cmpg-float v0, p6, v4

    if-lez v0, :cond_8

    check-cast v2, LX/UsR;

    iget-object v13, v2, LX/UsR;->A00:LX/Tq8;

    iget-object v12, v1, LX/U3t;->A08:LX/Vdh;

    iget v0, v1, LX/U3t;->A00:F

    iget-object v4, v1, LX/U3t;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v1, LX/U3t;->A0X:Z

    iget-boolean v2, v1, LX/U3t;->A0R:Z

    iget-object v1, v1, LX/U3t;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5, v12}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xb

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/TZA;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/TZA;->A04:LX/U7j;

    iput-object v13, v7, LX/TZA;->A03:LX/Tq8;

    iput-object v5, v7, LX/TZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v15, v7, LX/TZA;->A02:F

    iput-object v12, v7, LX/TZA;->A05:LX/Vdh;

    iput-boolean v8, v7, LX/TZA;->A0C:Z

    iput-object v9, v7, LX/TZA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/TZA;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/TZA;->A06:LX/U28;

    iput v0, v7, LX/TZA;->A00:F

    move/from16 v0, p0

    iput v0, v7, LX/TZA;->A01:F

    iput-object v4, v7, LX/TZA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v7, LX/TZA;->A0E:Z

    iput-boolean v2, v7, LX/TZA;->A0D:Z

    iput-object v1, v7, LX/TZA;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_4
    check-cast v2, LX/UsR;

    iget-object v4, v2, LX/UsR;->A00:LX/Tq8;

    iget-object v3, v1, LX/U3t;->A08:LX/Vdh;

    iget-boolean v2, v1, LX/U3t;->A0X:Z

    iget-object v0, v1, LX/U3t;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v3}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/TTw;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/TTw;->A02:LX/U7j;

    iput-object v4, v7, LX/TTw;->A01:LX/Tq8;

    iput-object v5, v7, LX/TTw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v15, v7, LX/TTw;->A00:F

    iput-object v3, v7, LX/TTw;->A03:LX/Vdh;

    iput-boolean v8, v7, LX/TTw;->A09:Z

    iput-object v9, v7, LX/TTw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/TTw;->A06:Ljava/lang/Object;

    iput-boolean v2, v7, LX/TTw;->A0A:Z

    iput-object v11, v7, LX/TTw;->A04:LX/U28;

    iput-object v0, v7, LX/TTw;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_5
    if-nez v2, :cond_6

    iget-object v14, v1, LX/U3t;->A07:LX/UQR;

    if-eqz v14, :cond_8

    iget-object v0, v1, LX/U3t;->A0B:Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v1, LX/U3t;->A08:LX/Vdh;

    move-object/from16 p6, v0

    iget-object v13, v3, LX/Tf0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/U3t;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Tf0;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/U3t;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 p5, v2

    iget-object v2, v1, LX/U3t;->A06:LX/U8H;

    move-object/from16 p4, v2

    iget-boolean v2, v1, LX/U3t;->A0S:Z

    move/from16 p3, v2

    iget-boolean v2, v1, LX/U3t;->A0T:Z

    move/from16 p2, v2

    iget-boolean v2, v1, LX/U3t;->A0V:Z

    move/from16 p1, v2

    iget-boolean v2, v1, LX/U3t;->A0U:Z

    move/from16 p0, v2

    iget-object v6, v3, LX/Tf0;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v1, LX/U3t;->A0a:Z

    iget-boolean v4, v1, LX/U3t;->A0W:Z

    iget-boolean v3, v1, LX/U3t;->A0X:Z

    iget-boolean v2, v1, LX/U3t;->A0P:Z

    iget-boolean v1, v1, LX/U3t;->A0O:Z

    invoke-static/range {p7 .. p7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v13, v12, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TV2;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v14, v7, LX/TV2;->A03:LX/UQR;

    move-object/from16 v14, p7

    iput-object v14, v7, LX/TV2;->A07:Ljava/util/List;

    move-object/from16 v14, p6

    iput-object v14, v7, LX/TV2;->A04:LX/Vdh;

    iput v15, v7, LX/TV2;->A00:F

    iput-object v13, v7, LX/TV2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/TV2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/TV2;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/TV2;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/TV2;->A02:LX/U8H;

    move/from16 v0, p3

    iput-boolean v0, v7, LX/TV2;->A0E:Z

    move/from16 v0, p2

    iput-boolean v0, v7, LX/TV2;->A0G:Z

    move/from16 v0, p1

    iput-boolean v0, v7, LX/TV2;->A0J:Z

    move/from16 v0, p0

    iput-boolean v0, v7, LX/TV2;->A0H:Z

    iput-object v6, v7, LX/TV2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v7, LX/TV2;->A0M:Z

    iput-boolean v4, v7, LX/TV2;->A0K:Z

    iput-boolean v3, v7, LX/TV2;->A0L:Z

    iput-boolean v2, v7, LX/TV2;->A0I:Z

    iput-boolean v8, v7, LX/TV2;->A0F:Z

    iput-object v9, v7, LX/TV2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/TV2;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/TV2;->A05:LX/U28;

    iput-boolean v1, v7, LX/TV2;->A0D:Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v3, LX/Tez;

    if-eqz v0, :cond_9

    check-cast v3, LX/Tez;

    iget-object v0, v3, LX/Tez;->A00:LX/UsF;

    iget-object v2, v0, LX/UsF;->A01:LX/U1F;

    iget-object v1, v0, LX/UsF;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/Tez;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0, v5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TTO;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v2, v7, LX/TTO;->A02:LX/U1F;

    iput-object v1, v7, LX/TTO;->A01:Landroidx/lifecycle/LiveData;

    iput v15, v7, LX/TTO;->A00:F

    iput-object v0, v7, LX/TTO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/TTO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v7, LX/TTO;->A08:Z

    iput-object v9, v7, LX/TTO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/TTO;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/TTO;->A03:LX/U28;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v7

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/9Wz;
    .locals 8

    const v0, -0x371aa19a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    move v7, p3

    move v6, p4

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :try_start_0
    invoke-static {p0, v0}, LX/UAG;->A00(LX/2KW;Z)LX/9Wz;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x371aa199

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    new-instance v1, LX/Mq7;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {p0, v1, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A02(LX/2KW;FIII)LX/2Ky;
    .locals 14

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v0, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41980000    # 19.0f

    sget-object v12, LX/2a0;->A02:LX/2a0;

    move-object v10, p0

    move/from16 p2, p1

    move/from16 v8, p4

    move-object v3, p0

    move-object v4, v11

    move v7, p1

    invoke-static/range {v3 .. v8}, LX/UbM;->A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p3

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const/high16 p1, 0x41300000    # 11.0f

    const/16 p3, 0x1f4

    const p4, -0x5c0a0a0b

    move-object p0, v2

    invoke-static/range {v10 .. v18}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A03(LX/2KW;LX/1Yw;Ljava/lang/String;FF)LX/1Yu;
    .locals 11

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    const/16 v8, 0x1f4

    const v9, -0x33000001    # -1.3421772E8f

    sget-object v2, LX/2a0;->A02:LX/2a0;

    const v10, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v7, p3

    move v6, p4

    invoke-static/range {v0 .. v10}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/2KW;Ljava/lang/String;FI)LX/1Yu;
    .locals 12

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/high16 v7, 0x41300000    # 11.0f

    const/16 v11, 0x320

    const v10, 0x3f4ccccd    # 0.8f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    const/4 v9, 0x0

    sget-object v4, LX/2a0;->A02:LX/2a0;

    const p1, 0x7fffffff

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object v2, p0

    move v8, p2

    move p0, p3

    move-object v6, v1

    invoke-static/range {v1 .. v13}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/2KW;IJJ)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/UZD;->A02(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v5, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    long-to-double v0, p2

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    long-to-double v0, p4

    div-double/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, p1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
