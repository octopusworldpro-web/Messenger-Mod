.class public final LX/8Y5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:F

.field public final A04:LX/1Yw;

.field public final A05:LX/1Yw;

.field public final A06:LX/2I8;

.field public final A07:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1Yw;LX/1Yw;LX/2I8;Ljava/lang/Long;Ljava/lang/String;FFZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/8Y5;->A01:Ljava/lang/String;

    iput p6, p0, LX/8Y5;->A00:F

    iput-object p1, p0, LX/8Y5;->A05:LX/1Yw;

    iput-object p2, p0, LX/8Y5;->A04:LX/1Yw;

    iput p7, p0, LX/8Y5;->A03:F

    iput-object p4, p0, LX/8Y5;->A07:Ljava/lang/Long;

    iput-boolean p8, p0, LX/8Y5;->A02:Z

    iput-object p3, p0, LX/8Y5;->A06:LX/2I8;

    return-void
.end method

.method private final A06(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1HM;
    .locals 16

    move-object/from16 v3, p1

    if-nez p1, :cond_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    move-object/from16 v4, p0

    iget v2, v4, LX/8Y5;->A03:F

    iget-object v0, v4, LX/8Y5;->A04:LX/1Yw;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/8Y5;->A06:LX/2I8;

    new-instance v5, LX/8YA;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/8YA;->A02:Landroid/graphics/drawable/Drawable;

    move-wide/from16 v3, p3

    iput-wide v3, v5, LX/8YA;->A01:J

    iput v2, v5, LX/8YA;->A00:F

    iput-object v1, v5, LX/8YA;->A03:LX/1Yw;

    iput-object v0, v5, LX/8YA;->A04:LX/2I8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80d6

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const v0, -0x35296033    # -7032806.5f

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x92

    new-instance v0, LX/BqE;

    invoke-direct {v0, v8, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x35296032    # -7032807.0f

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x1

    new-instance v0, LX/As5;

    move-object/from16 v11, p0

    invoke-direct {v0, v8, v11, v1}, LX/As5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x35296031    # -7032807.5f

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x21

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {v3, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v0, -0x35296030    # -7032808.0f

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v2, v11, LX/8Y5;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x2

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/AtA;

    invoke-direct/range {v6 .. v12}, LX/AtA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v6, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x3529602f    # -7032808.5f

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v11, LX/8Y5;->A01:Ljava/lang/String;

    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/Av8;

    move-object v15, v8

    move-object/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/Av8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v13, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v2, :cond_0

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    invoke-virtual {v0, v1}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A03(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v0, -0x3529602e    # -7032809.0f

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v5, v11, LX/8Y5;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x11

    new-instance v0, LX/Br8;

    invoke-direct {v0, v1, v8, v3, v11}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v11, LX/8Y5;->A05:LX/1Yw;

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v0, v11, LX/8Y5;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    new-instance v6, LX/NTi;

    move-object v9, v3

    move-wide v10, v0

    invoke-direct/range {v6 .. v11}, LX/NTi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;J)V

    return-object v6

    :cond_2
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :cond_3
    invoke-direct {v11, v7, v3, v0, v1}, LX/8Y5;->A06(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1HM;

    move-result-object v6

    return-object v6

    :cond_4
    if-nez v7, :cond_5

    invoke-static {v4, v14}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v6

    return-object v6

    :cond_5
    invoke-static {v7, v3}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v6

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
