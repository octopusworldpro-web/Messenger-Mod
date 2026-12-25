.class public final LX/hqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iof;


# instance fields
.field public A00:LX/ie0;

.field public A01:LX/hq3;

.field public A02:LX/3F6;

.field public A03:LX/Gph;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/hqj;)LX/Gph;
    .locals 3

    iget-object v0, p0, LX/hqj;->A03:LX/Gph;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v1, LX/gzO;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/hqj;->A03:LX/Gph;

    return-object v0
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v5, p0

    iget-object v6, p0, LX/hqj;->A00:LX/ie0;

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/fd7;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    check-cast v6, LX/hps;

    iget-boolean v0, v6, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/fco;

    invoke-direct {v0, v4, v6, v8, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v8

    :cond_0
    iput-object v8, p0, LX/hqj;->A02:LX/3F6;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/ie0;)V
    .locals 2

    iget-object v0, p0, LX/hqj;->A00:LX/ie0;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/hqj;->A00:LX/ie0;

    return-void

    :cond_0
    const-string v0, "Expected textInputModifierNode to be "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hqj;->A00:LX/ie0;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EK6()V
    .locals 2

    iget-object v1, p0, LX/hqj;->A00:LX/ie0;

    if-eqz v1, :cond_0

    check-cast v1, LX/fke;

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlF;->hide()V

    :cond_0
    return-void
.end method

.method public Eqh(LX/hSG;)V
    .locals 5

    iget-object v4, p0, LX/hqj;->A01:LX/hq3;

    if-eqz v4, :cond_0

    iget v0, p1, LX/hSG;->A01:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v3

    iget v0, p1, LX/hSG;->A03:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    iget v0, p1, LX/hSG;->A02:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p1, LX/hSG;->A00:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/hq3;->A00:Landroid/graphics/Rect;

    iget-object v0, v4, LX/hq3;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/hq3;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/hq3;->A01:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final Gc8()V
    .locals 2

    iget-object v1, p0, LX/hqj;->A00:LX/ie0;

    if-eqz v1, :cond_0

    check-cast v1, LX/fke;

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlF;->Gao()V

    :cond_0
    return-void
.end method

.method public GeG()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/hqj;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public GeH(LX/hFs;LX/hZ7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v1, 0x2

    new-instance v0, LX/iM8;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LX/iM8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/hqj;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Gfg()V
    .locals 1

    iget-object v0, p0, LX/hqj;->A02:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/hqj;->A02:LX/3F6;

    invoke-static {p0}, LX/hqj;->A00(LX/hqj;)LX/Gph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gph;->G9l()V

    :cond_0
    return-void
.end method

.method public GnB(LX/hZ7;LX/hZ7;)V
    .locals 13

    iget-object v4, p0, LX/hqj;->A01:LX/hq3;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/hq3;->A08:LX/hZ7;

    iget-wide v0, v7, LX/hZ7;->A00:J

    iget-wide v2, p2, LX/hZ7;->A00:J

    cmp-long v5, v0, v2

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/hZ7;->A02:LX/hcW;

    iget-object v0, p2, LX/hZ7;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iput-object p2, v4, LX/hq3;->A08:LX/hZ7;

    iget-object v5, v4, LX/hq3;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hkU;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/hkU;->A06:LX/hZ7;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/hq3;->A04:LX/h9A;

    iget-object v1, v7, LX/h9A;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/h9A;->A07:LX/hZ7;

    iput-object v0, v7, LX/h9A;->A06:LX/ipp;

    iput-object v0, v7, LX/h9A;->A05:LX/hSJ;

    iput-object v0, v7, LX/h9A;->A04:LX/hSG;

    iput-object v0, v7, LX/h9A;->A03:LX/hSG;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-static {p1, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_4

    iget-object v5, v4, LX/hq3;->A03:LX/VZC;

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v6

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v7

    iget-object v0, v4, LX/hq3;->A08:LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A02:LX/hcW;

    const/4 v9, -0x1

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v8

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v9

    :goto_2
    check-cast v5, LX/hn9;

    iget-object v0, v5, LX/hn9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, v5, LX/hn9;->A00:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, -0x1

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p1, LX/hZ7;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_8

    iget-object v1, p1, LX/hZ7;->A02:LX/hcW;

    iget-object v0, p2, LX/hZ7;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v2, v4, LX/hq3;->A03:LX/VZC;

    check-cast v2, LX/hn9;

    iget-object v0, v2, LX/hn9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/hn9;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-ge v6, v3, :cond_4

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hkU;

    if-eqz v1, :cond_a

    iget-object v7, v4, LX/hq3;->A08:LX/hZ7;

    iget-object v2, v4, LX/hq3;->A03:LX/VZC;

    iget-boolean v0, v1, LX/hkU;->A0A:Z

    if-eqz v0, :cond_a

    iput-object v7, v1, LX/hkU;->A06:LX/hZ7;

    iget-boolean v0, v1, LX/hkU;->A09:Z

    if-eqz v0, :cond_9

    iget v10, v1, LX/hkU;->A01:I

    new-instance v9, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v9}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v0, v7, LX/hZ7;->A01:LX/iA3;

    iget-object v8, v0, LX/iA3;->A00:Ljava/lang/String;

    iput-object v8, v9, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v9, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v7, LX/hZ7;->A00:J

    invoke-static {v9, v8, v0, v1}, LX/fas;->A0o(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    move-object v8, v2

    check-cast v8, LX/hn9;

    iget-object v0, v8, LX/hn9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v8, LX/hn9;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v10, v9}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_9
    iget-object v0, v7, LX/hZ7;->A02:LX/hcW;

    const/4 v12, -0x1

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v11

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v12

    :goto_4
    iget-wide v0, v7, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v9

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v10

    check-cast v2, LX/hn9;

    iget-object v0, v2, LX/hn9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/inputmethod/InputMethodManager;

    iget-object v8, v2, LX/hn9;->A00:Landroid/view/View;

    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/4 v11, -0x1

    goto :goto_4
.end method

.method public GnS(LX/hSG;LX/hSG;LX/hSJ;LX/ipp;LX/hZ7;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/hqj;->A01:LX/hq3;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/hq3;->A04:LX/h9A;

    iget-object v1, v2, LX/h9A;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, v2, LX/h9A;->A07:LX/hZ7;

    iput-object p4, v2, LX/h9A;->A06:LX/ipp;

    iput-object p3, v2, LX/h9A;->A05:LX/hSJ;

    iput-object p1, v2, LX/h9A;->A04:LX/hSG;

    iput-object p2, v2, LX/h9A;->A03:LX/hSG;

    iget-boolean v0, v2, LX/h9A;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/h9A;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/h9A;->A00(LX/h9A;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
