.class public final LX/eS7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fl;


# instance fields
.field public final A00:LX/7XY;

.field public final A01:LX/6fe;

.field public final A02:LX/4zH;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:LX/4DD;

.field public final A07:LX/fR7;

.field public volatile A08:LX/fJq;

.field public volatile A09:LX/8Fq;


# direct methods
.method public constructor <init>(LX/4DD;LX/7XY;LX/fR7;LX/8Fq;LX/6fe;LX/4zH;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-static {p2, p5, p8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eS7;->A00:LX/7XY;

    iput-object p5, p0, LX/eS7;->A01:LX/6fe;

    iput-object p7, p0, LX/eS7;->A04:Ljava/util/concurrent/Executor;

    iput-object p8, p0, LX/eS7;->A03:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/eS7;->A09:LX/8Fq;

    iput-object p1, p0, LX/eS7;->A06:LX/4DD;

    iput-object p3, p0, LX/eS7;->A07:LX/fR7;

    iput-object p6, p0, LX/eS7;->A02:LX/4zH;

    const/4 v1, 0x2

    new-instance v0, LX/Gdp;

    invoke-direct {v0, p0, v1}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/eS7;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/8GZ;)LX/cWd;
    .locals 1

    instance-of v0, p0, LX/cWd;

    if-nez v0, :cond_0

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "KFrescoController"

    invoke-static {v0, p0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, LX/cWd;

    return-object p0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/2jn;)LX/T3L;
    .locals 4

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/graphics/drawable/Animatable;

    iget-boolean v2, p1, LX/2jn;->A0J:Z

    const/4 v0, 0x0

    new-instance v1, LX/ciR;

    invoke-direct {v1, p0, v0}, LX/T3L;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iput-object v3, v1, LX/ciR;->A00:Landroid/graphics/drawable/Animatable;

    iput-boolean v2, v1, LX/ciR;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p1, LX/3G9;->A01:LX/2jp;

    sget-object v0, LX/2jp;->A03:LX/2jp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/T3L;

    invoke-direct {v1, p0, v0}, LX/T3L;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method

.method public static final A02(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V
    .locals 5

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/2jn;->A0A:Landroid/graphics/drawable/Drawable;

    iget v1, p2, LX/2jn;->A02:I

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x14d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, LX/lVV;->A01(Landroid/graphics/drawable/Drawable;)LX/dUT;

    move-result-object p2

    iget-object p1, p1, LX/e7Y;->A03:LX/6gf;

    iget-object p0, v3, LX/e7Y;->A02:LX/RKl;

    iget-object v0, v3, LX/e7Y;->A0A:LX/diq;

    iget-object v4, v0, LX/diq;->A02:LX/dgo;

    iget-object v2, v3, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v1, v3, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v1 .. v7}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void
.end method

.method public static final A03(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p2, LX/2jn;->A0B:Landroid/graphics/drawable/Drawable;

    iget v1, p2, LX/2jn;->A03:I

    iget-object v0, p2, LX/2jn;->A0I:Ljava/lang/Integer;

    invoke-static {p0, v2, v0, v1}, LX/lVV;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/dUT;

    move-result-object p1

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v4, v3}, LX/e7Y;->A05(Z)V

    return-void

    :cond_0
    iget-object v1, p2, LX/2jn;->A0E:LX/2jp;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/2jn;->A07:Landroid/graphics/PointF;

    new-instance v5, LX/dgo;

    invoke-direct {v5, v0, v1}, LX/dgo;-><init>(Landroid/graphics/PointF;LX/2jp;)V

    :goto_0
    iget-boolean v0, p2, LX/2jn;->A0P:Z

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/3G9;->A05:LX/6gf;

    iget-object v6, p2, LX/3G9;->A04:LX/RKl;

    :goto_1
    iget-object v3, v4, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v2, v4, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v2 .. v8}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void

    :cond_1
    move-object p0, v6

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final A04(Landroid/graphics/drawable/Drawable;LX/6hA;LX/cWd;J)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v1, v1, v0, v1}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v12

    iget-object v7, v0, LX/cWd;->A0N:LX/e7Y;

    move-object/from16 v13, p2

    iget-object v5, v13, LX/6hA;->A03:LX/2jn;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/T3L;

    move-object/from16 v4, p1

    invoke-direct {v11, v4, v1}, LX/T3L;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v3, v5, LX/3G9;->A01:LX/2jp;

    iget-object v2, v5, LX/3G9;->A00:Landroid/graphics/PointF;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/dgo;

    invoke-direct {v8, v2, v3}, LX/dgo;-><init>(Landroid/graphics/PointF;LX/2jp;)V

    iget-object v10, v5, LX/3G9;->A05:LX/6gf;

    iget-object v9, v5, LX/3G9;->A04:LX/RKl;

    iget-object v5, v5, LX/2jn;->A05:Landroid/graphics/ColorFilter;

    iget-object v6, v7, LX/e7Y;->A01:Landroid/graphics/Rect;

    invoke-static/range {v5 .. v11}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    iget-object v10, v0, LX/cWd;->A0K:LX/fTO;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sget-object v4, LX/2hm;->A03:LX/4Bo;

    iget-object v2, v12, LX/6hD;->A0F:Ljava/util/Map;

    if-nez v2, :cond_0

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_0
    new-instance v14, LX/6iI;

    move-object v3, v14

    move-object v5, v2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/6iI;-><init>(LX/4Bo;Ljava/util/Map;III)V

    invoke-virtual {v0}, LX/cWd;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v15, 0x7

    move-wide/from16 v16, p4

    invoke-interface/range {v10 .. v17}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/eS7;->A08:LX/fJq;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/fJq;->Gl3(LX/cWd;)V

    :cond_1
    return-void
.end method

.method public static A05(LX/34A;LX/6hA;LX/eS7;LX/cWd;)V
    .locals 10

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sfr;

    iput-boolean v3, p3, LX/cWd;->A09:Z

    invoke-virtual {p0}, LX/34A;->A06()LX/34A;

    move-result-object v2

    iget-object v1, p3, LX/cWd;->A0J:LX/fBL;

    sget-object v0, LX/cWd;->A0Z:[LX/j4P;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/fBL;->GXF(Ljava/lang/Object;LX/j4P;)V

    iget-object v3, p3, LX/cWd;->A0N:LX/e7Y;

    move-object v5, p1

    iget-object v2, p1, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v1, p1, LX/6hA;->A03:LX/2jn;

    iget-object v0, p2, LX/eS7;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v3, v1, v4, v0}, LX/dvQ;->A01(Landroid/content/res/Resources;LX/e7Y;LX/2jn;LX/Sfr;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v4}, LX/Sfr;->CBk()LX/fZY;

    move-result-object v6

    iget-object v2, p3, LX/cWd;->A0K:LX/fTO;

    iget-object v0, p3, LX/cWd;->A01:Landroid/graphics/Rect;

    invoke-interface {v2, v0, p0}, LX/fTO;->FFg(Landroid/graphics/Rect;LX/34A;)V

    iget-wide v8, p3, LX/cWd;->A00:J

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, v0}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v4

    invoke-virtual {p3}, LX/cWd;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v7, 0x6

    invoke-interface/range {v2 .. v9}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    iget-object v0, p2, LX/eS7;->A08:LX/fJq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/fJq;->Gl3(LX/cWd;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/cWd;LX/2jn;)V
    .locals 7

    const/4 v1, 0x1

    iget-object v0, p1, LX/2jn;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/lVV;->A01(Landroid/graphics/drawable/Drawable;)LX/dUT;

    move-result-object v6

    iget-object v2, p0, LX/cWd;->A03:LX/e7Y;

    if-nez v6, :cond_1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/e7Y;->A05(Z)V

    :cond_0
    iput-object v0, p0, LX/cWd;->A03:LX/e7Y;

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/cWd;->A02()LX/e7Y;

    move-result-object v2

    iput-object v2, p0, LX/cWd;->A03:LX/e7Y;

    :cond_2
    iget-object v1, p1, LX/3G9;->A01:LX/2jp;

    iget-object v0, p1, LX/3G9;->A00:Landroid/graphics/PointF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dgo;

    invoke-direct {v3, v0, v1}, LX/dgo;-><init>(Landroid/graphics/PointF;LX/2jp;)V

    iget-object v5, p1, LX/3G9;->A05:LX/6gf;

    iget-object v4, v2, LX/e7Y;->A02:LX/RKl;

    iget-object v1, v2, LX/e7Y;->A01:Landroid/graphics/Rect;

    iget-object v0, v2, LX/e7Y;->A00:Landroid/graphics/ColorFilter;

    invoke-static/range {v0 .. v6}, LX/e7Y;->A01(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/e7Y;LX/dgo;LX/RKl;LX/6gf;LX/dUT;)V

    return-void
.end method

.method private final A07(LX/34A;LX/6hA;LX/cWd;)Z
    .locals 3

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p0, p3}, LX/eS7;->A05(LX/34A;LX/6hA;LX/eS7;LX/cWd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/34A;->close()V

    return v2

    :cond_0
    invoke-static {p1}, LX/34A;->A03(LX/34A;)V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {p1}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_1
    const-string v0, "KFrescoController#setActualImage"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-static {p1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, p2, p0, p3}, LX/eS7;->A05(LX/34A;LX/6hA;LX/eS7;LX/cWd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, LX/34A;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, LX/33R;->A01()V

    return v2

    :cond_2
    :try_start_3
    invoke-static {p1}, LX/34A;->A03(LX/34A;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, LX/33R;->A01()V

    return v1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public static A08(LX/7XY;LX/6hA;LX/cWd;)Z
    .locals 1

    invoke-virtual {p0}, LX/7XY;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p2, LX/cWd;->A02:LX/6hA;

    invoke-virtual {p2}, LX/cWd;->EE8()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/6hA;->A00(LX/6hA;Z)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p2, LX/cWd;->A02:LX/6hA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public AiW()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/eS7;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/eS7;->A07:LX/fR7;

    iget-object v0, p0, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A0D()Z

    move-result v4

    invoke-virtual {v0}, LX/7XY;->A0C()Z

    move-result v5

    invoke-virtual {v0}, LX/7XY;->A0B()Z

    move-result v6

    invoke-virtual {v0}, LX/7XY;->A0A()Z

    move-result v7

    invoke-virtual {v0}, LX/7XY;->A0F()Z

    move-result v8

    new-instance v2, LX/cWd;

    invoke-direct/range {v2 .. v8}, LX/cWd;-><init>(LX/fR7;ZZZZZ)V

    iput-object p1, v2, LX/cWd;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/eS7;->A06:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gY;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/cWd;->A0K:LX/fTO;

    check-cast v0, LX/6fk;

    iput-object v1, v0, LX/6fk;->A05:LX/6gY;

    invoke-static {v0}, LX/6fk;->A00(LX/6fk;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "KFrescoController#createDrawable"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/eS7;->A07:LX/fR7;

    iget-object v0, p0, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A0D()Z

    move-result v4

    invoke-virtual {v0}, LX/7XY;->A0C()Z

    move-result v5

    invoke-virtual {v0}, LX/7XY;->A0B()Z

    move-result v6

    invoke-virtual {v0}, LX/7XY;->A0A()Z

    move-result v7

    invoke-virtual {v0}, LX/7XY;->A0F()Z

    move-result v8

    new-instance v2, LX/cWd;

    invoke-direct/range {v2 .. v8}, LX/cWd;-><init>(LX/fR7;ZZZZZ)V

    iput-object p1, v2, LX/cWd;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/eS7;->A06:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gY;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/cWd;->A0K:LX/fTO;

    check-cast v0, LX/6fk;

    iput-object v1, v0, LX/6fk;->A05:LX/6gY;

    invoke-static {v0}, LX/6fk;->A00(LX/6fk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/33R;->A01()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    invoke-static {v5, v7, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/33R;->A03()Z

    move-result v4

    const-string v14, "KFrescoController#isAlreadyLoadingImage"

    const-string v2, "KFrescoController"

    const/16 v1, 0x1ec

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    move-object/from16 v9, p6

    move-object/from16 v12, p7

    move-object/from16 v6, p8

    if-nez v4, :cond_11

    instance-of v1, v7, LX/cWd;

    if-nez v1, :cond_1

    invoke-static {v3, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    iget-object v2, v8, LX/eS7;->A00:LX/7XY;

    move-object v3, v7

    check-cast v3, LX/cWd;

    iget-boolean v13, v3, LX/cWd;->A0A:Z

    iget-boolean v4, v3, LX/cWd;->A0B:Z

    if-nez v13, :cond_2

    invoke-static {}, LX/33R;->A03()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, LX/7XY;->A0M()Z

    move-result v1

    iget-object v2, v3, LX/cWd;->A02:LX/6hA;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, LX/cWd;->EE8()Z

    move-result v1

    invoke-virtual {v15, v2, v1}, LX/6hA;->A00(LX/6hA;Z)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_d

    invoke-virtual {v8, v3, v15}, LX/eS7;->Ed8(LX/8GZ;LX/6hA;)Z

    const/4 v13, 0x0

    :cond_2
    iget-boolean v1, v3, LX/cWd;->A09:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v1, v7}, LX/fR7;->F7e(LX/8GZ;)V

    :cond_3
    sget-object v1, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-virtual {v3}, LX/cWd;->A03()V

    iput-boolean v13, v3, LX/cWd;->A0A:Z

    iput-boolean v4, v3, LX/cWd;->A0B:Z

    iput-object v15, v3, LX/cWd;->A02:LX/6hA;

    iput-object v6, v3, LX/cWd;->A06:Ljava/lang/Object;

    iget-object v13, v3, LX/cWd;->A0K:LX/fTO;

    move-object v14, v13

    check-cast v14, LX/6fk;

    iput-object v12, v14, LX/6fk;->A04:LX/PUy;

    const/4 v4, 0x0

    iget-object v12, v8, LX/eS7;->A09:LX/8Fq;

    iput-object v12, v14, LX/6fk;->A03:LX/8Fq;

    iput-object v9, v14, LX/6fk;->A02:LX/8Fq;

    if-eqz p3, :cond_9

    new-instance v12, LX/RhN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/RhN;->A00:LX/SWw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v12, v14, LX/6fk;->A01:LX/8Di;

    invoke-static {v14}, LX/6fk;->A00(LX/6fk;)V

    iput-wide v1, v3, LX/cWd;->A00:J

    iput-object v11, v3, LX/cWd;->A01:Landroid/graphics/Rect;

    iget-object v11, v15, LX/6hA;->A03:LX/2jn;

    invoke-static {v4, v4, v3, v4}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v14

    move-object/from16 v16, v6

    move-wide/from16 v17, v1

    invoke-interface/range {v13 .. v18}, LX/8Fq;->Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V

    iget-object v9, v3, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v9, v7}, LX/fR7;->FFX(LX/8GZ;)V

    iget-object v9, v3, LX/cWd;->A0O:LX/e7Y;

    iget-object v12, v15, LX/6hA;->A00:Landroid/content/res/Resources;

    invoke-static {v12, v9, v11}, LX/eS7;->A02(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V

    invoke-static {v3, v11}, LX/eS7;->A06(LX/cWd;LX/2jn;)V

    iget-object v10, v15, LX/6hA;->A04:LX/GkY;

    instance-of v9, v10, LX/6hQ;

    if-eqz v9, :cond_5

    check-cast v10, LX/6hQ;

    iget-object v2, v10, LX/6hQ;->A00:Landroid/graphics/Bitmap;

    sget-object v1, LX/eQX;->A00:LX/eQX;

    sget-object v0, LX/2hm;->A03:LX/4Bo;

    invoke-static {v2, v1, v0, v5, v5}, LX/2hv;->A00(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)LX/34D;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v8, v0, v15, v3}, LX/eS7;->A07(LX/34A;LX/6hA;LX/cWd;)Z

    move-result v0

    :cond_4
    return v0

    :cond_5
    instance-of v9, v10, LX/6hR;

    if-eqz v9, :cond_6

    check-cast v10, LX/6hR;

    iget-object v4, v10, LX/6hR;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2
    move-object v5, v8

    move-object v6, v4

    move-object v7, v15

    move-object v8, v3

    move-wide v9, v1

    invoke-direct/range {v5 .. v10}, LX/eS7;->A04(Landroid/graphics/drawable/Drawable;LX/6hA;LX/cWd;J)V

    return v0

    :cond_6
    instance-of v9, v10, LX/6gJ;

    if-eqz v9, :cond_7

    check-cast v10, LX/6gJ;

    invoke-virtual {v10, v12}, LX/6gJ;->A00(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v9, v8, LX/eS7;->A01:LX/6fe;

    invoke-virtual {v9, v15}, LX/6fe;->A00(LX/6hA;)LX/34A;

    move-result-object v9

    invoke-direct {v8, v9, v15, v3}, LX/eS7;->A07(LX/34A;LX/6hA;LX/cWd;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v3, LX/cWd;->A0P:LX/e7Y;

    invoke-static {v12, v9, v11}, LX/eS7;->A03(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V

    iget-object v10, v9, LX/e7Y;->A04:LX/dUT;

    instance-of v9, v10, LX/T3L;

    if-eqz v9, :cond_8

    check-cast v10, LX/T3L;

    if-eqz v10, :cond_8

    iget-object v4, v10, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    :cond_8
    invoke-interface {v13, v4, v15, v1, v2}, LX/8Fq;->FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V

    invoke-static {v12, v3, v11}, LX/lWT;->A00(Landroid/content/res/Resources;LX/cWd;LX/2jn;)V

    iget-object v4, v8, LX/eS7;->A03:Ljava/util/concurrent/Executor;

    new-instance v9, LX/f6X;

    move-object v11, v15

    move-wide v14, v1

    move-object v12, v8

    move-object v13, v6

    move-object v10, v7

    invoke-direct/range {v9 .. v15}, LX/f6X;-><init>(LX/8GZ;LX/6hA;LX/eS7;Ljava/lang/Object;J)V

    invoke-interface {v4, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v0, v3, LX/cWd;->A09:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v8, LX/eS7;->A08:LX/fJq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/fJq;->Gl3(LX/cWd;)V

    return v5

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_b
    const/4 v13, 0x0

    invoke-static {v14}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2, v15, v3}, LX/eS7;->A08(LX/7XY;LX/6hA;LX/cWd;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v8, v3, v15}, LX/eS7;->Ed8(LX/8GZ;LX/6hA;)Z

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    invoke-static {}, LX/33R;->A01()V

    if-eqz v1, :cond_2

    :cond_d
    sget-object v1, LX/e0U;->A02:LX/e0U;

    invoke-virtual {v1, v3}, LX/e0U;->A00(LX/cWd;)V

    if-eqz v4, :cond_4

    invoke-virtual {v3}, LX/cWd;->EE8()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/cWd;->A0J:LX/fBL;

    iget-object v2, v1, LX/fBL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    instance-of v1, v2, LX/34A;

    if-eqz v1, :cond_10

    check-cast v2, LX/34A;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    :goto_4
    instance-of v1, v4, LX/Sfr;

    if-eqz v1, :cond_f

    check-cast v4, LX/Sfr;

    :goto_5
    iget-object v12, v3, LX/cWd;->A0K:LX/fTO;

    iget-wide v1, v3, LX/cWd;->A00:J

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/Sfr;->CBk()LX/fZY;

    move-result-object v16

    invoke-interface {v4}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v5

    :goto_6
    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v5}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v14

    invoke-virtual {v3}, LX/cWd;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v17, 0x6

    move-wide/from16 v18, v1

    invoke-interface/range {v12 .. v19}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    return v0

    :cond_e
    const/16 v16, 0x0

    const/4 v5, 0x0

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :cond_11
    const-string v1, "KFrescoController#fetch"

    invoke-static {v1}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    instance-of v1, v7, LX/cWd;

    if-nez v1, :cond_12

    invoke-static {v3, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    iget-object v2, v8, LX/eS7;->A00:LX/7XY;

    move-object v4, v7

    check-cast v4, LX/cWd;

    iget-boolean v13, v4, LX/cWd;->A0A:Z

    iget-boolean v3, v4, LX/cWd;->A0B:Z

    if-nez v13, :cond_13

    invoke-static {}, LX/33R;->A03()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v2, v15, v4}, LX/eS7;->A08(LX/7XY;LX/6hA;LX/cWd;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v8, v4, v15}, LX/eS7;->Ed8(LX/8GZ;LX/6hA;)Z

    :cond_13
    iget-boolean v1, v4, LX/cWd;->A09:Z

    if-eqz v1, :cond_14

    iget-object v1, v4, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v1, v7}, LX/fR7;->F7e(LX/8GZ;)V

    :cond_14
    sget-object v1, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-virtual {v4}, LX/cWd;->A03()V

    iput-boolean v13, v4, LX/cWd;->A0A:Z

    iput-boolean v3, v4, LX/cWd;->A0B:Z

    iput-object v15, v4, LX/cWd;->A02:LX/6hA;

    iput-object v6, v4, LX/cWd;->A06:Ljava/lang/Object;

    iget-object v13, v4, LX/cWd;->A0K:LX/fTO;

    move-object v14, v13

    check-cast v14, LX/6fk;

    iput-object v12, v14, LX/6fk;->A04:LX/PUy;

    const/4 v3, 0x0

    iget-object v12, v8, LX/eS7;->A09:LX/8Fq;

    iput-object v12, v14, LX/6fk;->A03:LX/8Fq;

    iput-object v9, v14, LX/6fk;->A02:LX/8Fq;

    goto :goto_8

    :cond_15
    invoke-static {v14}, LX/33R;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v15, v4}, LX/eS7;->A08(LX/7XY;LX/6hA;LX/cWd;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_7

    :cond_16
    invoke-virtual {v8, v4, v15}, LX/eS7;->Ed8(LX/8GZ;LX/6hA;)Z

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    :try_start_3
    invoke-static {}, LX/33R;->A01()V

    if-eqz v1, :cond_13

    goto/16 :goto_c

    :goto_8
    if-eqz p3, :cond_17

    new-instance v12, LX/RhN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/RhN;->A00:LX/SWw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_17
    const/4 v12, 0x0

    :goto_9
    :try_start_4
    iput-object v12, v14, LX/6fk;->A01:LX/8Di;

    invoke-static {v14}, LX/6fk;->A00(LX/6fk;)V

    iput-wide v1, v4, LX/cWd;->A00:J

    iput-object v11, v4, LX/cWd;->A01:Landroid/graphics/Rect;

    iget-object v11, v15, LX/6hA;->A03:LX/2jn;

    invoke-static {v3, v3, v4, v3}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v14

    move-object/from16 v16, v6

    move-wide/from16 v17, v1

    invoke-interface/range {v13 .. v18}, LX/8Fq;->Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V

    iget-object v9, v4, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v9, v7}, LX/fR7;->FFX(LX/8GZ;)V

    iget-object v9, v4, LX/cWd;->A0O:LX/e7Y;

    iget-object v12, v15, LX/6hA;->A00:Landroid/content/res/Resources;

    invoke-static {v12, v9, v11}, LX/eS7;->A02(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V

    invoke-static {v4, v11}, LX/eS7;->A06(LX/cWd;LX/2jn;)V

    iget-object v10, v15, LX/6hA;->A04:LX/GkY;

    instance-of v9, v10, LX/6hQ;

    if-eqz v9, :cond_18

    check-cast v10, LX/6hQ;

    iget-object v2, v10, LX/6hQ;->A00:Landroid/graphics/Bitmap;

    sget-object v1, LX/eQX;->A00:LX/eQX;

    sget-object v0, LX/2hm;->A03:LX/4Bo;

    invoke-static {v2, v1, v0, v5, v5}, LX/2hv;->A00(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)LX/34D;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v8, v0, v15, v4}, LX/eS7;->A07(LX/34A;LX/6hA;LX/cWd;)Z

    move-result v0

    goto/16 :goto_12

    :cond_18
    instance-of v9, v10, LX/6hR;

    if-eqz v9, :cond_19

    check-cast v10, LX/6hR;

    iget-object v3, v10, LX/6hR;->A00:Landroid/graphics/drawable/Drawable;

    :goto_a
    move-object v5, v8

    move-object v6, v3

    move-object v7, v15

    move-object v8, v4

    move-wide v9, v1

    invoke-direct/range {v5 .. v10}, LX/eS7;->A04(Landroid/graphics/drawable/Drawable;LX/6hA;LX/cWd;J)V

    goto/16 :goto_12

    :cond_19
    instance-of v9, v10, LX/6gJ;

    if-eqz v9, :cond_1a

    check-cast v10, LX/6gJ;

    invoke-virtual {v10, v12}, LX/6gJ;->A00(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_a

    :cond_1a
    iget-object v9, v8, LX/eS7;->A01:LX/6fe;

    invoke-virtual {v9, v15}, LX/6fe;->A00(LX/6hA;)LX/34A;

    move-result-object v9

    invoke-direct {v8, v9, v15, v4}, LX/eS7;->A07(LX/34A;LX/6hA;LX/cWd;)Z

    move-result v9

    if-nez v9, :cond_21

    iget-object v9, v4, LX/cWd;->A0P:LX/e7Y;

    invoke-static {v12, v9, v11}, LX/eS7;->A03(Landroid/content/res/Resources;LX/e7Y;LX/2jn;)V

    iget-object v10, v9, LX/e7Y;->A04:LX/dUT;

    instance-of v9, v10, LX/T3L;

    if-eqz v9, :cond_1b

    check-cast v10, LX/T3L;

    if-eqz v10, :cond_1b

    iget-object v3, v10, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1b
    invoke-interface {v13, v3, v15, v1, v2}, LX/8Fq;->FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V

    invoke-static {v12, v4, v11}, LX/lWT;->A00(Landroid/content/res/Resources;LX/cWd;LX/2jn;)V

    iget-object v3, v8, LX/eS7;->A03:Ljava/util/concurrent/Executor;

    new-instance v9, LX/f6X;

    move-object v11, v15

    move-wide v14, v1

    move-object v12, v8

    move-object v13, v6

    move-object v10, v7

    invoke-direct/range {v9 .. v15}, LX/f6X;-><init>(LX/8GZ;LX/6hA;LX/eS7;Ljava/lang/Object;J)V

    invoke-interface {v3, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v0, v4, LX/cWd;->A09:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v8, LX/eS7;->A08:LX/fJq;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4}, LX/fJq;->Gl3(LX/cWd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    :goto_b
    invoke-static {}, LX/33R;->A01()V

    return v5

    :cond_1d
    :goto_c
    :try_start_5
    sget-object v1, LX/e0U;->A02:LX/e0U;

    invoke-virtual {v1, v4}, LX/e0U;->A00(LX/cWd;)V

    if-eqz v3, :cond_21

    invoke-virtual {v4}, LX/cWd;->EE8()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, LX/cWd;->A0J:LX/fBL;

    iget-object v2, v1, LX/fBL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    instance-of v1, v2, LX/34A;

    if-eqz v1, :cond_1f

    check-cast v2, LX/34A;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v3

    :goto_d
    instance-of v1, v3, LX/Sfr;

    if-eqz v1, :cond_1e

    check-cast v3, LX/Sfr;

    :goto_e
    iget-object v12, v4, LX/cWd;->A0K:LX/fTO;

    iget-wide v1, v4, LX/cWd;->A00:J

    goto :goto_f

    :cond_1e
    const/4 v3, 0x0

    goto :goto_e

    :cond_1f
    const/4 v3, 0x0

    goto :goto_d

    :goto_f
    if-eqz v3, :cond_20

    goto :goto_10

    :cond_20
    const/16 v16, 0x0

    const/4 v5, 0x0

    goto :goto_11

    :goto_10
    invoke-interface {v3}, LX/Sfr;->CBk()LX/fZY;

    move-result-object v16

    invoke-interface {v3}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v5

    :goto_11
    const/4 v3, 0x0

    invoke-static {v3, v3, v4, v5}, LX/dwn;->A00(LX/34A;LX/SaR;LX/cWd;Ljava/util/Map;)LX/6hD;

    move-result-object v14

    invoke-virtual {v4}, LX/cWd;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v17, 0x6

    move-wide/from16 v18, v1

    invoke-interface/range {v12 .. v19}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_21
    :goto_12
    invoke-static {}, LX/33R;->A01()V

    return v0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/33R;->A01()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public Ed8(LX/8GZ;LX/6hA;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/cWd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A06()V

    :cond_0
    return v1
.end method

.method public G3H(LX/8GZ;)V
    .locals 5

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/eS7;->A00(LX/8GZ;)LX/cWd;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/e0U;->A02:LX/e0U;

    iget-object v0, p0, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A01()J

    move-result-wide v2

    iget-object v1, v4, LX/cWd;->A0Q:LX/f9K;

    iget-object v0, v4, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, v4}, LX/fR7;->Fbe(LX/8GZ;)V

    sget-object v0, LX/e0U;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "KFrescoController#releaseDelayed"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/eS7;->A00(LX/8GZ;)LX/cWd;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/e0U;->A02:LX/e0U;

    iget-object v0, p0, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A01()J

    move-result-wide v2

    iget-object v1, v4, LX/cWd;->A0Q:LX/f9K;

    iget-object v0, v4, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, v4}, LX/fR7;->Fbe(LX/8GZ;)V

    sget-object v0, LX/e0U;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public G3L(LX/8GZ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/eS7;->A00(LX/8GZ;)LX/cWd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, v1}, LX/fR7;->FYE(LX/8GZ;)V

    invoke-virtual {v1}, LX/cWd;->A03()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "KFrescoController#releaseImmediately"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/eS7;->A00(LX/8GZ;)LX/cWd;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/cWd;->A0L:LX/fR7;

    invoke-interface {v0, v1}, LX/fR7;->FYE(LX/8GZ;)V

    invoke-virtual {v1}, LX/cWd;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public G3R(LX/8GZ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/eS7;->A00(LX/8GZ;)LX/cWd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/e0U;->A02:LX/e0U;

    invoke-virtual {v0, v1}, LX/e0U;->A01(LX/cWd;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "KFrescoController#release"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/eS7;->A00(LX/8GZ;)LX/cWd;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/e0U;->A02:LX/e0U;

    invoke-virtual {v0, v1}, LX/e0U;->A01(LX/cWd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method
