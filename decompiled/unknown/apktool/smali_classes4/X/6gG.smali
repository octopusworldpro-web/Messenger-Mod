.class public final LX/6gG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fl;


# static fields
.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/Map;


# instance fields
.field public final A00:LX/7Xn;

.field public final A01:LX/6fe;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/4DD;

.field public final A04:LX/7XY;

.field public final A05:LX/fR7;

.field public final A06:Ljava/util/concurrent/Executor;

.field public volatile A07:LX/8Fq;

.field public volatile A08:LX/8B7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "component_tag"

    const-string/jumbo v0, "vito2"

    invoke-static {v1, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/6gG;->A09:Ljava/util/Map;

    const-string/jumbo v5, "origin_sub"

    const-string/jumbo v4, "shortcut"

    const-string/jumbo v3, "origin"

    const-string/jumbo v2, "memory_bitmap"

    const/4 v1, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/6gG;->A0A:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/4DD;LX/7XY;LX/fR7;LX/8Fq;LX/7Xn;LX/6fe;LX/8B7;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6gG;->A04:LX/7XY;

    iput-object p5, p0, LX/6gG;->A00:LX/7Xn;

    iput-object p8, p0, LX/6gG;->A06:Ljava/util/concurrent/Executor;

    iput-object p9, p0, LX/6gG;->A02:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/6gG;->A01:LX/6fe;

    iput-object p4, p0, LX/6gG;->A07:LX/8Fq;

    iput-object p7, p0, LX/6gG;->A08:LX/8B7;

    iput-object p1, p0, LX/6gG;->A03:LX/4DD;

    iput-object p3, p0, LX/6gG;->A05:LX/fR7;

    return-void
.end method

.method public static final A00(LX/34A;LX/SaR;LX/6hA;LX/PmB;)LX/6hD;
    .locals 12

    const/4 v1, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SU7;

    invoke-interface {v0}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v9

    :goto_0
    invoke-interface {p3}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v8, v2, LX/6hA;->A07:Z

    iget-object v0, v2, LX/6hA;->A05:LX/33c;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/33c;->A05:Landroid/net/Uri;

    :goto_1
    iget-object v2, v2, LX/6hA;->A06:Ljava/util/Map;

    const-string/jumbo v0, "image_source_extras"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/util/Map;

    :goto_2
    sget-object v5, LX/6gG;->A09:Ljava/util/Map;

    sget-object v4, LX/6gG;->A0A:Ljava/util/Map;

    if-eqz p1, :cond_5

    check-cast p1, LX/31q;

    iget-object v10, p1, LX/31q;->A04:Ljava/util/Map;

    :goto_3
    iget-object p1, p3, LX/PmB;->A00:Landroid/graphics/Rect;

    const/4 v3, 0x1

    const-string v11, "Failed requirement."

    iget-object v2, p3, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v2

    if-ge v3, v0, :cond_a

    aget-object v2, v2, v3

    instance-of v0, v2, LX/6fq;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_4
    invoke-interface {p3}, LX/8GZ;->BMZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/6hD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 p0, -0x1

    iput p0, v3, LX/6hD;->A01:I

    iput p0, v3, LX/6hD;->A00:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    iput p0, v3, LX/6hD;->A01:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, v3, LX/6hD;->A00:I

    :cond_0
    iput-object v0, v3, LX/6hD;->A08:Ljava/lang/Object;

    if-eqz v11, :cond_1

    iget v0, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/6hD;->A04:Ljava/lang/Float;

    iget v0, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/6hD;->A05:Ljava/lang/Float;

    :cond_1
    iput-object v2, v3, LX/6hD;->A06:Ljava/lang/Object;

    iput-boolean v8, v3, LX/6hD;->A0I:Z

    iput-object v7, v3, LX/6hD;->A02:Landroid/net/Uri;

    iput-object v10, v3, LX/6hD;->A0E:Ljava/util/Map;

    iput-object v9, v3, LX/6hD;->A0F:Ljava/util/Map;

    iput-object v4, v3, LX/6hD;->A0H:Ljava/util/Map;

    iput-object v5, v3, LX/6hD;->A0D:Ljava/util/Map;

    iput-object v6, v3, LX/6hD;->A0G:Ljava/util/Map;

    iget-object v2, p2, LX/6hA;->A06:Ljava/util/Map;

    const-string/jumbo v0, "smart_fetch_strategy"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/6hD;->A0A:Ljava/lang/Object;

    const-string/jumbo v0, "smart_mod_result"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/6hD;->A0B:Ljava/lang/Object;

    const-string/jumbo v0, "smart_original_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/Uri;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/net/Uri;

    :goto_5
    iput-object v2, v3, LX/6hD;->A03:Landroid/net/Uri;

    invoke-interface {p3}, LX/8GZ;->Dn9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6hD;->A0C:Ljava/lang/String;

    iget-object v2, p2, LX/6hA;->A04:LX/GkY;

    iput-object v2, v3, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v2, LX/6hE;

    if-eqz v0, :cond_2

    check-cast v2, LX/6hE;

    iget-object v1, v2, LX/6hE;->A01:LX/4j1;

    :cond_2
    iput-object v1, v3, LX/6hD;->A09:Ljava/lang/Object;

    return-object v3

    :cond_3
    move-object v2, v1

    goto :goto_5

    :cond_4
    check-cast v2, LX/6fq;

    iget-object v0, v2, LX/6fq;->A04:LX/2jp;

    iget-object v11, v2, LX/6fq;->A03:Landroid/graphics/PointF;

    goto/16 :goto_4

    :cond_5
    move-object v10, v1

    goto/16 :goto_3

    :cond_6
    move-object v6, v1

    goto/16 :goto_2

    :cond_7
    move-object v7, v1

    goto/16 :goto_1

    :cond_8
    move-object v6, v1

    move-object v7, v1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v9, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/34A;LX/SaR;LX/6hA;LX/6gG;LX/6gL;Z)V
    .locals 11

    iget-object v4, p4, LX/6gL;->A0H:LX/6fq;

    iget-object v5, p3, LX/6gG;->A00:LX/7Xn;

    move-object v7, p2

    iget-object v2, p2, LX/6hA;->A03:LX/2jn;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/3G9;->A01:LX/2jp;

    invoke-virtual {v4, v0}, LX/6fq;->A04(LX/2jp;)V

    iget-object v0, v2, LX/3G9;->A00:Landroid/graphics/PointF;

    invoke-virtual {v4, v0}, LX/6fq;->A03(Landroid/graphics/PointF;)V

    iget-object v0, v2, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v8, 0x0

    if-eqz p0, :cond_c

    iget-object v0, p3, LX/6gG;->A04:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v0, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_0
    :goto_0
    iget-object v3, p2, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v1, v2, LX/2jn;->A0G:LX/4zH;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/7Xn;->A00:LX/4zH;

    :cond_1
    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v1, v3, v2, v0}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v5, v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, LX/6gb;->A00:LX/6gb;

    :cond_2
    invoke-virtual {v4, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, v4, p0}, LX/6gL;->A0G(Landroid/graphics/drawable/Drawable;LX/34A;)V

    if-nez p5, :cond_a

    iget v0, v2, LX/2jn;->A01:I

    if-lez v0, :cond_a

    invoke-virtual {p4, v0}, LX/PmB;->A0E(I)V

    :goto_2
    iget-boolean v0, v2, LX/2jn;->A0O:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, LX/PmA;->A07(I)V

    :cond_3
    iget-boolean v0, v2, LX/2jn;->A0J:Z

    if-eqz v0, :cond_4

    instance-of v0, v5, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_4
    invoke-static {p0, p1, p2, p4}, LX/6gG;->A00(LX/34A;LX/SaR;LX/6hA;LX/PmB;)LX/6hD;

    move-result-object v6

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->CBk()LX/fZY;

    move-result-object v8

    iget-object v1, p4, LX/6gL;->A0I:LX/fTO;

    iget-object v0, p4, LX/PmB;->A00:Landroid/graphics/Rect;

    invoke-interface {v1, v0, p0}, LX/fTO;->FFg(Landroid/graphics/Rect;LX/34A;)V

    :cond_5
    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p4, LX/6gL;->A0I:LX/fTO;

    invoke-virtual {p4}, LX/6gL;->CBh()J

    move-result-wide v0

    invoke-interface {v2, p2, v8, v0, v1}, LX/8Fq;->FHA(LX/6hA;LX/fZY;J)V

    :cond_6
    :goto_3
    iget-object v1, p4, LX/6gL;->A0J:LX/fR7;

    instance-of v0, v1, LX/6hP;

    if-eqz v0, :cond_7

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "success"

    invoke-static {p4, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, LX/SaR;->D5b()F

    move-result v0

    :goto_4
    invoke-virtual {p4, v0}, LX/PmB;->A0D(F)V

    iget-object v0, p3, LX/6gG;->A08:LX/8B7;

    invoke-interface {v0, v6, p4}, LX/8B7;->GlB(LX/6hD;LX/PmB;)V

    return-void

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_9
    iget-object v4, p4, LX/6gL;->A0I:LX/fTO;

    invoke-virtual {p4}, LX/6gL;->CBh()J

    move-result-wide v10

    iget v9, p4, LX/6gL;->A00:I

    invoke-interface/range {v4 .. v11}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    iget-boolean v0, p4, LX/6gL;->A0C:Z

    if-eqz v0, :cond_6

    iput-object v6, p4, LX/6gL;->A04:LX/6hD;

    goto :goto_3

    :cond_a
    invoke-virtual {p4}, LX/PmB;->A0C()V

    goto/16 :goto_2

    :cond_b
    const-string v1, "FrescoController2Impl"

    const-string/jumbo v0, "underlyingBitmap is null during prepareToDraw, image may be closed"

    invoke-static {v1, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v5, v8

    goto/16 :goto_1
.end method

.method private final A02(LX/6hA;LX/6gL;J)V
    .locals 7

    iget-object v6, p0, LX/6gG;->A00:LX/7Xn;

    iget-object v5, p1, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v4, p1, LX/6hA;->A03:LX/2jn;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HierarcherImpl#buildPlaceholderDrawable"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v3, v4, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    iget v0, v4, LX/2jn;->A03:I

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "HierarcherImpl"

    const-string v0, "Placeholder drawable not found in Resources"

    invoke-static {v1, v0, v2}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object v0, v4, LX/2jn;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_2
    iget-boolean v0, v4, LX/2jn;->A0P:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5, v3, v4}, LX/7Xn;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/2jn;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    iget-object v0, v4, LX/2jn;->A0E:LX/2jp;

    if-eqz v0, :cond_5

    new-instance v1, LX/6fq;

    invoke-direct {v1, v3, v0}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/6gb;->A00:LX/6gb;

    goto :goto_1

    :cond_5
    move-object v1, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/33R;->A01()V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/PmC;->A03(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, LX/6gL;->A0G(Landroid/graphics/drawable/Drawable;LX/34A;)V

    iget-object v0, p2, LX/6gL;->A0I:LX/fTO;

    invoke-interface {v0, v1, p1, p3, p4}, LX/8Fq;->FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method


# virtual methods
.method public A03(LX/SaR;LX/6hA;LX/6gL;)V
    .locals 11

    iget-object v2, p0, LX/6gG;->A00:LX/7Xn;

    move-object v7, p2

    iget-object v1, p2, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v4, p2, LX/6hA;->A03:LX/2jn;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HierarcherImpl#buildErrorDrawable"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v5, v4, LX/2jn;->A09:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-nez v5, :cond_2

    iget v0, v4, LX/2jn;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/2jn;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_2
    :goto_0
    if-eqz v5, :cond_5

    iget-boolean v0, v4, LX/2jn;->A0N:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v5, v4}, LX/7Xn;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/2jn;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_3
    iget-object v2, v4, LX/2jn;->A0D:LX/2jp;

    if-eqz v2, :cond_4

    sget-object v0, LX/6fq;->A07:LX/4DD;

    move-object v1, v5

    iget-object v0, v4, LX/2jn;->A06:Landroid/graphics/PointF;

    new-instance v5, LX/6fq;

    invoke-direct {v5, v0, v1, v2}, LX/6fq;-><init>(Landroid/graphics/PointF;Landroid/graphics/drawable/Drawable;LX/2jp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, LX/19y;->A12()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19y;->A12()V

    move-object v5, v3

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, LX/PmB;->A0D(F)V

    invoke-virtual {p3, v5, v3}, LX/6gL;->A0G(Landroid/graphics/drawable/Drawable;LX/34A;)V

    iget v0, v4, LX/2jn;->A01:I

    if-gtz v0, :cond_7

    invoke-virtual {p3}, LX/PmB;->A0C()V

    :goto_2
    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-static {v0, p1, p2, p3}, LX/6gG;->A00(LX/34A;LX/SaR;LX/6hA;LX/PmB;)LX/6hD;

    move-result-object v6

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p3, LX/6gL;->A0I:LX/fTO;

    invoke-virtual {p3}, LX/6gL;->CBh()J

    move-result-wide v0

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v2

    invoke-interface {v3, p2, v2, v0, v1}, LX/8Fq;->FH7(LX/6hA;Ljava/lang/Throwable;J)V

    :goto_3
    iget-object v0, p3, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v0, p3}, LX/fR7;->FFW(LX/8GZ;)V

    iget-object v0, p0, LX/6gG;->A08:LX/8B7;

    invoke-interface {v0, v6, p3}, LX/8B7;->GlB(LX/6hD;LX/PmB;)V

    monitor-enter p1

    monitor-exit p1

    return-void

    :cond_6
    iget-object v4, p3, LX/6gL;->A0I:LX/fTO;

    invoke-virtual {p3}, LX/6gL;->CBh()J

    move-result-wide v9

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v8

    invoke-interface/range {v4 .. v10}, LX/8Fq;->FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V

    goto :goto_3

    :cond_7
    invoke-virtual {p3, v0}, LX/PmB;->A0E(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public A04(LX/6gL;)V
    .locals 5

    iget-object v4, p1, LX/6gL;->A05:LX/6hA;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/6gL;->A0I:LX/fTO;

    invoke-virtual {p1}, LX/6gL;->CBh()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, p1}, LX/6gG;->A00(LX/34A;LX/SaR;LX/6hA;LX/PmB;)LX/6hD;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1, v2}, LX/8Fq;->FYC(LX/6hD;LX/6hA;J)V

    :cond_0
    iget-object v0, p1, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v0, p1}, LX/fR7;->FFf(LX/8GZ;)V

    return-void
.end method

.method public bridge AiW()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/6gG;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 11

    sget-object v0, LX/6gL;->A0R:Landroid/os/Handler;

    iget-object v2, p0, LX/6gG;->A04:LX/7XY;

    instance-of v0, v2, LX/6fa;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/6fa;

    iget-object v1, v0, LX/6fa;->A05:LX/2yr;

    iget-object v0, v0, LX/6fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v6

    :goto_0
    iget-object v0, p0, LX/6gG;->A03:LX/4DD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6gY;

    :goto_1
    iget-object v3, p0, LX/6gG;->A05:LX/fR7;

    invoke-virtual {v2}, LX/7XY;->A0D()Z

    move-result v7

    invoke-virtual {v2}, LX/7XY;->A0C()Z

    move-result v8

    invoke-virtual {v2}, LX/7XY;->A0B()Z

    move-result v9

    invoke-virtual {v2}, LX/7XY;->A0A()Z

    move-result v10

    new-instance v2, LX/6gL;

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, LX/6gL;-><init>(LX/fR7;LX/6gY;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z
    .locals 25

    move-object/from16 v1, p4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v0, p5

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/6gL;

    if-nez v2, :cond_0

    const-string v0, "Drawable not supported "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-object v11, v0, LX/6hA;->A04:LX/GkY;

    instance-of v2, v11, LX/6fn;

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v23, p8

    if-eqz v2, :cond_4

    iget-object v3, v6, LX/6gG;->A04:LX/7XY;

    instance-of v2, v3, LX/6fa;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8101a8001812a2L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, LX/6gL;

    invoke-virtual {v1}, LX/PmB;->close()V

    iget-object v4, v6, LX/6gG;->A07:LX/8Fq;

    iget-object v3, v1, LX/6gL;->A0I:LX/fTO;

    move-object v2, v3

    check-cast v2, LX/6fk;

    iput-object v4, v2, LX/6fk;->A03:LX/8Fq;

    move-object/from16 v2, v23

    invoke-interface {v3, v2}, LX/8Fq;->F8S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v3, v0, LX/6hA;->A03:LX/2jn;

    iget-object v2, v3, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    iget v2, v3, LX/2jn;->A02:I

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, LX/PmB;->GR7(Landroid/graphics/drawable/Drawable;)V

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {v6, v0, v1, v2, v3}, LX/6gG;->A02(LX/6hA;LX/6gL;J)V

    :cond_2
    return v7

    :cond_3
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v1

    check-cast v2, LX/6gL;

    move-object/from16 v24, p1

    move-object/from16 v3, v24

    iput-object v3, v2, LX/PmB;->A00:Landroid/graphics/Rect;

    iget-object v12, v6, LX/6gG;->A04:LX/7XY;

    iget-boolean v9, v2, LX/6gL;->A0B:Z

    iget-boolean v8, v2, LX/6gL;->A0C:Z

    if-nez v9, :cond_9

    iget-object v3, v2, LX/6gL;->A06:LX/6gG;

    if-ne v3, v6, :cond_9

    iget-boolean v3, v2, LX/6gL;->A0A:Z

    if-eqz v3, :cond_9

    invoke-virtual {v12}, LX/7XY;->A0M()Z

    move-result v3

    iget-object v4, v2, LX/6gL;->A05:LX/6hA;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, LX/PmB;->EE8()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, LX/6hA;->A00(LX/6hA;Z)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_8

    sget-object v3, LX/6gL;->A0S:LX/6gM;

    invoke-virtual {v3, v2}, LX/6gM;->A00(LX/8B1;)V

    iget-boolean v3, v2, LX/6gL;->A09:Z

    if-eqz v3, :cond_5

    sget-object v4, LX/6gL;->A0R:Landroid/os/Handler;

    iget-object v3, v2, LX/6gL;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v2, LX/6gL;->A09:Z

    :cond_5
    if-eqz v8, :cond_2

    move-object v3, v1

    check-cast v3, LX/PmB;

    invoke-static {v10, v10, v0, v3}, LX/6gG;->A00(LX/34A;LX/SaR;LX/6hA;LX/PmB;)LX/6hD;

    move-result-object v9

    iget-object v8, v2, LX/6gL;->A0I:LX/fTO;

    invoke-virtual {v2}, LX/6gL;->CBh()J

    move-result-wide v12

    move-object v10, v0

    move-object/from16 v11, v23

    invoke-interface/range {v8 .. v13}, LX/8Fq;->Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V

    iget-object v3, v2, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v3, v1}, LX/fR7;->FFX(LX/8GZ;)V

    invoke-virtual {v2}, LX/6gL;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v10, v2, LX/6gL;->A04:LX/6hD;

    if-eqz v10, :cond_2

    iget-object v4, v10, LX/6hD;->A0F:Ljava/util/Map;

    if-nez v4, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    :cond_6
    invoke-virtual {v2}, LX/6gL;->CBh()J

    move-result-wide v14

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v19

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v20

    sget-object v17, LX/2hm;->A03:LX/4Bo;

    new-instance v12, LX/6iI;

    move-object/from16 v16, v12

    move/from16 v21, v5

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, LX/6iI;-><init>(LX/4Bo;Ljava/util/Map;III)V

    const/4 v13, 0x7

    move-object v11, v0

    invoke-interface/range {v8 .. v15}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    instance-of v0, v3, LX/6hP;

    if-eqz v0, :cond_2

    check-cast v3, LX/6hP;

    const-string/jumbo v0, "success"

    invoke-static {v1, v3, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    return v7

    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_8
    invoke-virtual {v6, v2, v0}, LX/6gG;->Ed8(LX/8GZ;LX/6hA;)Z

    :cond_9
    iget-boolean v3, v2, LX/6gL;->A0A:Z

    if-eqz v3, :cond_a

    iget-object v3, v2, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v3, v1}, LX/fR7;->F7e(LX/8GZ;)V

    instance-of v3, v12, LX/6fa;

    if-eqz v3, :cond_a

    check-cast v12, LX/6fa;

    iget-object v3, v12, LX/6fa;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YoF;

    const-wide v3, 0x1010564000c4b66L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_a
    invoke-virtual {v2}, LX/PmB;->close()V

    if-eqz v9, :cond_b

    iput-boolean v7, v2, LX/6gL;->A0B:Z

    :cond_b
    if-eqz v8, :cond_c

    iput-boolean v8, v2, LX/6gL;->A0C:Z

    :cond_c
    iput-object v6, v2, LX/6gL;->A06:LX/6gG;

    iput-object v0, v2, LX/6gL;->A05:LX/6hA;

    move-object/from16 v3, v23

    iput-object v3, v2, LX/6gL;->A07:Ljava/lang/Object;

    iget-object v3, v2, LX/6gL;->A0I:LX/fTO;

    move-object/from16 v16, v3

    move-object/from16 v4, v16

    check-cast v4, LX/6fk;

    move-object/from16 v3, p7

    iput-object v3, v4, LX/6fk;->A04:LX/PUy;

    iget-object v3, v6, LX/6gG;->A07:LX/8Fq;

    iput-object v3, v4, LX/6fk;->A03:LX/8Fq;

    move-object/from16 v3, p6

    iput-object v3, v4, LX/6fk;->A02:LX/8Fq;

    move-object/from16 v8, p3

    if-eqz p3, :cond_f

    new-instance v3, LX/RhN;

    invoke-direct {v3, v8}, LX/RhN;-><init>(LX/SWw;)V

    iput-object v3, v4, LX/6fk;->A01:LX/8Di;

    invoke-static {v4}, LX/6fk;->A00(LX/6fk;)V

    :goto_2
    iget-object v3, v6, LX/6gG;->A00:LX/7Xn;

    move-object/from16 v22, v3

    iget-object v13, v0, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v12, v0, LX/6hA;->A03:LX/2jn;

    iget-object v3, v12, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_d

    iget v3, v12, LX/2jn;->A02:I

    if-nez v3, :cond_e

    const/4 v3, 0x0

    :cond_d
    :goto_3
    invoke-virtual {v2, v3}, LX/PmB;->GR7(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    monitor-enter v2

    goto :goto_4

    :cond_e
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_3

    :cond_f
    iput-object v10, v4, LX/6fk;->A01:LX/8Di;

    invoke-static {v4}, LX/6fk;->A00(LX/6fk;)V

    goto :goto_2

    :goto_4
    :try_start_0
    iput-wide v3, v2, LX/6gL;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    move-object v14, v1

    check-cast v14, LX/PmB;

    invoke-static {v10, v10, v0, v14}, LX/6gG;->A00(LX/34A;LX/SaR;LX/6hA;LX/PmB;)LX/6hD;

    move-result-object v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v23

    move-wide/from16 v20, v3

    invoke-interface/range {v16 .. v21}, LX/8Fq;->Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V

    iget-object v8, v2, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v8, v1}, LX/fR7;->FFX(LX/8GZ;)V

    instance-of v15, v11, LX/6hQ;

    if-eqz v15, :cond_10

    check-cast v11, LX/6hQ;

    iget-object v4, v11, LX/6hQ;->A00:Landroid/graphics/Bitmap;

    sget-object v3, LX/83q;->A00:LX/83q;

    sget-object v1, LX/2hm;->A03:LX/4Bo;

    invoke-static {v4, v3, v1, v5, v5}, LX/2hv;->A00(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)LX/34D;

    move-result-object v1

    invoke-static {v1}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_1
    const/4 v1, 0x5

    iput v1, v2, LX/6gL;->A00:I

    move-object v11, v0

    move-object v12, v6

    move-object v13, v2

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/6gG;->A01(LX/34A;LX/SaR;LX/6hA;LX/6gG;LX/6gL;Z)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    instance-of v15, v11, LX/6hR;

    if-eqz v15, :cond_14

    check-cast v11, LX/6hR;

    iget-object v11, v11, LX/6hR;->A00:Landroid/graphics/drawable/Drawable;

    :goto_5
    iget-object v4, v2, LX/6gL;->A0H:LX/6fq;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/3G9;->A01:LX/2jp;

    invoke-virtual {v4, v1}, LX/6fq;->A04(LX/2jp;)V

    iget-object v1, v12, LX/3G9;->A00:Landroid/graphics/PointF;

    invoke-virtual {v4, v1}, LX/6fq;->A03(Landroid/graphics/PointF;)V

    iget-object v1, v12, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v13, v11, v12}, LX/7Xn;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/2jn;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4, v10}, LX/6gL;->A0G(Landroid/graphics/drawable/Drawable;LX/34A;)V

    invoke-virtual {v2}, LX/PmB;->A0C()V

    const/4 v4, 0x7

    iput v4, v2, LX/6gL;->A00:I

    iput-boolean v7, v2, LX/6gL;->A0A:Z

    iget-boolean v1, v12, LX/2jn;->A0J:Z

    if-eqz v1, :cond_11

    instance-of v1, v11, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_11

    move-object v1, v11

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_11
    iget-object v1, v9, LX/6hD;->A0F:Ljava/util/Map;

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_12
    invoke-virtual {v2}, LX/6gL;->CBh()J

    move-result-wide v17

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v22

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v23

    sget-object v20, LX/2hm;->A03:LX/4Bo;

    new-instance v15, LX/6iI;

    move-object/from16 v19, v15

    move-object/from16 v21, v1

    move/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/6iI;-><init>(LX/4Bo;Ljava/util/Map;III)V

    move-object v14, v0

    move-object/from16 v11, v16

    move-object v12, v3

    move-object v13, v9

    move/from16 v16, v4

    invoke-interface/range {v11 .. v18}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    instance-of v0, v8, LX/6hP;

    if-eqz v0, :cond_13

    check-cast v8, LX/6hP;

    const-string/jumbo v0, "success"

    invoke-static {v2, v8, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v6, LX/6gG;->A08:LX/8B7;

    invoke-interface {v0, v9, v2}, LX/8B7;->GlB(LX/6hD;LX/PmB;)V

    return v7

    :cond_14
    instance-of v15, v11, LX/6gJ;

    if-eqz v15, :cond_15

    check-cast v11, LX/6gJ;

    invoke-virtual {v11, v13}, LX/6gJ;->A00(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_5

    :cond_15
    iget-object v8, v6, LX/6gG;->A01:LX/6fe;

    invoke-virtual {v8, v0}, LX/6fe;->A00(LX/6hA;)LX/34A;

    move-result-object v9

    :try_start_2
    invoke-static {v9}, LX/34A;->A05(LX/34A;)Z

    move-result v8

    if-eqz v8, :cond_16

    const/4 v1, 0x6

    iput v1, v2, LX/6gL;->A00:I

    move-object v11, v0

    move-object v12, v6

    move-object v13, v2

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/6gG;->A01(LX/34A;LX/SaR;LX/6hA;LX/6gG;LX/6gL;Z)V

    :goto_6
    iput-boolean v7, v2, LX/6gL;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    return v7

    :cond_16
    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "HierarcherImpl#buildProgressDrawable"

    invoke-static {v8}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_17
    :try_start_3
    iget v9, v12, LX/2jn;->A04:I

    if-nez v9, :cond_18

    iget-object v8, v12, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_18

    goto :goto_8

    :cond_18
    iget-object v11, v12, LX/2jn;->A0C:Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_19

    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_19
    if-eqz v11, :cond_1b

    invoke-virtual {v11, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v8, v12, LX/2jn;->A0F:LX/2jp;

    if-eqz v8, :cond_1a

    new-instance v9, LX/6fq;

    invoke-direct {v9, v11, v8}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    goto :goto_7

    :cond_1a
    move-object v9, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-static {}, LX/33R;->A03()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {}, LX/33R;->A01()V

    goto :goto_9

    :cond_1b
    :goto_8
    invoke-static {}, LX/33R;->A03()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {}, LX/33R;->A01()V

    :cond_1c
    move-object v9, v10

    :cond_1d
    :goto_9
    const/4 v11, 0x2

    invoke-virtual {v2, v9, v11}, LX/PmC;->A03(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/PmB;->A0D(F)V

    invoke-virtual {v2, v11}, LX/PmA;->A07(I)V

    invoke-direct {v6, v0, v2, v3, v4}, LX/6gG;->A02(LX/6hA;LX/6gL;J)V

    new-instance v8, LX/6hW;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v23

    move-wide/from16 v21, v3

    move-object v15, v8

    move-object/from16 v16, v24

    invoke-direct/range {v15 .. v22}, LX/6hW;-><init>(Landroid/graphics/Rect;LX/8GZ;LX/6hA;LX/6gG;Ljava/lang/Object;J)V

    iget-object v0, v6, LX/6gG;->A06:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v7, v2, LX/6gL;->A0A:Z

    iget-object v0, v6, LX/6gG;->A08:LX/8B7;

    invoke-interface {v0, v10, v14}, LX/8B7;->GlB(LX/6hD;LX/PmB;)V

    return v5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public Ed8(LX/8GZ;LX/6hA;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/6gL;

    if-eqz v0, :cond_0

    check-cast p1, LX/6gL;

    iget-object v0, p1, LX/6gL;->A06:LX/6gG;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/6gG;->A04:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A06()V

    :cond_0
    return v1
.end method

.method public G3H(LX/8GZ;)V
    .locals 5

    instance-of v0, p1, LX/6gL;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p1

    check-cast v4, LX/6gL;

    iget-object v0, v4, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v0, p1}, LX/fR7;->Fbe(LX/8GZ;)V

    iget-object v0, p0, LX/6gG;->A04:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A01()J

    move-result-wide v2

    iget-boolean v0, v4, LX/6gL;->A09:Z

    if-nez v0, :cond_0

    sget-object v1, LX/6gL;->A0R:Landroid/os/Handler;

    iget-object v0, v4, LX/6gL;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/6gL;->A09:Z

    return-void
.end method

.method public G3L(LX/8GZ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6gL;

    if-nez v0, :cond_0

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, LX/6gL;

    iget-object v0, v1, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v0, p1}, LX/fR7;->FYE(LX/8GZ;)V

    iget-boolean v0, v1, LX/6gL;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/6gL;->A06:LX/6gG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/6gG;->A04(LX/6gL;)V

    :cond_1
    invoke-virtual {v1}, LX/PmB;->close()V

    return-void
.end method

.method public G3R(LX/8GZ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6gL;

    if-nez v0, :cond_0

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, LX/6gL;

    iget-object v0, v1, LX/6gL;->A0J:LX/fR7;

    invoke-interface {v0, p1}, LX/fR7;->Fbf(LX/8GZ;)V

    invoke-virtual {v1}, LX/6gL;->A0F()V

    return-void
.end method
