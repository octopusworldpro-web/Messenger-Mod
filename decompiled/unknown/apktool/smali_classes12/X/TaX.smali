.class public final LX/TaX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:LX/3E7;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/91o;

.field public final A04:LX/906;

.field public final A05:LX/9DX;

.field public final A06:LX/91v;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/94N;

.field public final A0D:LX/76e;

.field public final A0E:Ljava/util/List;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaPickerCaptionFooterV2Component"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaX;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/94N;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/76e;LX/91o;LX/906;LX/9DX;LX/91v;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TaX;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TaX;->A0D:LX/76e;

    iput-object p9, p0, LX/TaX;->A06:LX/91v;

    iput-object p6, p0, LX/TaX;->A03:LX/91o;

    iput-object p4, p0, LX/TaX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p16

    iput v0, p0, LX/TaX;->A00:I

    iput-object p11, p0, LX/TaX;->A0E:Ljava/util/List;

    iput-object p13, p0, LX/TaX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/TaX;->A07:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/TaX;->A04:LX/906;

    iput-object p8, p0, LX/TaX;->A05:LX/9DX;

    iput-object p3, p0, LX/TaX;->A0C:LX/94N;

    iput-object p2, p0, LX/TaX;->A01:LX/3E7;

    iput-object p14, p0, LX/TaX;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TaX;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TaX;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/TaX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/TaX;->A0F:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 120

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x313b742f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/PMh;

    invoke-direct {v1, v0, v2}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/905;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/TaX;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const v2, -0x313b742e

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x43

    new-instance v2, LX/Si2;

    invoke-direct {v2, v1, v4}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x313b742d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x44

    new-instance v2, LX/Si2;

    invoke-direct {v2, v1, v4}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x313b742c

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v2, v1, LX/TaX;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x64

    invoke-static {v0, v1, v8, v4, v2}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x313b742b

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v7, v1, LX/TaX;->A04:LX/906;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x36

    move-object/from16 v2, v25

    invoke-static {v2, v8, v1, v4}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Rc6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x313b742a

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v2, v1, LX/TaX;->A05:LX/9DX;

    const/16 v23, 0x2

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2b

    new-instance v2, LX/Sjs;

    invoke-direct {v2, v8, v1, v4}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9DX;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x313b7429

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v2, v1, LX/TaX;->A03:LX/91o;

    const/4 v15, 0x3

    filled-new-array {v2, v9, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2a

    new-instance v2, LX/Sjs;

    invoke-direct {v2, v8, v1, v4}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/91o;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v40 .. v40}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, -0x313b7428

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0x440

    invoke-static {v0, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v38
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x313b7427

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x42

    new-instance v2, LX/Si2;

    invoke-direct {v2, v1, v4}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x313b7426

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v22, 0xf

    new-instance v4, LX/SrK;

    move/from16 v2, v22

    invoke-direct {v4, v6, v1, v2}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v98, v2

    iget-object v8, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v8, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    int-to-float v7, v2

    const/16 v2, 0x22

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v9

    const v2, 0x9ccee9e

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x1a

    new-instance v2, LX/VNc;

    invoke-direct {v2, v7, v9, v5}, LX/VNc;-><init>(FII)V

    invoke-static {v0, v2, v8}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v2, v1, LX/TaX;->A0E:Ljava/util/List;

    move-object/from16 v97, v2

    invoke-interface/range {v97 .. v97}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v95

    const v2, 0x9ccee9f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    iget v2, v1, LX/TaX;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v1, LX/TaX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v96, v2

    invoke-interface/range {v96 .. v96}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v21, 0x16

    new-instance v8, LX/Sje;

    move/from16 v2, v21

    invoke-direct {v8, v0, v1, v2}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v9}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, 0x9cceea0

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x24

    new-instance v2, LX/MpL;

    invoke-direct {v2, v1, v5}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v8}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, 0x9cceea1

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v5, 0x1e

    new-instance v2, LX/Vn7;

    invoke-direct {v2, v5}, LX/Vn7;-><init>(I)V

    invoke-static {v0, v2, v8}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, 0x9cceea2

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v5, 0x1d

    new-instance v2, LX/Vn7;

    invoke-direct {v2, v5}, LX/Vn7;-><init>(I)V

    invoke-static {v0, v2, v8}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v33
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, 0x9cceea3

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v2, LX/Moe;

    invoke-direct {v2, v7, v4}, LX/Moe;-><init>(FI)V

    invoke-static {v0, v2, v5}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/16 v2, 0x82

    invoke-static {v1, v2}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v17, LX/2Lz;

    move-object/from16 v4, v17

    invoke-direct {v4, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f140c5d

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    sget-object v114, LX/2LQ;->A06:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v4, v2, v2, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v0}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v7

    invoke-static {v0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    move-object/from16 v4, v96

    invoke-static {v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    const/16 v35, 0x1c

    new-instance v4, LX/VVO;

    move-object/from16 v34, v4

    move-object/from16 v36, v25

    move-object/from16 v37, v1

    move-object/from16 v39, v6

    invoke-direct/range {v34 .. v39}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v16

    invoke-static {v5, v4, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v109

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v1, LX/TaX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v97 .. v97}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    move-object/from16 v4, v97

    invoke-static {v4, v15}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v29

    const/16 v4, 0x34

    invoke-static {v11, v4}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v2, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-interface/range {v97 .. v97}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v5, v24

    if-ne v7, v5, :cond_0

    if-eqz v13, :cond_0

    const/16 v5, 0x31

    invoke-static {v13, v5}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    invoke-static {v4, v5}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const v4, 0x7f141bec

    invoke-static {v5, v0, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x1ab

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    :cond_0
    const/16 v34, 0x5

    new-instance v5, LX/VV5;

    move-object/from16 v28, v13

    move-object/from16 v31, v1

    move-object/from16 v32, v97

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v34}, LX/VV5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v7, LX/2Kx;

    invoke-direct {v7, v4, v2, v2, v5}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v1, LX/TaX;->A0C:LX/94N;

    if-eqz v4, :cond_9

    iget-object v9, v1, LX/TaX;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/TaX;->A0D:LX/76e;

    const/16 v7, 0x30

    iget-object v4, v1, LX/TaX;->A06:LX/91v;

    move-object/from16 v26, v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    invoke-static {v11, v4, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v23

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const/16 v79, -0x1c0

    const/16 v80, -0x901

    new-instance v4, LX/9W6;

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v98

    move-object/from16 v35, v17

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v26

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v81, v22

    move/from16 v82, v3

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v29, v9

    invoke-direct/range {v26 .. v94}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v4, v1, LX/TaX;->A0H:Z

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/TaX;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {v11, v7}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v2, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v0}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v8, v1, LX/TaX;->A0G:Z

    const/16 v4, 0x7f

    invoke-static {v1, v4}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v4

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v96 .. v96}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v37

    invoke-interface/range {v96 .. v96}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v38

    new-instance v4, LX/KnV;

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v11

    move-object/from16 v36, v96

    move/from16 v39, v8

    invoke-direct/range {v33 .. v39}, LX/KnV;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v26, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface/range {v97 .. v97}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v24

    if-ne v5, v4, :cond_3

    const/4 v10, 0x0

    if-nez v13, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    invoke-interface/range {v97 .. v97}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v11, v7}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v2, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v0}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v98 .. v98}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    move/from16 v0, v18

    invoke-virtual {v6, v0}, LX/2Lb;->A29(I)V

    iget-object v0, v1, LX/TaX;->A06:LX/91v;

    iget-object v5, v0, LX/91v;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, LX/2Lb;->A27(I)V

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v7, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v7, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v0}, LX/3G4;->A0W(F)V

    const/16 v8, 0x34

    new-instance v7, LX/Sji;

    move-object/from16 v0, v25

    invoke-direct {v7, v0, v1, v8}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f141bfc

    invoke-virtual {v6, v0}, LX/3G4;->A11(I)V

    const-string v0, "caption_footer_send_button"

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    if-eqz v10, :cond_5

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v6, v4}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    if-lez v9, :cond_6

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v0, -0x7

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v91, LX/23I;->A0A:LX/23I;

    if-eqz v5, :cond_7

    sget-object v89, LX/2Kv;->A05:LX/2Kv;

    :goto_2
    sget-object v87, LX/2a0;->A02:LX/2a0;

    const/16 v103, 0x7f

    const/16 v102, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v82, v0

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v88, v2

    move-object/from16 v90, v2

    move-object/from16 v92, v96

    move-object/from16 v93, v2

    move-object/from16 v94, v2

    move-object/from16 v96, v2

    move-object/from16 v97, v2

    move/from16 v98, v16

    move/from16 v99, v3

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v106, v3

    move/from16 v107, v3

    move/from16 v108, v3

    invoke-direct/range {v82 .. v108}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move/from16 v37, v3

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v108, LX/2LR;

    move-object/from16 v110, v2

    move-object/from16 v111, v2

    move-object/from16 v112, v2

    move-object/from16 v113, v2

    move-object/from16 v115, v2

    move-object/from16 v116, v2

    move-object/from16 v117, v2

    move-object/from16 v118, v14

    move/from16 v119, v3

    invoke-direct/range {v108 .. v119}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v108

    :cond_7
    sget-object v89, LX/2Kv;->A0I:LX/2Kv;

    goto/16 :goto_2

    :cond_8
    invoke-interface/range {v96 .. v96}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const/16 v7, 0x30

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
