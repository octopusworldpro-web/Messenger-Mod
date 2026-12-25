.class public final LX/3ml;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:Z

.field public final A05:F

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Typeface;

.field public final A09:LX/1VD;

.field public final A0A:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/23I;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/3ml;->A06:I

    iput p4, p0, LX/3ml;->A07:I

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3ml;->A02:LX/13Y;

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/3ml;->A05:F

    invoke-static {p2}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    iput v0, p0, LX/3ml;->A01:I

    invoke-static {p2}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/3ml;->A08:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/3ml;->A01(LX/3ml;)LX/1VD;

    move-result-object v0

    iput-object v0, p0, LX/3ml;->A09:LX/1VD;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x73

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/3ml;->A03:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3ml;->A0A:Ljava/util/HashMap;

    sget-object v1, LX/1VG;->A03:LX/4Cg;

    const-string v0, ""

    invoke-interface {v1, v0, v3}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result v0

    iput-boolean v0, p0, LX/3ml;->A04:Z

    return-void
.end method

.method private final A00(LX/1VD;Ljava/lang/String;IZ)Landroid/text/Layout;
    .locals 4

    iget-object v1, p0, LX/3ml;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4654

    :try_start_0
    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget v0, p0, LX/3ml;->A01:I

    invoke-interface {v1, v0, p2}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    :cond_0
    invoke-virtual {p1, p2}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object v1, p1, LX/1VD;->A06:LX/1VF;

    iget-boolean v0, v1, LX/1VF;->A0L:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/1VF;->A0L:Z

    iget-object v0, v1, LX/1VF;->A0I:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/1VD;->A04:Landroid/text/Layout;

    :cond_2
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0}, LX/1VD;->A09(II)V

    iget-boolean v0, p0, LX/3ml;->A04:Z

    if-ne p4, v0, :cond_3

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_1
    invoke-virtual {p1, v0}, LX/1VD;->A0C(Landroid/text/Layout$Alignment;)V

    invoke-virtual {p1}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/3ml;)LX/1VD;
    .locals 4

    new-instance v3, LX/1VD;

    invoke-direct {v3}, LX/1VD;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1VD;->A05:Z

    iget v0, p0, LX/3ml;->A05:F

    invoke-virtual {v3, v0}, LX/1VD;->A02(F)V

    iget v0, p0, LX/3ml;->A01:I

    invoke-virtual {v3, v0}, LX/1VD;->A08(I)V

    iget-object v0, p0, LX/3ml;->A08:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/3ml;->A06:I

    invoke-virtual {v3, v0}, LX/1VD;->A07(I)V

    iget v1, p0, LX/3ml;->A07:I

    invoke-static {v1, v2}, LX/19y;->A1O(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1VD;->A0G(Z)V

    invoke-virtual {v3, v1}, LX/1VD;->A06(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, LX/1VD;->A0D(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v0, LX/1VG;->A03:LX/4Cg;

    invoke-virtual {v3, v0}, LX/1VD;->A0E(LX/4Cg;)V

    return-object v3
.end method


# virtual methods
.method public final A02(Ljava/lang/String;IZ)Landroid/text/Layout;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/3ml;->A00:I

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/3ml;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput p2, p0, LX/3ml;->A00:I

    :cond_0
    iget-object v1, p0, LX/3ml;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3ml;->A09:LX/1VD;

    invoke-direct {p0, v0, p1, p2, p3}, LX/3ml;->A00(LX/1VD;Ljava/lang/String;IZ)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Ljava/lang/String;IZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/3ml;->A00:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/3ml;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/3ml;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VD;

    invoke-direct {p0, v0, p1, p2, p3}, LX/3ml;->A00(LX/1VD;Ljava/lang/String;IZ)Landroid/text/Layout;

    move-result-object v2

    monitor-enter p0

    :try_start_1
    iget v0, p0, LX/3ml;->A00:I

    if-nez v0, :cond_2

    iput p2, p0, LX/3ml;->A00:I

    move v0, p2

    :cond_2
    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/3ml;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
