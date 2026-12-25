.class public final LX/NXG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/GkY;

.field public final A04:LX/1HM;

.field public final A05:LX/PSM;

.field public final A06:LX/RhS;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/1Yw;

.field public final A0F:LX/MsY;

.field public final A0G:Ljava/lang/CharSequence;

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {}, LX/2LC;->A0J()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v15

    .line 268435461
    sget-object v5, LX/P0h;->A00:LX/P0h;

    .line 268435462
    .line 268435463
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 268435464
    .line 268435465
    const/16 v14, 0x96

    .line 268435466
    .line 268435467
    const/16 v17, 0x1

    .line 268435468
    .line 268435469
    const/16 v18, 0x0

    .line 268435470
    .line 268435471
    move-object/from16 v0, p0

    .line 268435472
    .line 268435473
    move-object v3, v2

    .line 268435474
    move-object v4, v2

    .line 268435475
    move-object v6, v2

    .line 268435476
    move-object v7, v2

    .line 268435477
    move-object v8, v2

    .line 268435478
    move-object v9, v2

    .line 268435479
    move-object v10, v2

    .line 268435480
    move-object v11, v2

    .line 268435481
    move-object v12, v2

    .line 268435482
    move-object v13, v2

    .line 268435483
    move/from16 v19, v18

    .line 268435484
    .line 268435485
    invoke-direct/range {v0 .. v19}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V
    .locals 2

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NXG;->A03:LX/GkY;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/NXG;->A01:J

    iput-object p5, p0, LX/NXG;->A05:LX/PSM;

    iput-object p4, p0, LX/NXG;->A0E:LX/1Yw;

    iput-object p8, p0, LX/NXG;->A0G:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/NXG;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p9, p0, LX/NXG;->A07:Ljava/lang/Integer;

    move/from16 v0, p14

    iput v0, p0, LX/NXG;->A00:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/NXG;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/NXG;->A0D:Z

    iput-object p10, p0, LX/NXG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/NXG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/NXG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/NXG;->A04:LX/1HM;

    iput-object p7, p0, LX/NXG;->A06:LX/RhS;

    iput-object p6, p0, LX/NXG;->A0F:LX/MsY;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/NXG;->A0C:Z

    iput-object p13, p0, LX/NXG;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xad6640a

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p1, v1, v0}, LX/MnV;->A00(LX/2KW;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/NXG;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/NXG;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/NXG;->A05:LX/PSM;

    instance-of v0, v0, LX/P0i;

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0xad6640b

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v0, "image_fade_in_transition"

    invoke-static {v0}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    iget-object v0, p0, LX/NXG;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, v3, v2}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {p1, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-boolean v0, p0, LX/NXG;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/NXG;->A05:LX/PSM;

    instance-of v0, v0, LX/P0i;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/NXG;->A03:LX/GkY;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/NXG;->A0H:Z

    if-nez v0, :cond_6

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    :goto_2
    iget-object v8, p0, LX/NXG;->A0F:LX/MsY;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/NXG;->A0E:LX/1Yw;

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-nez v4, :cond_5

    iget-object v0, p0, LX/NXG;->A0G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v9, LX/PMx;

    invoke-direct {v9, v0, v1, p1, p0}, LX/PMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NTr;

    invoke-direct/range {v6 .. v11}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    if-eqz v4, :cond_7

    invoke-static {}, LX/MnE;->A0b()LX/V2a;

    move-result-object v4

    const/16 v0, 0xcc

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    const/16 v0, 0xcd

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    invoke-static {v5}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NXG;->A0G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    :cond_4
    invoke-virtual {v1, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v4, v3, v2}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    iget-wide v10, p0, LX/NXG;->A01:J

    goto :goto_2

    :cond_7
    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
