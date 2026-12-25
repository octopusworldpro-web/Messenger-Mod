.class public final LX/NWu;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/5Ua;

.field public final A01:Ljava/lang/Integer;

.field public final A02:I

.field public final A03:I

.field public final A04:LX/1Yw;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NWu;->A00:LX/5Ua;

    iput-object p5, p0, LX/NWu;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/NWu;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/NWu;->A01:Ljava/lang/Integer;

    iput p7, p0, LX/NWu;->A03:I

    iput p8, p0, LX/NWu;->A02:I

    iput-boolean p9, p0, LX/NWu;->A08:Z

    iput-object p6, p0, LX/NWu;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/NWu;->A04:LX/1Yw;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2LR;
    .locals 12

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v11, 0x0

    invoke-static {p0, v0, v2, v10}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x70904379

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/NWu;->A00:LX/5Ua;

    iget-object v0, p0, LX/NWu;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p1, p0, v1, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/NWu;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v4, p0, LX/NWu;->A03:I

    iget v0, p0, LX/NWu;->A02:I

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-virtual {v3, v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v4}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v3, p1, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    :goto_0
    iget-boolean v11, p0, LX/NWu;->A08:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v11, :cond_0

    const v4, 0x3e99999a    # 0.3f

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NWu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x16

    new-instance v5, LX/GfW;

    invoke-direct {v5, v0}, LX/GfW;-><init>(I)V

    const/16 v0, 0x695

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/Rx8;

    invoke-direct {v1, v5}, LX/Rx8;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v6, v0, v1, v3, v4}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v5, p0, LX/NWu;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    if-eqz v11, :cond_3

    invoke-static {v2, v10}, LX/NWu;->A06(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2LR;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/V2a;

    invoke-direct {v2, v3, v1, v0}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/NWu;->A04:LX/1Yw;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v9}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, v2, v5, v8}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/NWu;->A04:LX/1Yw;

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/NWu;->A06(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
