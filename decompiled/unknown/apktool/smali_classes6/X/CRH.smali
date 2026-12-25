.class public final LX/CRH;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0q:Landroid/view/animation/DecelerateInterpolator;

.field public static final A0r:LX/DKu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/23I;

.field public final A04:LX/Vdy;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:Ljava/lang/CharSequence;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function1;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:LX/1Yw;

.field public final A0k:Lkotlin/jvm/functions/Function1;

.field public final A0l:LX/j4H;

.field public final A0m:LX/j4H;

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DKu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/CRH;->A0r:LX/DKu;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/CRH;->A0q:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    move-object/from16 v1, p22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {p13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CRH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/CRH;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/CRH;->A0E:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/CRH;->A08:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/CRH;->A03:LX/23I;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/CRH;->A0n:Z

    iput-object p8, p0, LX/CRH;->A09:Ljava/lang/CharSequence;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/CRH;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/CRH;->A04:LX/Vdy;

    move/from16 v0, p38

    iput-boolean v0, p0, LX/CRH;->A0i:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/CRH;->A0Z:Z

    move/from16 v0, p40

    iput-boolean v0, p0, LX/CRH;->A0c:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/CRH;->A0X:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/CRH;->A0d:Z

    move/from16 v0, p43

    iput-boolean v0, p0, LX/CRH;->A0Y:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/CRH;->A0a:Z

    move/from16 v0, p45

    iput-boolean v0, p0, LX/CRH;->A0b:Z

    move/from16 v0, p46

    iput-boolean v0, p0, LX/CRH;->A0W:Z

    move/from16 v0, p47

    iput-boolean v0, p0, LX/CRH;->A0e:Z

    move/from16 v0, p48

    iput-boolean v0, p0, LX/CRH;->A0h:Z

    move/from16 v0, p49

    iput-boolean v0, p0, LX/CRH;->A0g:Z

    move/from16 v0, p50

    iput-boolean v0, p0, LX/CRH;->A0f:Z

    move/from16 v0, p51

    iput-boolean v0, p0, LX/CRH;->A0o:Z

    move/from16 v0, p52

    iput-boolean v0, p0, LX/CRH;->A0p:Z

    move/from16 v0, p35

    iput v0, p0, LX/CRH;->A00:I

    iput-object p9, p0, LX/CRH;->A0B:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/CRH;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/CRH;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/CRH;->A0O:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p36

    iput v0, p0, LX/CRH;->A01:I

    iput-object v1, p0, LX/CRH;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/CRH;->A0k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/CRH;->A0m:LX/j4H;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/CRH;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/CRH;->A0l:LX/j4H;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/CRH;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/CRH;->A0H:Ljava/lang/String;

    iput-object p11, p0, LX/CRH;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/CRH;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/CRH;->A06:Ljava/lang/CharSequence;

    iput-object p13, p0, LX/CRH;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/CRH;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/CRH;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/CRH;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/CRH;->A0F:Ljava/lang/CharSequence;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/CRH;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/CRH;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/CRH;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/CRH;->A07:Ljava/lang/CharSequence;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/CRH;->A0I:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/CRH;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/CRH;->A0j:LX/1Yw;

    return-void
.end method

.method public static final A06(Landroid/os/Handler;LX/13Y;LX/2KW;LX/1X4;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/CRH;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    move-object/from16 v3, p9

    iget-boolean v0, v3, LX/CRH;->A0b:Z

    if-eqz v0, :cond_2

    move-object/from16 v5, p7

    invoke-static {v5}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v3, LX/CRH;->A0m:LX/j4H;

    iget-object v10, v3, LX/CRH;->A0k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p8

    move-object/from16 v6, p5

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    if-nez v9, :cond_3

    if-eqz v10, :cond_2

    iget-boolean v0, v3, LX/CRH;->A0Y:Z

    if-eqz v0, :cond_0

    if-nez p12, :cond_0

    const/16 v1, 0x2e

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p11, :cond_1

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7, v6, v5, v3}, LX/CRH;->A07(LX/2KW;LX/1X4;LX/2qU;LX/2Zw;LX/CRH;)V

    :cond_2
    return-void

    :cond_3
    invoke-static/range {p4 .. p4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p4 .. p4}, LX/2qU;->A01()V

    iget-boolean v0, v3, LX/CRH;->A0Y:Z

    if-eqz v0, :cond_4

    if-nez p12, :cond_4

    const/16 v1, 0x2d

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {v8, v7, v6, v5, v3}, LX/CRH;->A07(LX/2KW;LX/1X4;LX/2qU;LX/2Zw;LX/CRH;)V

    if-eqz p11, :cond_5

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/16 v11, 0x8

    new-instance v10, LX/VQO;

    move-object/from16 v14, p1

    move-object/from16 v12, p6

    move-object/from16 v13, p10

    invoke-direct/range {v10 .. v15}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/2KW;LX/1X4;LX/2qU;LX/2Zw;LX/CRH;)V
    .locals 1

    iget-object p0, p0, LX/2KW;->A0E:LX/1Wa;

    const-string v0, ""

    invoke-static {p0, p1, v0}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    const/16 p0, 0x22

    new-instance v0, LX/SgT;

    invoke-direct {v0, p0}, LX/SgT;-><init>(I)V

    invoke-virtual {p3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p4, LX/CRH;->A0p:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object p1, p2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 149

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/CRH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v77, v0

    const v2, 0x2408d

    const/16 v38, 0x1

    move-object v1, v0

    move/from16 v0, v38

    invoke-static {v1, v0, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v88

    const v0, -0x7e550adc

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v37, 0x1a

    new-instance v1, LX/SgR;

    move/from16 v0, v37

    invoke-direct {v1, v4, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x7e550adb    # -6.27999E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x229

    new-instance v1, LX/SgG;

    invoke-direct {v1, v2}, LX/SgG;-><init>(I)V

    invoke-static {v3, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v144
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x7e550ada    # -6.279991E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x22a

    invoke-static {v3, v0, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v4, LX/CRH;->A0l:LX/j4H;

    if-eqz v6, :cond_8

    iget-boolean v1, v4, LX/CRH;->A0b:Z

    if-eqz v1, :cond_8

    const/16 v2, 0x22

    new-instance v24, LX/Sgz;

    move-object/from16 v1, v24

    invoke-direct {v1, v6, v7, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v17

    iget-boolean v2, v4, LX/CRH;->A0o:Z

    invoke-static/range {v144 .. v144}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v1, v4, LX/CRH;->A0e:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v4, LX/CRH;->A0f:Z

    if-nez v1, :cond_7

    invoke-static/range {v144 .. v144}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_1
    const/16 v20, 0x1

    iget-object v1, v4, LX/CRH;->A0Q:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2

    iget-object v1, v4, LX/CRH;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :cond_3
    iget-boolean v1, v4, LX/CRH;->A0g:Z

    move/from16 v16, v1

    if-eqz v1, :cond_6

    if-nez v2, :cond_6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v18

    :goto_2
    move-wide/from16 v25, v18

    iget-boolean v14, v4, LX/CRH;->A0c:Z

    iget-boolean v12, v4, LX/CRH;->A0Z:Z

    iget-boolean v1, v4, LX/CRH;->A0e:Z

    move/from16 v23, v1

    invoke-static/range {v144 .. v144}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v14, :cond_4

    if-eqz v12, :cond_4

    if-eqz v23, :cond_4

    const/16 v132, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v132, 0x0

    :cond_5
    const v1, -0x7e550ad9    # -6.2799914E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    goto :goto_2

    :cond_7
    const/16 v20, 0x0

    goto :goto_1

    :cond_8
    const/16 v24, 0x0

    goto :goto_0

    :goto_3
    :try_start_3
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xa1

    invoke-static {v3, v2, v1}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v72
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x7e550ad8    # -6.279992E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x227

    invoke-static {v3, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v73
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x7e550ad7    # -6.2799925E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v2, 0x40

    new-instance v1, LX/VmN;

    invoke-direct {v1, v2}, LX/VmN;-><init>(I)V

    invoke-static {v3, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/os/Handler;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7e550ad6    # -6.279993E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x3f

    invoke-static {v3, v2, v1}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x7e550ad5    # -6.2799936E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x6

    new-instance v6, LX/PNI;

    move-object/from16 v2, v21

    move-object/from16 v1, v35

    invoke-direct {v6, v2, v1, v11}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7e550ad4    # -6.279994E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v1, 0xa2

    invoke-static {v3, v1}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v32
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0x7e550ad3    # -6.279995E-38f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    iget v1, v4, LX/CRH;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v13, v4, LX/CRH;->A0b:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v29, 0xb

    new-instance v1, LX/Sk0;

    move-object/from16 v28, v1

    move-object/from16 v30, v72

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4c4c5055

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v1, 0x226

    invoke-static {v3, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v33
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v1, -0x4c4c5054

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v6, 0xa

    new-instance v2, LX/VQc;

    move-object/from16 v1, v33

    invoke-direct {v2, v1, v6}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/UaS;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4c4c5053

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v1, 0x228

    invoke-static {v3, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v32
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, -0x4c4c5052

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v1, 0x22b

    invoke-static {v3, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v31
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, -0x4c4c5051

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xa4

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4c4c5050

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_f
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x14

    new-instance v7, LX/Sly;

    move-object/from16 v6, v43

    move-object/from16 v2, v32

    move-object/from16 v1, v44

    invoke-direct {v7, v9, v6, v2, v1}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4c4c504f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v2, 0x18

    invoke-static {v3, v4, v2}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v1, -0x4c4c504e

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_11
    move/from16 v1, v37

    invoke-static {v3, v4, v1}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v1, -0x4c4c504d

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v1, 0x19

    invoke-static {v3, v4, v1}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v1, -0x4c4c504c

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_13
    iget-object v1, v4, LX/CRH;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v75, v1

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v130, v1

    iget-object v15, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v1, v75

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/PLI;

    invoke-direct {v1, v3, v4, v8}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v41
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v1, -0x4c4c5036

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v1, 0x22d

    invoke-static {v3, v0, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v29
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CzK;

    const v1, -0x4c4c5035

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_15
    new-array v7, v5, [Ljava/lang/Object;

    new-instance v1, LX/KDd;

    invoke-direct {v1, v3, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Boolean;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v98
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4c4c5034

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v30, 0xf

    new-instance v2, LX/SgH;

    move/from16 v1, v30

    invoke-direct {v2, v1}, LX/SgH;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v123
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v1, -0x4c4c5033

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_17
    const/16 v1, 0xa3

    invoke-static {v3, v1}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v1, -0x4c4c5032

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_18
    const/16 v2, 0xc

    new-instance v1, LX/Shb;

    invoke-direct {v1, v6, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v121
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4c4c5031

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v1, 0xa5

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v95
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static/range {v95 .. v95}, LX/Baf;->A00(LX/2Zw;)I

    move-result v7

    const v1, -0x4c4c5030

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1a
    const/16 v28, 0x12

    new-instance v2, LX/Moc;

    move/from16 v1, v28

    invoke-direct {v2, v7, v1}, LX/Moc;-><init>(II)V

    invoke-static {v3, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v134
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x4c4c502f

    invoke-virtual {v3, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1b
    const/16 v1, 0x22e

    invoke-static {v3, v0, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v136
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x4c4c502e

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1c
    const/16 v0, 0x22c

    invoke-static {v3, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-static {v15}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v126

    invoke-static {v15}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v129

    const v0, -0x4c4c502d

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1d
    iget-boolean v0, v4, LX/CRH;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static/range {v126 .. v126}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    invoke-static/range {v129 .. v129}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const/16 v40, 0x7

    const/16 v142, 0x3

    const/16 v83, 0x4

    move-object/from16 v45, v6

    filled-new-array/range {v45 .. v51}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Dp7;

    move-object/from16 v120, v0

    move-object/from16 v122, v8

    move-object/from16 v124, v4

    move-object/from16 v125, v6

    move/from16 v127, v38

    move/from16 v128, v98

    invoke-direct/range {v120 .. v129}, LX/Dp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZZ)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x4c4c5017

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Dp5;

    move-object/from16 v133, v0

    move-object/from16 v135, v2

    move-object/from16 v137, v4

    move/from16 v138, v126

    move/from16 v139, v7

    move/from16 v140, v98

    move/from16 v141, v129

    invoke-direct/range {v133 .. v141}, LX/Dp5;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/CRH;FIZZ)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x4c4c5016

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1f
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SiB;

    invoke-direct {v0, v8, v2, v11}, LX/SiB;-><init>(LX/2qU;LX/2qU;I)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v12

    invoke-static {v12}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/CRH;->A0j:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    iget-object v0, v4, LX/CRH;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v9, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v22

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-static/range {v144 .. v144}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v39, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/CRH;->A0n:Z

    if-eqz v0, :cond_c

    :cond_a
    iget-object v6, v4, LX/CRH;->A08:Ljava/lang/CharSequence;

    if-eqz v6, :cond_c

    sget-object v105, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v83 .. v83}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v2, v1}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v100

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v4, LX/CRH;->A03:LX/23I;

    sget-object v53, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    sget-object v47, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v46, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v48, LX/1VG;->A03:LX/4Cg;

    sget-object v52, LX/2j2;->A04:LX/2j2;

    const/16 v63, -0x1

    const v61, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v45, v1

    move-object/from16 v49, v0

    move-object/from16 v51, v0

    move-object/from16 v54, v7

    move-object/from16 v55, v75

    move-object/from16 v56, v0

    move-object/from16 v57, v6

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move/from16 v62, v38

    move/from16 v64, v5

    move/from16 v65, v38

    move/from16 v66, v5

    move/from16 v67, v38

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/CRH;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    iget-object v7, v4, LX/CRH;->A09:Ljava/lang/CharSequence;

    if-eqz v7, :cond_b

    sget-object v46, LX/1qG;->A0m:LX/1qG;

    sget-object v47, LX/4fE;->A03:LX/4fE;

    sget-object v58, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v51, LX/2Km;->A0K:LX/2Km;

    const/16 v1, 0x16

    invoke-static {v4, v1}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    sget-object v54, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/4fJ;

    move-object/from16 v45, v1

    move-object/from16 v48, v6

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v75

    move-object/from16 v57, v7

    move/from16 v59, v38

    invoke-direct/range {v45 .. v59}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/2LR;

    move-object/from16 v99, v1

    move-object/from16 v101, v0

    move-object/from16 v102, v0

    move-object/from16 v103, v0

    move-object/from16 v104, v0

    move-object/from16 v106, v0

    move-object/from16 v107, v0

    move-object/from16 v108, v0

    move-object/from16 v109, v2

    move/from16 v110, v5

    invoke-direct/range {v99 .. v110}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "cf_footer_composing_label"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v105, LX/2LQ;->A04:LX/2LQ;

    if-eqz v16, :cond_3e

    sget-object v128, LX/2LP;->A04:LX/2LP;

    :goto_4
    iget v0, v4, LX/CRH;->A00:I

    int-to-double v0, v0

    invoke-static {v12, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    if-eqz v14, :cond_d

    sget-object v1, LX/2ah;->A04:LX/2ah;

    invoke-static {v0, v1}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v0

    :cond_d
    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const/16 v0, 0x225

    new-instance v2, LX/SgG;

    invoke-direct {v2, v0}, LX/SgG;-><init>(I)V

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/DcV;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, LX/DcV;-><init>(LX/2qU;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v7, v0, v1, v6, v2}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v122

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    iget-object v7, v4, LX/CRH;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_e

    iget-object v8, v4, LX/CRH;->A0A:Ljava/lang/CharSequence;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/4 v0, 0x0

    if-eqz v16, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v12, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    if-nez v16, :cond_11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :cond_11
    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v14

    invoke-static {v0, v14, v15}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-nez v132, :cond_12

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    :cond_12
    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    if-eqz v132, :cond_13

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v25

    :cond_13
    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v1, v4, LX/CRH;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    :cond_14
    iget-boolean v1, v4, LX/CRH;->A0h:Z

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    if-nez v16, :cond_16

    :cond_15
    const/4 v1, 0x4

    :cond_16
    invoke-static {v0, v1}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v17, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    if-eqz v17, :cond_3d

    sget-object v0, LX/2sK;->A05:LX/2sK;

    :goto_5
    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v26

    if-eqz v7, :cond_18

    move-object/from16 v0, v26

    invoke-static {v0, v13}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    if-nez v8, :cond_3c

    iget-object v0, v4, LX/CRH;->A0E:Ljava/lang/CharSequence;

    :goto_6
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v26

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    if-eqz v7, :cond_37

    if-nez v8, :cond_36

    iget-object v0, v4, LX/CRH;->A0E:Ljava/lang/CharSequence;

    :goto_7
    sget-object v54, LX/23I;->A09:LX/23I;

    if-eqz v8, :cond_34

    sget-object v53, LX/2Kv;->A0B:LX/2Kv;

    :goto_8
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12, v6, v9, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    sget-object v47, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v46, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v48, LX/1VG;->A03:LX/4Cg;

    sget-object v52, LX/2j2;->A04:LX/2j2;

    const/16 v63, -0x1

    const v61, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v45, v1

    move-object/from16 v49, v6

    move-object/from16 v51, v6

    move-object/from16 v55, v75

    move-object/from16 v56, v6

    move-object/from16 v57, v0

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move/from16 v62, v38

    move/from16 v64, v5

    move/from16 v65, v38

    move/from16 v66, v5

    move/from16 v67, v38

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    :goto_9
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_19

    iget-object v0, v4, LX/CRH;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    iget-object v7, v4, LX/CRH;->A06:Ljava/lang/CharSequence;

    if-eqz v7, :cond_19

    sget-object v41, LX/1qG;->A0m:LX/1qG;

    sget-object v42, LX/4fE;->A03:LX/4fE;

    sget-object v53, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v46, LX/2Km;->A0K:LX/2Km;

    const/16 v1, 0x70

    invoke-static {v0, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    sget-object v49, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/4fJ;

    move-object/from16 v40, v1

    move-object/from16 v43, v2

    move-object/from16 v44, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v75

    move-object/from16 v52, v7

    move/from16 v54, v38

    invoke-direct/range {v40 .. v54}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v1, LX/2LR;

    move-object/from16 v99, v1

    move-object/from16 v100, v26

    move-object/from16 v101, v6

    move-object/from16 v102, v6

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v25

    move/from16 v110, v5

    invoke-direct/range {v99 .. v110}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_1a

    invoke-static {v12, v6, v9, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move/from16 v50, v5

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v2, v4, LX/CRH;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2e

    iget-object v8, v4, LX/CRH;->A0F:Ljava/lang/CharSequence;

    iget-object v9, v4, LX/CRH;->A0S:Lkotlin/jvm/functions/Function0;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {v12, v14, v15}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v17, :cond_1b

    const/4 v0, 0x4

    :cond_1b
    invoke-static {v1, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    const/16 v0, 0x6d

    invoke-static {v9, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v7

    move/from16 v1, v39

    invoke-static {v8, v7, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v1, v2, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/1pt;->A5v:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    invoke-static/range {v75 .. v75}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v1

    move-object/from16 v0, v75

    invoke-static {v7, v2, v6, v1, v0}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v105

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v8

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_a
    sget-object v45, LX/2LP;->A02:LX/2LP;

    if-eqz v20, :cond_2d

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_b
    invoke-static {v12, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v9

    invoke-static {v0, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v144 .. v144}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v23, :cond_26

    iget-boolean v0, v4, LX/CRH;->A0f:Z

    if-eqz v0, :cond_24

    iget-object v11, v4, LX/CRH;->A04:LX/Vdy;

    iget-boolean v15, v4, LX/CRH;->A0i:Z

    iget-boolean v0, v4, LX/CRH;->A0d:Z

    const/16 v55, 0x0

    if-eqz v0, :cond_1d

    const/16 v55, -0x1

    :cond_1d
    const/4 v2, 0x0

    iget-object v7, v4, LX/CRH;->A0B:Ljava/lang/CharSequence;

    iget-object v8, v4, LX/CRH;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_1e

    new-instance v2, LX/SjC;

    move/from16 v1, v28

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v8, v0, v4}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    if-nez v17, :cond_1f

    const/4 v4, 0x0

    if-eqz v20, :cond_20

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    invoke-static {v12, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v4, :cond_21

    const/4 v0, 0x4

    :cond_21
    invoke-static {v1, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const-string v0, "close_friends_feed_reaction"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    instance-of v0, v11, LX/Unc;

    if-eqz v0, :cond_22

    move-object v0, v11

    check-cast v0, LX/Unc;

    iget-object v7, v0, LX/Unc;->A00:Ljava/lang/String;

    :cond_22
    invoke-static {v1, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v0, LX/Slk;

    invoke-direct {v0, v2, v1, v13}, LX/Slk;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    new-instance v2, LX/Shs;

    move/from16 v1, v30

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0, v13}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v2}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/fbw;

    move/from16 v0, v37

    invoke-direct {v1, v13, v0}, LX/fbw;-><init>(ZI)V

    invoke-static {v2, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v13, :cond_23

    const/4 v11, 0x0

    :cond_23
    const/high16 v54, 0x41e00000    # 28.0f

    move-object/from16 v51, v3

    move-object/from16 v52, v11

    move-object/from16 v53, v75

    move/from16 v56, v15

    move/from16 v57, v13

    invoke-static/range {v51 .. v57}, LX/DKu;->A00(LX/VlT;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZZ)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v105

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v1

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual/range {v136 .. v136}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DGu;

    if-eqz v2, :cond_25

    iget-wide v0, v2, LX/DGu;->A05:J

    const-string v4, "cf_send_launch_"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/DGu;->A0A:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/DGu;->A0B:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v1, v2, LX/DGu;->A09:LX/1We;

    invoke-static {v1, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/DGu;->A08:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v1, v2, LX/DGu;->A07:LX/1We;

    invoke-static {v1, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/1pt;->A6G:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    sget-object v1, LX/2Km;->A08:LX/2Km;

    move-object/from16 v0, v75

    invoke-static {v4, v2, v6, v1, v0}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v105

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual/range {v123 .. v123}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DNO;

    iget-wide v0, v2, LX/DNO;->A05:J

    const-string v4, "cf_reaction_particle_"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v0, v2, LX/DNO;->A0A:LX/1We;

    invoke-static {v0, v4}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v0, v2, LX/DNO;->A0B:LX/1We;

    invoke-static {v0, v4}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v4, v2, LX/DNO;->A09:LX/1We;

    invoke-static {v4, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v0, v2, LX/DNO;->A08:LX/1We;

    invoke-static {v0, v4}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v0, v2, LX/DNO;->A07:LX/1We;

    invoke-static {v0, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v2, LX/DNO;->A0C:LX/Vdy;

    const/high16 v18, 0x42000000    # 32.0f

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v75

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v38

    invoke-static/range {v15 .. v21}, LX/DKu;->A00(LX/VlT;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZZ)LX/1HM;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v39, v2

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v105

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v0

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    iget-object v1, v4, LX/CRH;->A0G:Ljava/lang/CharSequence;

    if-eqz v13, :cond_27

    invoke-virtual/range {v36 .. v36}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    new-instance v7, LX/VPk;

    move-object/from16 v85, v7

    move/from16 v86, v38

    move-object/from16 v87, v21

    move-object/from16 v89, v3

    move-object/from16 v90, v72

    move-object/from16 v91, v31

    move-object/from16 v92, v32

    move-object/from16 v93, v33

    move-object/from16 v94, v36

    move-object/from16 v96, v4

    move-object/from16 v97, v35

    invoke-direct/range {v85 .. v98}, LX/VPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v17, :cond_29

    const/4 v8, 0x0

    if-eqz v20, :cond_2a

    :cond_29
    const/4 v8, 0x1

    :cond_2a
    invoke-static {v12, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v8, :cond_2b

    const/4 v2, 0x4

    :cond_2b
    invoke-static {v4, v2}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const-string v2, "close_friends_feed_send"

    invoke-static {v4, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v1, LX/Shs;

    invoke-direct {v1, v2, v7, v0}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/1pt;->A6G:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    if-eqz v0, :cond_2c

    sget-object v4, LX/2Km;->A08:LX/2Km;

    :goto_e
    move-object/from16 v0, v75

    invoke-static {v2, v1, v6, v4, v0}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v105

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_2c
    sget-object v4, LX/2Km;->A0K:LX/2Km;

    goto :goto_e

    :cond_2d
    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    goto/16 :goto_b

    :cond_2e
    iget-object v2, v4, LX/CRH;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_31

    iget-object v9, v4, LX/CRH;->A0D:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/CRH;->A0I:Ljava/lang/String;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {v12, v14, v15}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v17, :cond_2f

    const/4 v0, 0x4

    :cond_2f
    invoke-static {v7, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    if-eqz v1, :cond_30

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    :cond_30
    invoke-static {v0, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x10

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v2, v13}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/1pt;->A0T:LX/1pt;

    sget-object v2, LX/234;->A05:LX/234;

    invoke-static/range {v75 .. v75}, LX/3mw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Km;

    move-result-object v1

    move-object/from16 v0, v75

    invoke-static {v7, v2, v6, v1, v0}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v105

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v8

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_31
    iget-object v2, v4, LX/CRH;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1c

    iget-object v9, v4, LX/CRH;->A07:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/CRH;->A0I:Ljava/lang/String;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {v12, v14, v15}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v17, :cond_32

    const/4 v0, 0x4

    :cond_32
    invoke-static {v7, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    if-eqz v1, :cond_33

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    :cond_33
    invoke-static {v0, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const/16 v1, 0xe

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v2, v13}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v130 .. v130}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, 0x7f1b01ba

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    sget-object v2, LX/2Km;->A0K:LX/2Km;

    move-object/from16 v0, v75

    invoke-interface {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-static {v1, v7}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v105

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_34
    if-eqz v13, :cond_35

    sget-object v53, LX/2Kv;->A0A:LX/2Kv;

    goto/16 :goto_8

    :cond_35
    sget-object v53, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_8

    :cond_36
    move-object v0, v8

    goto/16 :goto_7

    :cond_37
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12, v6, v9, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v2, LX/VSz;

    move-object/from16 v68, v2

    move/from16 v69, v142

    move-object/from16 v70, v21

    move-object/from16 v71, v3

    move-object/from16 v74, v4

    invoke-direct/range {v68 .. v74}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v39

    invoke-static {v7, v2, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v111

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v4, LX/CRH;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    iget-boolean v0, v4, LX/CRH;->A0a:Z

    if-eqz v0, :cond_38

    const/16 v85, 0x1

    if-nez v13, :cond_39

    :cond_38
    const/16 v85, 0x0

    :cond_39
    new-instance v7, LX/VUj;

    move/from16 v2, v40

    move-object/from16 v1, v36

    move-object/from16 v0, v31

    invoke-direct {v7, v2, v1, v4, v0}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v58, -0x1

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v6, v6, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/VVd;

    move-object/from16 v141, v0

    move-object/from16 v143, v32

    move-object/from16 v145, v43

    move-object/from16 v146, v4

    move-object/from16 v147, v44

    move/from16 v148, v98

    invoke-direct/range {v141 .. v148}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/Dph;

    move-object/from16 v86, v0

    move-object/from16 v87, v21

    move-object/from16 v89, v3

    move-object/from16 v90, v72

    move-object/from16 v91, v31

    move-object/from16 v92, v32

    move-object/from16 v93, v33

    move-object/from16 v94, v1

    move-object/from16 v96, v4

    move-object/from16 v97, v35

    invoke-direct/range {v86 .. v98}, LX/Dph;-><init>(Landroid/os/Handler;LX/13Y;LX/2KW;LX/1X4;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/CRH;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v79, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v12, v6, v9, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const-string v0, "close_friends_feed_input"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/CRH;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v52, v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v73

    const-string v76, ""

    sget-object v78, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v49, LX/23I;->A09:LX/23I;

    new-instance v0, LX/Kok;

    move-object/from16 v66, v0

    move-object/from16 v67, v77

    move-object/from16 v68, v11

    move-object/from16 v69, v7

    move-object/from16 v70, v2

    move-object/from16 v71, v6

    move-object/from16 v74, v49

    move-object/from16 v77, v18

    move-object/from16 v80, v6

    move/from16 v81, v5

    move/from16 v82, v38

    move/from16 v84, v5

    move/from16 v86, v5

    move/from16 v87, v5

    invoke-direct/range {v66 .. v87}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v36 .. v36}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v100

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v13, :cond_3b

    sget-object v48, LX/2Kv;->A0A:LX/2Kv;

    :goto_f
    sget-object v42, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v41, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v43, LX/1VG;->A03:LX/4Cg;

    sget-object v47, LX/2j2;->A04:LX/2j2;

    const v56, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v40, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v50, v75

    move-object/from16 v51, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move/from16 v55, v60

    move/from16 v57, v38

    move/from16 v59, v5

    move/from16 v60, v38

    move/from16 v61, v5

    move/from16 v62, v38

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    invoke-direct/range {v40 .. v66}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v99, v0

    move-object/from16 v101, v6

    move-object/from16 v102, v6

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v1

    move/from16 v110, v5

    invoke-direct/range {v99 .. v110}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    new-instance v1, LX/2LR;

    move-object/from16 v110, v1

    move-object/from16 v112, v6

    move-object/from16 v113, v6

    move-object/from16 v114, v6

    move-object/from16 v115, v6

    move-object/from16 v116, v105

    move-object/from16 v117, v6

    move-object/from16 v118, v6

    move-object/from16 v119, v6

    move-object/from16 v120, v10

    move/from16 v121, v5

    invoke-direct/range {v110 .. v121}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_3b
    sget-object v48, LX/2Kv;->A07:LX/2Kv;

    goto :goto_f

    :cond_3c
    move-object v0, v8

    goto/16 :goto_6

    :cond_3d
    sget-object v0, LX/2sK;->A03:LX/2sK;

    goto/16 :goto_5

    :cond_3e
    sget-object v128, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_4

    :cond_3f
    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v105

    move-object/from16 v55, v45

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v14

    move/from16 v59, v5

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v121, v1

    move-object/from16 v123, v6

    move-object/from16 v124, v6

    move-object/from16 v125, v6

    move-object/from16 v126, v6

    move-object/from16 v127, v105

    move-object/from16 v129, v6

    move-object/from16 v130, v6

    move-object/from16 v131, v0

    invoke-direct/range {v121 .. v132}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "cf_footer_composer_bar"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v8, v22

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
