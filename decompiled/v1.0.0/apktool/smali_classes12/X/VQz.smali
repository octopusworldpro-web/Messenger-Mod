.class public final LX/VQz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/VQz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VQz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/VQz;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VQz;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/VQz;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/URD;LX/NVn;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/VQz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/VQz;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    packed-switch p5, :pswitch_data_0

    .line 536870917
    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/VQz;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput p4, p0, LX/VQz;->A00:I

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/VQz;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :pswitch_0
    iput-object p1, p0, LX/VQz;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput p4, p0, LX/VQz;->A00:I

    .line 536870933
    .line 536870934
    iput-object p2, p0, LX/VQz;->A01:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    goto :goto_0

    .line 536870937
    nop

    .line 536870938
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/b7d;LX/aGY;Ljava/lang/Throwable;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/VQz;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p5, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/VQz;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/VQz;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput p4, p0, LX/VQz;->A00:I

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/VQz;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    :goto_0
    const/4 v0, 0x0

    .line 805306382
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void

    .line 805306386
    :pswitch_0
    iput-object p1, p0, LX/VQz;->A03:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p3, p0, LX/VQz;->A02:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput p4, p0, LX/VQz;->A00:I

    .line 805306391
    .line 805306392
    iput-object p2, p0, LX/VQz;->A01:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    goto :goto_0

    .line 805306395
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, LX/VQz;->$t:I

    const v1, 0x7f2003f0

    const/4 v0, 0x0

    iput-object p1, p0, LX/VQz;->A02:Ljava/lang/Object;

    iput v1, p0, LX/VQz;->A00:I

    iput-object v0, p0, LX/VQz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VQz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/VQz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget v5, v3, LX/VQz;->A00:I

    iget-object v1, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v1, LX/URD;

    iget v4, v1, LX/URD;->A00:I

    iget v0, v1, LX/URD;->A02:I

    iget v3, v1, LX/URD;->A01:I

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v1, v3, LX/VQz;->A01:Ljava/lang/Object;

    sget-object v0, LX/No1;->A04:LX/No1;

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tb3;

    iget-boolean v0, v1, LX/Tb3;->A0E:Z

    iget-boolean v5, v1, LX/Tb3;->A0D:Z

    iget-boolean v2, v1, LX/Tb3;->A0F:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_2

    new-instance v1, LX/RQY;

    invoke-direct {v1}, LX/RQY;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RQY;->A07:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RQY;->A00(Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    new-instance v1, LX/RQY;

    invoke-direct {v1}, LX/RQY;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RQY;->A07:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RQY;->A00(Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    new-instance v1, LX/RQY;

    invoke-direct {v1}, LX/RQY;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RQY;->A07:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RQY;->A00(Ljava/lang/Integer;)V

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget v1, v3, LX/VQz;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v6, v3, LX/VQz;->A00:I

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v7, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0T4;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_b

    const v0, 0x10007

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BVB;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    invoke-static {v6}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    if-eqz v2, :cond_c

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v1, LX/2jo;->A0Q:LX/33x;

    :cond_c
    sget-object v0, LX/1BX;->A04:LX/1BX;

    iput-object v0, v1, LX/3ZE;->A00:LX/1BX;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    const/16 v0, 0x171

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "MsgrQuicksnapCornerPeekBlurredCard"

    invoke-interface {v3, v8, v2, v1, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    sget-object v10, LX/UXu;->A00:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_1
    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v6, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v6, LX/U5a;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v5, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v5, LX/1yZ;

    if-eqz v4, :cond_e

    const-string v1, "cache_result"

    const-string v0, "hit"

    invoke-virtual {v5, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_size"

    invoke-static {v5, v0, v2}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    return-object v4

    :cond_e
    const-string v0, "cache_result"

    const-string v4, "miss"

    invoke-virtual {v5, v0, v4}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_size"

    invoke-static {v5, v0, v2}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v0, "text_size_px"

    iget v9, v3, LX/VQz;->A00:I

    invoke-static {v5, v0, v9}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v0, "typeface_family"

    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-static {v5, v2, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeface_style"

    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v1, "typeface_is_bold"

    invoke-virtual {v2}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/UXu;->A01:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UJs;

    if-nez v7, :cond_f

    new-instance v7, LX/UJs;

    invoke-direct {v7}, LX/UJs;-><init>()V

    const-string v0, "pool_result"

    :goto_4
    invoke-virtual {v5, v0, v4}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/UJs;->A01:Landroid/graphics/Paint;

    iget-object v4, v7, LX/UJs;->A02:Landroid/graphics/Rect;

    iget-object v3, v7, LX/UJs;->A00:Landroid/graphics/Paint$FontMetricsInt;

    int-to-float v0, v9

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    const-string v2, "T"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v1, v0

    sub-int/2addr v1, v2

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v1

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC;

    invoke-virtual {v0, v7}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    goto :goto_5

    :cond_f
    const-string v0, "pool_result"

    const-string v4, "hit"

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v1

    :pswitch_4
    iget-object v5, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_38

    iget v4, v3, LX/VQz;->A00:I

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/KPB;

    iget v2, v0, LX/KPB;->A01:I

    iget v1, v0, LX/KPB;->A00:I

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v2, v1}, LX/UXu;->A00(Landroid/graphics/Typeface;LX/3G4;III)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v1, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/KPB;

    iget-object v0, v1, LX/KPB;->A04:LX/LcD;

    iget-boolean v0, v0, LX/LcD;->A0F:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    return-object v0

    :cond_10
    iget-object v2, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v2, LX/4t7;

    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v0, v3, LX/VQz;->A00:I

    invoke-interface {v2, v0, v1}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    iget v0, v3, LX/VQz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v5, LX/BVO;

    iget v8, v3, LX/VQz;->A00:I

    sget-object v0, LX/8qh;->A0C:LX/8qh;

    iget v9, v0, LX/8qh;->value:I

    const-string v6, "HTTP error: 403 (expired URL, no fresh path)"

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/c9R;

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v4 .. v10}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v7, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v7, LX/b7d;

    iget-object v0, v7, LX/b7d;->A07:LX/8qz;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/8qz;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget v1, v3, LX/VQz;->A00:I

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/aGY;

    invoke-static {v7, v0, v2, v1}, LX/b7d;->A00(LX/b7d;LX/aGY;Ljava/lang/Throwable;I)V

    goto/16 :goto_c

    :cond_11
    iget-object v6, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget v5, v3, LX/VQz;->A00:I

    iget-object v4, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/aGY;

    iget-object v8, v7, LX/b7d;->A0A:LX/BVO;

    if-eqz v8, :cond_12

    iget-wide v2, v7, LX/b7d;->A02:J

    long-to-int v1, v2

    iget-boolean v0, v7, LX/b7d;->A0J:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x2a1

    :goto_6
    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_12
    iget-wide v2, v7, LX/b7d;->A02:J

    long-to-int v1, v2

    const/4 v0, 0x3

    invoke-static {v8, v1, v0}, LX/8r7;->A00(LX/BVO;IS)V

    iget-object v0, v7, LX/b7d;->A08:LX/c9R;

    invoke-interface {v0, v4, v6, v5}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    goto/16 :goto_c

    :cond_13
    const/16 v0, 0x2a5

    goto :goto_6

    :pswitch_9
    iget-object v4, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v4, LX/b7d;

    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget v1, v3, LX/VQz;->A00:I

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/aGY;

    invoke-static {v4, v0, v2, v1}, LX/b7d;->A00(LX/b7d;LX/aGY;Ljava/lang/Throwable;I)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v4, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/b7d;

    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget v1, v3, LX/VQz;->A00:I

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/aGY;

    invoke-virtual {v4, v0, v2, v1}, LX/b7d;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/atj;

    iget-object v5, v0, LX/atj;->A02:LX/acT;

    iget-object v4, v0, LX/atj;->A04:LX/aHM;

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/aES;

    iget-object v2, v0, LX/aES;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/VQz;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v4, v2, v0}, LX/acT;->A01(LX/aHM;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_c
    iget-object v5, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v5, LX/3QX;

    iget-object v1, v5, LX/3QX;->A04:LX/BT8;

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    iget v0, v3, LX/VQz;->A00:I

    iget-object v4, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v4, LX/4Ei;

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v3

    iget v0, v5, LX/3QX;->A06:I

    if-eq v0, v3, :cond_38

    iput v3, v5, LX/3QX;->A06:I

    if-lez v3, :cond_14

    const-string v2, "RED_WITH_TEXT"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v3, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_7
    invoke-virtual {v5, v0}, LX/3Gj;->A0F(LX/1zV;)V

    invoke-interface {v4}, LX/4Ei;->FlM()V

    goto/16 :goto_c

    :cond_14
    sget-object v0, LX/1zV;->A03:LX/1zV;

    goto :goto_7

    :pswitch_d
    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, v3, LX/VQz;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/Lmk;

    invoke-static {v0}, LX/Lmk;->A00(LX/Lmk;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L3O;->A03:LX/L3O;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v4, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Z2;

    iget-wide v1, v0, LX/1Z2;->A00:J

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    iget v0, v3, LX/VQz;->A00:I

    if-lez v0, :cond_15

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    goto/16 :goto_c

    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :pswitch_f
    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;

    iget-object v1, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v1, LX/6CO;

    iget v0, v3, LX/VQz;->A00:I

    iget-object v5, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    :try_start_3
    iget-object v3, v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v13, v1, LX/6CO;->A05:Ljava/lang/String;

    int-to-long v14, v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v9, LX/Ttv;->A01:LX/Ttv;

    sget-object v10, LX/Tu0;->A02:LX/Tu0;

    sget-object v8, LX/Tu9;->A07:LX/Tu9;

    move-object v11, v7

    invoke-static/range {v8 .. v15}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7, v1, v0}, LX/USG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;I)V

    iget-object v3, v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v4, v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A00:Landroid/content/Context;

    sget-object v10, LX/5nP;->A0O:LX/5nP;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    iget-object v3, v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A06:LX/VdJ;

    invoke-interface {v3, v1, v0}, LX/VdJ;->Elc(LX/6CO;I)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v2, Lcom/facebook/messaging/inbox/jewel/plugins/ile/inlineextension/InferredLifeEventViewPostInlineExtensionImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    const-string v1, "[jewel] Exception thrown in View post click handler: "

    const-string v0, "InferredLifeEventViewPostInlineExtensionImpl"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v4, v3, LX/VQz;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_17

    iget-object v1, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v3, LX/VQz;->A00:I

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    return-object v4

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xa

    new-instance v7, LX/XLP;

    invoke-direct {v7, v1, v0}, LX/XLP;-><init>(Landroid/content/Context;I)V

    iget v5, v3, LX/VQz;->A00:I

    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v6, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v5, v1}, LX/XZt;->A00(Landroid/view/ViewGroup;LX/Yd0;LX/XLP;IZ)LX/XZt;

    move-result-object v3

    iput-object v6, v3, LX/XZt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/XZt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v5, LX/YT3;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    sget-object v2, LX/YT3;->A02:LX/YT3;

    if-nez v2, :cond_18

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v0, 0xab

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/YT3;

    invoke-direct {v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/YT3;->A00:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sput-object v2, LX/YT3;->A02:LX/YT3;

    :cond_18
    iget-object v0, v2, LX/YT3;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v3}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    if-nez v0, :cond_19

    invoke-virtual {v3}, LX/XZt;->A01()V

    iget-object v0, v7, LX/XLP;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/VAh;

    invoke-direct {v0, v4, v6}, LX/VAh;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    new-instance v0, LX/XBR;

    invoke-direct {v0, v4}, LX/XBR;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_12
    iget v5, v3, LX/VQz;->A00:I

    iget-object v4, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    if-ne v5, v0, :cond_38

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1g:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1k:LX/j4H;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/YYT;

    invoke-direct {v0, v4, v5, v1}, LX/YYT;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSz;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0t:LX/XSz;

    goto :goto_9

    :pswitch_13
    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, LX/j75;

    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    iget v0, v3, LX/VQz;->A00:I

    invoke-static {v2, v1, v0}, LX/j75;->A03(LX/j75;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v6, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_14
    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, LX/jo9;

    sget-object v0, LX/jo9;->A04:LX/jo9;

    if-ne v2, v0, :cond_1a

    iget-object v1, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/j79;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/j79;->A0y:Z

    :cond_1a
    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/j79;

    iput-object v2, v0, LX/j79;->A0f:LX/jo9;

    iget-object v5, v0, LX/j79;->A0S:LX/j76;

    iget v4, v3, LX/VQz;->A00:I

    iget-object v2, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/jnz;->A02:LX/jnz;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v2, v4}, LX/j76;->A02(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_c

    :pswitch_15
    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, LX/jo9;

    sget-object v0, LX/jo9;->A04:LX/jo9;

    if-ne v2, v0, :cond_1b

    iget-object v1, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/j79;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/j79;->A10:Z

    :cond_1b
    iget-object v1, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/j79;

    sget-object v0, LX/jo9;->A02:LX/jo9;

    if-ne v2, v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    iput-object v2, v1, LX/j79;->A0g:LX/jo9;

    iget-object v5, v1, LX/j79;->A0S:LX/j76;

    iget v4, v3, LX/VQz;->A00:I

    iget-object v2, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/jnz;->A03:LX/jnz;

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0, v4}, LX/j76;->A02(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v4, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v4, LX/j79;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/j79;->A0a:Z

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, LX/j79;->A0n:Ljava/util/List;

    iput-boolean v1, v4, LX/j79;->A0x:Z

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, LX/j79;->A0o:Ljava/util/List;

    iget-object v2, v4, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget v0, v3, LX/VQz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/UtI;

    iget-object v0, v0, LX/UtI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    iget v0, v3, LX/VQz;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    :cond_1d
    iget-object v5, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v3, LX/UPS;

    invoke-direct {v3, v2, v0}, LX/UPS;-><init>(ZLjava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v5, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v4, v3, LX/VQz;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/0M8;

    invoke-direct {v3, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_19
    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BA;

    iget-object v14, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v14, LX/6qU;

    iget v13, v3, LX/VQz;->A00:I

    invoke-interface {v14, v13}, LX/6qU;->CxT(I)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v14, v13}, LX/6qU;->D0v(I)Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v26, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v26

    if-lez v0, :cond_1e

    invoke-virtual {v5, v1, v2}, LX/0BA;->A0A(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v26

    if-lez v2, :cond_20

    invoke-virtual {v5, v0, v1}, LX/0BA;->A0A(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v11, 0x0

    :cond_21
    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, LX/6qm;

    iget-object v1, v2, LX/6qm;->A03:LX/8GR;

    iget v0, v2, LX/6qm;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->EQ8(I)Z

    move-result v25

    invoke-interface {v1, v0}, LX/8GR;->BD4(I)I

    move-result v24

    invoke-interface {v1, v0}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/6qm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v23

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ts3;

    iget-object v15, v0, LX/Ts3;->label:Ljava/lang/String;

    iget v0, v2, LX/6qm;->A01:I

    iget-boolean v1, v2, LX/6qm;->A04:Z

    move/from16 v28, v1

    invoke-interface {v14}, LX/6qU;->getCount()I

    move-result v22

    invoke-interface {v14, v13}, LX/6qU;->BAl(I)I

    move-result v21

    const/4 v2, 0x1

    invoke-interface {v14, v13}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/6qm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14, v13}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/6qm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14, v13}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    xor-int/lit8 v18, v1, 0x1

    invoke-interface {v14, v13}, LX/6qU;->CxV(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    xor-int/lit8 v10, v1, 0x1

    invoke-interface {v14, v13}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    xor-int/lit8 v9, v1, 0x1

    invoke-interface {v14, v13}, LX/6qU;->D0x(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_29

    :cond_28
    const/4 v1, 0x1

    :cond_29
    xor-int/lit8 v8, v1, 0x1

    invoke-interface {v14, v13}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2b

    :cond_2a
    const/4 v1, 0x1

    :cond_2b
    xor-int/lit8 v7, v1, 0x1

    invoke-interface {v14, v13}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-gtz v1, :cond_2d

    :cond_2c
    const/4 v6, 0x0

    :cond_2d
    invoke-interface {v14, v13}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-gtz v1, :cond_2f

    :cond_2e
    const/4 v5, 0x0

    :cond_2f
    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v26

    const/4 v4, 0x1

    if-gtz v1, :cond_31

    :cond_30
    const/4 v4, 0x0

    :cond_31
    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v1, v16, v26

    const/4 v3, 0x1

    if-gtz v1, :cond_33

    :cond_32
    const/4 v3, 0x0

    :cond_33
    invoke-interface {v14, v13}, LX/6qU;->CGc(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v14, v13}, LX/6qU;->CFv(I)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-interface {v14, v13}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v13, 0x1

    if-nez v14, :cond_35

    :cond_34
    const/4 v13, 0x0

    :cond_35
    const-string v14, "stage="

    invoke-static {v14, v15}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", sampled=true, threadType="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cutover="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mdcore="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x15f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selfSent="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x89

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x43

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playableMimeClass="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewMimeClass="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPlayable="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPlayableFallback="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPreview="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPreviewFallback="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLocalPlayable="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", positivePreviewWidth="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", positivePreviewHeight="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", photoExpiryKnown="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", photoExpiryBeforeNow="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewExpiryKnown="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewExpiryBeforeNow="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tombstoned="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasIntervention="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasGating="

    invoke-static {v0, v14, v13}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v4, LX/NVn;

    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v5, v3, LX/VQz;->A00:I

    iget-object v3, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v3, LX/URD;

    const/16 v6, 0x1a

    new-instance v1, LX/VQz;

    invoke-direct/range {v1 .. v6}, LX/VQz;-><init>(LX/2KW;LX/URD;LX/NVn;II)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget v5, v3, LX/VQz;->A00:I

    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v1, LX/URD;

    iget v4, v1, LX/URD;->A00:I

    iget v0, v1, LX/URD;->A02:I

    iget v3, v1, LX/URD;->A01:I

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v2

    :pswitch_1c
    iget v4, v3, LX/VQz;->A00:I

    iget-object v1, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-ne v4, v0, :cond_36

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZD()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v1, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v1

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v2, 0x1

    :cond_36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v5, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget v2, v3, LX/VQz;->A00:I

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/EIM;->A3I:LX/EIM;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v2}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/FRh;->A01(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/EUL;

    iget-object v0, v0, LX/EUL;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/NTL;

    iget-object v5, v0, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v4, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/OMa;

    iget-object v0, v4, LX/OMa;->A02:LX/Ns0;

    iget-object v2, v0, LX/Ns0;->serverName:Ljava/lang/String;

    iget v1, v3, LX/VQz;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    invoke-interface {v0, v2, v1}, LX/PV8;->EkJ(Ljava/lang/String;I)V

    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x4

    new-instance v0, LX/PNe;

    invoke-direct {v0, v4, v1}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_1f
    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1R(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vlj;

    if-eqz v4, :cond_38

    iget-object v2, v3, LX/VQz;->A01:Ljava/lang/Object;

    iget v0, v3, LX/VQz;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_37

    const/4 v0, 0x0

    :cond_37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/Vlj;->FWc(Ljava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_20
    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F3D;

    iget-boolean v0, v5, LX/F3D;->A05:Z

    if-eqz v0, :cond_38

    iget-object v4, v5, LX/F3D;->A02:LX/UWf;

    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, LX/NXS;

    sget-object v0, LX/NXS;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/NXS;->A01:LX/UWf;

    if-ne v4, v1, :cond_38

    iget-object v0, v5, LX/F3D;->A01:LX/UWf;

    if-eq v0, v1, :cond_38

    iput-object v1, v5, LX/F3D;->A01:LX/UWf;

    sget-object v1, LX/NXS;->A06:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/NXS;->A04:Z

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    const-string v0, "progress_panel"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    iget v0, v3, LX/VQz;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    goto :goto_b

    :pswitch_21
    iget-object v2, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v2, LX/NXn;

    iget-object v0, v2, LX/NXn;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, v2, LX/NXn;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget v0, v3, LX/VQz;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v3, v0, LX/OMc;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v1, v0, v3}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v5, v2, LX/NXn;->A05:Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_22
    iget-object v1, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/NXn;

    iget-object v0, v1, LX/NXn;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v0, v1, LX/NXn;->A00:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget v0, v3, LX/VQz;->A00:I

    invoke-static {v2, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_38
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    const/16 v0, 0x150

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/VQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/bpD;

    iget-object v5, v0, LX/bpD;->A00:Ljava/lang/String;

    const/16 v0, 0x123

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/VQz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v1, v3, LX/VQz;->A00:I

    iget-object v0, v3, LX/VQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
