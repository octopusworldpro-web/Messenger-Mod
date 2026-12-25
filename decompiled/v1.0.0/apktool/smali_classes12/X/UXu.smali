.class public abstract LX/UXu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/UXu;->A00:LX/0T4;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/UXu;->A01:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;LX/3G4;III)V
    .locals 10

    move v8, p3

    move v9, p4

    const/4 v3, 0x1

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v5

    iget-object v1, v5, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object v4, p0

    move v7, p2

    if-eqz v0, :cond_0

    invoke-static {p0, v5, p2}, LX/UXu;->A01(Landroid/graphics/Typeface;LX/1yZ;I)[I

    move-result-object v2

    const/4 v0, 0x2

    aget v1, v2, v0

    aget v0, v2, v3

    sub-int v8, p3, v0

    sub-int v9, p4, v1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p1, v0, v8}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {p1, v0, v9}, LX/3G4;->A1h(LX/2LD;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-instance v3, LX/POh;

    invoke-direct/range {v3 .. v10}, LX/POh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    const-string v0, "fds_text_apply_cap_height_baseline_spacing"

    invoke-interface {v1, v0, v3}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/1yZ;I)[I
    .locals 13

    const/4 v0, 0x1

    move-object v11, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p0, LX/U5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v9, p2

    iput p2, p0, LX/U5a;->A00:I

    iput-object v11, p0, LX/U5a;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, p1

    iget-object v1, p1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/UXu;->A00:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "fds_text_cache_cap_height_lookup"

    const/4 v10, 0x0

    new-instance v8, LX/VQz;

    invoke-direct/range {v8 .. v13}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v8}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1

    const-string v1, "cache_result"

    const-string v0, "hit"

    invoke-virtual {p1, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_size"

    invoke-static {p1, v0, v3}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    check-cast v2, [I

    :goto_1
    check-cast v2, [I

    return-object v2

    :cond_1
    const-string v0, "cache_result"

    const-string v2, "miss"

    invoke-virtual {p1, v0, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_size"

    invoke-static {p1, v0, v3}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v0, "text_size_px"

    invoke-static {p1, v0, p2}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v0, "typeface_family"

    invoke-static {p1, v11, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeface_style"

    invoke-virtual {v11}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v1, "typeface_is_bold"

    invoke-virtual {v11}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/UXu;->A01:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UJs;

    if-nez v3, :cond_2

    new-instance v3, LX/UJs;

    invoke-direct {v3}, LX/UJs;-><init>()V

    const-string v0, "pool_result"

    invoke-virtual {p1, v0, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v6, v3, LX/UJs;->A01:Landroid/graphics/Paint;

    iget-object v5, v3, LX/UJs;->A02:Landroid/graphics/Rect;

    iget-object v4, v3, LX/UJs;->A00:Landroid/graphics/Paint$FontMetricsInt;

    int-to-float v0, p2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    const-string v2, "T"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v1, v0

    sub-int/2addr v1, v2

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC;

    invoke-virtual {v0, v3}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    goto :goto_3

    :cond_2
    const-string v1, "pool_result"

    const-string v0, "hit"

    invoke-virtual {p1, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
