.class public final LX/CRA;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0Q:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0R:[I

.field public static final A0S:[I

.field public static final A0T:[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:LX/1We;

.field public final A04:LX/CuU;

.field public final A05:LX/DOh;

.field public final A06:LX/D46;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/Bai;->A1A()[I

    move-result-object v0

    sput-object v0, LX/CRA;->A0T:[I

    const-string v0, "#ECF5FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#F7F2FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#FFF0FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/CRA;->A0S:[I

    const v2, -0xcafeae

    const v1, -0xbeffca

    const v0, -0xfde9a2

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/CRA;->A0R:[I

    const-string v0, "UgcCreationTextInputComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/CuU;LX/DOh;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CRA;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/CRA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/CRA;->A06:LX/D46;

    iput-object p5, p0, LX/CRA;->A05:LX/DOh;

    iput-object p8, p0, LX/CRA;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/CRA;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/CRA;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/CRA;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/CRA;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/CRA;->A01:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/CRA;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/CRA;->A0D:Ljava/util/List;

    iput-object p4, p0, LX/CRA;->A04:LX/CuU;

    iput-object p12, p0, LX/CRA;->A08:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/CRA;->A0K:I

    move/from16 v0, p20

    iput v0, p0, LX/CRA;->A0M:I

    iput-object p3, p0, LX/CRA;->A03:LX/1We;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/CRA;->A0H:Z

    iput-object p1, p0, LX/CRA;->A02:Landroidx/lifecycle/LifecycleOwner;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/CRA;->A0G:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/CRA;->A0I:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/CRA;->A0F:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/CRA;->A0J:Z

    move/from16 v0, p21

    iput v0, p0, LX/CRA;->A0L:I

    iput-object p13, p0, LX/CRA;->A0P:Ljava/lang/String;

    iput-object p14, p0, LX/CRA;->A0O:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZZ)[I
    .locals 7

    if-nez p5, :cond_0

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p4, :cond_3

    sget-object p0, LX/CRA;->A0R:[I

    :goto_0
    const/4 v0, 0x3

    if-lt p3, v0, :cond_5

    if-ltz p1, :cond_5

    if-ltz p2, :cond_5

    int-to-double v5, p3

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v0

    int-to-double v0, p1

    div-double/2addr v0, v5

    double-to-int v4, v0

    const/4 v3, 0x2

    if-le v4, v3, :cond_1

    const/4 v4, 0x2

    :cond_1
    int-to-double v0, p2

    div-double/2addr v0, v5

    double-to-int v2, v0

    if-le v2, v3, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-gt v4, v2, :cond_4

    :goto_1
    aget v0, p0, v4

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, LX/CRA;->A0S:[I

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0

    :cond_5
    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x296d4d5c

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x10c

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x296d4d5b

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x5d

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x296d4d5a

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x5e

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v48
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x296d4d59

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x5c

    invoke-static {v3, v1, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x296d4d58

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x5f

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v54
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x296d4d57

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x10b

    invoke-static {v3, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v2, p0

    iget-object v12, v2, LX/CRA;->A0P:Ljava/lang/String;

    iget-object v11, v2, LX/CRA;->A0O:Ljava/lang/String;

    const v1, -0x296d4d56

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v1, v2, LX/CRA;->A09:Ljava/lang/String;

    const/4 v6, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x9

    new-instance v1, LX/SsQ;

    invoke-direct {v1, v5, v0, v2, v3}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v1, 0x4326

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, -0x296d4d55

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/VNk;

    invoke-direct {v1, v3, v2, v4}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v22

    iget-object v1, v2, LX/CRA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v64, v1

    move-object/from16 v5, v22

    invoke-static {v5, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    const/high16 v25, 0x42c80000    # 100.0f

    move/from16 v1, v25

    invoke-static {v5, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v2, LX/CRA;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v56, v1

    iget-boolean v1, v2, LX/CRA;->A0F:Z

    if-eqz v1, :cond_a

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f1405a4

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/DSE;

    invoke-direct {v5, v1}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f1405a5

    invoke-static {v5, v3, v1}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    move-object/from16 v1, v64

    invoke-virtual {v5, v1}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x6

    invoke-static {v5, v2, v1}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/DSE;->A05()LX/KFf;

    move-result-object v10

    :goto_0
    iget-boolean v9, v2, LX/CRA;->A0J:Z

    if-eqz v9, :cond_9

    const v1, 0x7f140561

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v60, v1

    invoke-static/range {v60 .. v60}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v8

    move-object/from16 v1, v64

    invoke-static {v1, v8, v4}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v8, v9}, LX/9wK;->A2K(Z)V

    invoke-virtual {v8, v5}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/CRA;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x3

    new-instance v5, LX/MFZ;

    move/from16 v1, v26

    invoke-direct {v5, v1, v7}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v5}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v8, v10}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v8, v14}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v1, v2, LX/CRA;->A04:LX/CuU;

    move-object/from16 v49, v1

    sget-object v15, LX/CuU;->A09:LX/CuU;

    move-object v5, v1

    if-ne v5, v15, :cond_0

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    const/16 v1, 0x14

    new-instance v7, LX/SkV;

    invoke-direct {v7, v13, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/CEp;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v12, v5, LX/CEp;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/CEp;->A01:Ljava/lang/String;

    move-object/from16 v1, v64

    iput-object v1, v5, LX/CEp;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v5, LX/CEp;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, v2, LX/CRA;->A0K:I

    move/from16 v63, v1

    iget v1, v2, LX/CRA;->A0M:I

    move/from16 v62, v1

    if-eqz v9, :cond_1

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    const/16 v28, 0x0

    move-object/from16 v1, v22

    invoke-static {v1, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v31, LX/L4p;->A02:LX/L4p;

    sget-object v32, LX/L68;->A03:LX/L68;

    iget-object v7, v2, LX/CRA;->A0C:Ljava/lang/String;

    sget-object v29, LX/L5a;->A05:LX/L5a;

    const/16 v34, 0x0

    new-instance v1, LX/KPv;

    move-object/from16 v27, v1

    move-object/from16 v30, v28

    move-object/from16 v33, v7

    move/from16 v35, v62

    move/from16 v36, v63

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/KPv;-><init>(LX/KQ1;LX/L5a;LX/U7J;LX/L4p;LX/L68;Ljava/lang/String;FIIZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v5

    move/from16 v47, v4

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v9, v2, LX/CRA;->A05:LX/DOh;

    const/4 v5, 0x0

    if-eqz v9, :cond_4

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v7, v9, LX/DOh;->A09:Z

    const/4 v1, 0x1

    if-eqz v7, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v21

    invoke-virtual {v1, v7}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v9, LX/DOh;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    sget-object v10, LX/2jp;->A01:LX/2jp;

    if-eqz v1, :cond_7

    invoke-static {v1, v5}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    :goto_3
    invoke-static/range {v22 .. v22}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/high16 v11, 0x42f00000    # 120.0f

    invoke-static {v11}, LX/2LC;->A0e(F)J

    move-result-wide v7

    invoke-static {v12, v7, v8}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    invoke-static {v10, v7}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    iput-boolean v6, v7, LX/2jo;->A0a:Z

    invoke-static {v7}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v8, v9, LX/DOh;->A09:Z

    if-nez v8, :cond_6

    move-object/from16 v8, v60

    invoke-static {v7, v1, v8}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1}, LX/3G4;->A0S(F)V

    sget-object v1, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move/from16 v1, v25

    invoke-virtual {v7, v1}, LX/3G4;->A0X(F)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v9, v7, LX/8UI;->A00:LX/8UG;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v27, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v7, v60

    move-object/from16 v1, v64

    invoke-static {v7, v1, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    move/from16 v1, v25

    invoke-virtual {v8, v1}, LX/3G4;->A0k(F)V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v9, LX/2LD;->A05:LX/2LD;

    invoke-static {v8, v7, v9}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    iget-object v1, v2, LX/CRA;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2L()V

    invoke-static {v8, v6}, LX/Bae;->A1Q(LX/2jE;Z)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-virtual {v8}, LX/2jE;->A2B()V

    invoke-static {v8, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static/range {v60 .. v60}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v8

    move-object/from16 v1, v56

    invoke-virtual {v8, v1}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8, v7, v9}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v8, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/16 v1, 0x4000

    invoke-virtual {v8, v1}, LX/Kf3;->A28(I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v8, v6}, LX/Kf3;->A2K(Z)V

    const/16 v42, 0x2

    new-instance v9, LX/VTJ;

    move-object/from16 v41, v9

    move-object/from16 v43, v23

    move-object/from16 v44, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v21

    invoke-direct/range {v41 .. v48}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, LX/Kf3;->A2E(LX/3E7;)V

    const/4 v1, 0x5

    new-instance v9, LX/MbQ;

    invoke-direct {v9, v0, v3, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v10, v2, LX/CRA;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v9, LX/VUk;

    invoke-direct {v9, v1, v0, v3, v2}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, LX/3G4;->A1O(LX/3E7;)V

    invoke-virtual {v8, v10}, LX/3G4;->A1u(Ljava/lang/String;)V

    move-object/from16 v1, v64

    invoke-virtual {v8, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1Z(LX/1X4;)V

    iget v1, v2, LX/CRA;->A00:I

    invoke-static {v8, v1}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v1, 0xf

    invoke-virtual {v8, v1}, LX/Kf3;->A2A(I)V

    iget v1, v2, LX/CRA;->A01:I

    invoke-virtual {v8, v1}, LX/Kf3;->A2B(I)V

    invoke-virtual {v8}, LX/Kf3;->A27()LX/Krn;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v24

    iget-object v1, v2, LX/CRA;->A0D:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIv;

    iget-object v9, v1, LX/DIv;->A00:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    new-instance v36, LX/VVe;

    move-object/from16 v41, v36

    move-object/from16 v43, v48

    move-object/from16 v45, v2

    move-object/from16 v46, v60

    move-object/from16 v47, v54

    invoke-direct/range {v41 .. v47}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v33, ""

    const/16 v1, 0x14d

    new-instance v8, LX/Mnf;

    invoke-direct {v8, v1}, LX/Mnf;-><init>(I)V

    new-instance v1, LX/DKG;

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v8

    move/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    iget-object v8, v2, LX/CRA;->A03:LX/1We;

    invoke-interface/range {v64 .. v64}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v7

    const/high16 v1, 0x41c00000    # 24.0f

    new-instance v9, LX/lGZ;

    invoke-direct {v9, v8, v1, v11, v7}, LX/lGZ;-><init>(LX/1We;FFI)V

    goto/16 :goto_4

    :cond_7
    invoke-static/range {v64 .. v64}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/6hR;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    move-object v1, v5

    goto/16 :goto_2

    :cond_9
    iget-object v5, v2, LX/CRA;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v56

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101014c00071914L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101014c00081915L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101014c000b1916L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v59

    iget-boolean v8, v2, LX/CRA;->A0H:Z

    if-nez v8, :cond_f

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget-boolean v0, v2, LX/CRA;->A0I:Z

    if-eqz v0, :cond_e

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v1, v22

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v2, LX/CRA;->A0L:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100e0001f1315L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v26

    new-instance v1, LX/Db1;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2, v6}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v2, v63

    move/from16 v0, v62

    if-ne v2, v0, :cond_c

    const v0, 0x7f1405a6

    if-nez v8, :cond_d

    :cond_c
    const v0, 0x7f1405a4

    :cond_d
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object/from16 v20, v1

    move-object/from16 v22, v64

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v60, LX/2Ky;

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v14

    move/from16 v70, v4

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :cond_f
    iget-boolean v0, v2, LX/CRA;->A0I:Z

    if-eqz v0, :cond_10

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_6

    :cond_10
    const/16 v1, 0x32

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v5, v7, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v28

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    move-object/from16 v0, v60

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v27, v0

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v60 .. v60}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v11

    new-instance v17, LX/2MW;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DKG;

    iget v1, v7, LX/2MW;->element:I

    iget-object v9, v0, LX/DKG;->A07:Ljava/lang/String;

    if-eqz v59, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v9, v0

    const/16 v0, 0xfa

    if-le v9, v0, :cond_11

    const/16 v9, 0xfa

    :cond_11
    :goto_8
    add-int/2addr v1, v9

    iput v1, v7, LX/2MW;->element:I

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    goto :goto_8

    :cond_13
    if-eqz v13, :cond_14

    move-object/from16 v1, v49

    if-ne v1, v15, :cond_14

    iget v0, v7, LX/2MW;->element:I

    const/16 v1, 0x24

    add-int/lit8 v0, v0, 0x24

    iput v0, v7, LX/2MW;->element:I

    move-object/from16 v0, v16

    iput v1, v0, LX/2MW;->element:I

    move-object/from16 v0, v17

    iget v10, v0, LX/2MW;->element:I

    iget v9, v7, LX/2MW;->element:I

    iget-boolean v0, v2, LX/CRA;->A0G:Z

    move-object/from16 v33, v64

    move/from16 v34, v10

    move/from16 v35, v1

    move/from16 v36, v9

    move/from16 v37, v0

    move/from16 v38, v59

    invoke-static/range {v33 .. v38}, LX/CRA;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZZ)[I

    move-result-object v0

    move-object/from16 v1, v16

    iget v9, v1, LX/2MW;->element:I

    move-object/from16 v1, v17

    iput v9, v1, LX/2MW;->element:I

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v9

    move-object/from16 v1, v22

    invoke-static {v1, v9, v10}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v8, :cond_18

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    invoke-interface/range {v64 .. v64}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjL()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_9
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v0, v22

    invoke-static {v0, v9, v10}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1, v0, v9, v13, v6}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    sget-object v9, LX/1pt;->A2Z:LX/1pt;

    if-eqz v8, :cond_17

    invoke-interface/range {v64 .. v64}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v1

    :goto_a
    invoke-virtual {v15, v9, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    new-instance v1, LX/DpL;

    invoke-direct {v1, v2, v6}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v0, v1, v13, v6}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v13

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_14
    if-eqz v8, :cond_16

    if-eqz v20, :cond_15

    new-instance v1, LX/1IL;

    move/from16 v0, v26

    invoke-direct {v1, v6, v0}, LX/1IL;-><init>(II)V

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x15

    new-instance v1, LX/ShM;

    invoke-direct {v1, v0}, LX/ShM;-><init>(I)V

    new-instance v0, LX/VVm;

    invoke-direct {v0, v2, v4}, LX/VVm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_15
    :goto_b
    move-object/from16 v7, v60

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object v8, v7

    move-object/from16 v7, v30

    move/from16 v1, v29

    move/from16 v0, v27

    invoke-static {v8, v7, v9, v1, v0}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    iget-object v1, v11, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v4

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0xaf

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    new-instance v0, LX/VWn;

    move-object/from16 v51, v0

    move/from16 v52, v4

    move-object/from16 v53, v16

    move-object/from16 v55, v7

    move-object/from16 v57, v17

    move-object/from16 v58, v2

    invoke-direct/range {v51 .. v59}, LX/VWn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v7, v24

    invoke-virtual {v11, v7, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_b

    :cond_17
    invoke-interface/range {v64 .. v64}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    goto/16 :goto_a

    :cond_18
    array-length v1, v0

    if-ne v1, v6, :cond_19

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    aget v0, v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_9

    :cond_19
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/9fT;

    invoke-direct {v1, v12, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
