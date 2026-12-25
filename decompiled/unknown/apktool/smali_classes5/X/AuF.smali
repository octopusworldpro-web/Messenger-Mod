.class public abstract LX/AuF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihM;
.implements LX/BSA;
.implements LX/BW3;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/BlurMaskFilter;

.field public A02:LX/8Ur;

.field public A03:LX/BCM;

.field public A04:LX/AuF;

.field public A05:LX/AuF;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:LX/8Q2;

.field public final A0I:LX/8Um;

.field public final A0J:LX/8RI;

.field public final A0K:Ljava/util/List;

.field public final A0L:Landroid/graphics/Matrix;

.field public final A0M:Landroid/graphics/Matrix;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/8Q2;LX/8RI;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/AuF;->A0C:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/AuF;->A0M:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/AuF;->A0L:Landroid/graphics/Matrix;

    const/4 v3, 0x1

    new-instance v0, LX/8Ul;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/AuF;->A09:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, LX/8Ul;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, LX/AuF;->A0A:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, LX/8Ul;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, LX/AuF;->A0B:Landroid/graphics/Paint;

    new-instance v2, LX/8Ul;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/AuF;->A0O:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, LX/8Ul;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, LX/AuF;->A0N:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/AuF;->A0F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/AuF;->A0P:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/AuF;->A0D:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/AuF;->A0E:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/AuF;->A0G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/AuF;->A08:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    iput-boolean v3, p0, LX/AuF;->A07:Z

    const/4 v0, 0x0

    iput v0, p0, LX/AuF;->A00:F

    iput-object p1, p0, LX/AuF;->A0H:LX/8Q2;

    iput-object p2, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v1, p2, LX/8RI;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p2, LX/8RI;->A0D:LX/8R3;

    new-instance v0, LX/8Um;

    invoke-direct {v0, v1}, LX/8Um;-><init>(LX/8R3;)V

    iput-object v0, p0, LX/AuF;->A0I:LX/8Um;

    invoke-virtual {v0, p0}, LX/8Um;->A02(LX/ihM;)V

    iget-object v1, p2, LX/8RI;->A0M:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/BCM;

    invoke-direct {v0, v1}, LX/BCM;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/AuF;->A03:LX/BCM;

    iget-object v0, v0, LX/BCM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/AuF;->A03:LX/BCM;

    iget-object v0, v0, LX/BCM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v1, v0, LX/8RI;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    new-instance v0, LX/8Ur;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/AuF;->A02:LX/8Ur;

    iput-boolean v3, v0, LX/fcb;->A04:Z

    new-instance v1, LX/8Ut;

    invoke-direct {v1, p0}, LX/8Ut;-><init>(LX/AuF;)V

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AuF;->A02:LX/8Ur;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, p0, LX/AuF;->A07:Z

    if-eq v2, v0, :cond_4

    iput-boolean v2, p0, LX/AuF;->A07:Z

    iget-object v0, p0, LX/AuF;->A0H:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    iget-object v1, p0, LX/AuF;->A02:LX/8Ur;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/AuF;->A07:Z

    if-eq v3, v0, :cond_5

    iput-boolean v3, p0, LX/AuF;->A07:Z

    iget-object v0, p0, LX/AuF;->A0H:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static A00(Landroid/graphics/Matrix;LX/fcb;LX/AuF;)Landroid/graphics/Path;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p2, LX/AuF;->A0C:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method private A01(Landroid/graphics/Canvas;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/AuF;->A0F:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    iget-object v6, p0, LX/AuF;->A0N:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static A02(Landroid/graphics/Paint;LX/fcb;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private A0A(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 4

    instance-of v0, p0, LX/8Uu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/8Uu;

    iget-object v0, v0, LX/8Uu;->A00:LX/8Uv;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/8Uv;->GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/8Uk;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/8Uk;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/8Uk;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuF;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/AuF;->GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A06()LX/ggU;
    .locals 2

    instance-of v0, p0, LX/8Uu;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/8Uu;

    iget-object v0, v1, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0E:LX/ggU;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Uu;->A01:LX/8Uk;

    invoke-virtual {v0}, LX/AuF;->A06()LX/ggU;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0E:LX/ggU;

    return-object v0
.end method

.method public A07()LX/h83;
    .locals 2

    instance-of v0, p0, LX/8Uu;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/8Uu;

    iget-object v0, v1, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0F:LX/h83;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Uu;->A01:LX/8Uk;

    invoke-virtual {v0}, LX/AuF;->A07()LX/h83;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0F:LX/h83;

    return-object v0
.end method

.method public A08(F)V
    .locals 5

    iget-object v1, p0, LX/AuF;->A0I:LX/8Um;

    iget-object v0, v1, LX/8Um;->A02:LX/fcb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_0
    iget-object v0, v1, LX/8Um;->A06:LX/fcb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_1
    iget-object v0, v1, LX/8Um;->A01:LX/fcb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_2
    iget-object v0, v1, LX/8Um;->A00:LX/fcb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_3
    iget-object v0, v1, LX/8Um;->A03:LX/fcb;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_4
    iget-object v0, v1, LX/8Um;->A05:LX/fcb;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_5
    iget-object v0, v1, LX/8Um;->A04:LX/fcb;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_6
    iget-object v0, v1, LX/8Um;->A07:LX/8Ur;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_7
    iget-object v0, v1, LX/8Um;->A08:LX/8Ur;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_8
    iget-object v4, p0, LX/AuF;->A03:LX/BCM;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/BCM;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/AuF;->A02:LX/8Ur;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    :cond_a
    iget-object v0, p0, LX/AuF;->A04:LX/AuF;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/AuF;->A08(F)V

    :cond_b
    iget-object v1, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    return-void
.end method

.method public A09(LX/fcb;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0B(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    instance-of v0, p0, LX/8Un;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/8Un;

    iget-object v0, v2, LX/8Un;->A01:LX/fcb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/8Un;->A05:LX/Av3;

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Or;->A00()F

    move-result v7

    iget-object v4, v2, LX/8Un;->A02:Landroid/graphics/Paint;

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/8Un;->A00:LX/fcb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v6, v2, LX/8Un;->A04:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v2, LX/8Un;->A03:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, v5, v6, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/AuF;->A0J:LX/8RI;

    iget-object v4, v0, LX/8RI;->A0K:Ljava/lang/String;

    iget-object v5, v2, LX/AuF;->A0H:LX/8Q2;

    iget-object v6, v5, LX/8Q2;->A0E:LX/cUv;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_4
    iget-object v1, v6, LX/cUv;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_5
    if-eq v3, v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v5, LX/8Q2;->A0E:LX/cUv;

    :cond_6
    iget-object v6, v5, LX/8Q2;->A0E:LX/cUv;

    if-nez v6, :cond_7

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    iget-object v1, v5, LX/8Q2;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/8Q2;->A0D:LX/8Qd;

    invoke-virtual {v0}, LX/8Qd;->A00()Ljava/util/Map;

    move-result-object v0

    new-instance v6, LX/cUv;

    invoke-direct {v6, v3, v1, v0}, LX/cUv;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v6, v5, LX/8Q2;->A0E:LX/cUv;

    :cond_7
    iget-object v0, v6, LX/cUv;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Av3;

    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-object v5, v7, LX/Av3;->A00:Landroid/graphics/Bitmap;

    if-nez v5, :cond_b

    iget-object v1, v6, LX/cUv;->A00:Landroid/content/Context;

    if-eqz v1, :cond_c

    iget-object v9, v7, LX/Av3;->A04:Ljava/lang/String;

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v0, "data:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "base64,"

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    const/16 v0, 0x2c

    :try_start_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {v0, v9}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    array-length v0, v1

    invoke-static {v1, v3, v0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_8
    :try_start_1
    iget-object v3, v6, LX/cUv;->A01:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v3, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v8, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_a
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "Decoded image `"

    const-string v0, "` is null."

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v3

    const-string v1, "Unable to decode image `"

    const-string v0, "`."

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    :try_start_3
    const-string v0, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to open asset."

    goto :goto_2

    :cond_a
    iget v1, v7, LX/Av3;->A02:I

    iget v0, v7, LX/Av3;->A01:I

    invoke-static {v3, v1, v0}, LX/8RK;->A01(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_1
    invoke-static {v5, v6, v4}, LX/cUv;->A00(Landroid/graphics/Bitmap;LX/cUv;Ljava/lang/String;)V

    :cond_b
    if-eqz v5, :cond_c

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v0, "data URL did not have correct base64 format."

    :goto_2
    invoke-static {v0, v1}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    iget-object v0, v2, LX/8Un;->A05:LX/Av3;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/Av3;->A00:Landroid/graphics/Bitmap;

    :goto_4
    if-eqz v5, :cond_2

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/8Uu;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/8Uu;

    iget-object v0, v0, LX/8Uu;->A00:LX/8Uv;

    invoke-virtual {v0, p1, p2, p3}, LX/8Uv;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void

    :cond_e
    instance-of v0, p0, LX/AwE;

    if-nez v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/8Uk;

    iget-object v5, v6, LX/8Uk;->A03:Landroid/graphics/RectF;

    iget-object v4, v6, LX/AuF;->A0J:LX/8RI;

    iget v2, v4, LX/8RI;->A01:F

    iget v1, v4, LX/8RI;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v6, LX/8Uk;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_5
    if-ltz v2, :cond_1

    iget-boolean v0, v6, LX/8Uk;->A01:Z

    if-nez v0, :cond_11

    iget-object v1, v4, LX/8RI;->A0J:Ljava/lang/String;

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_6
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuF;

    invoke-virtual {v0, p1, p2, p3}, LX/AuF;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6
.end method

.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/AuF;->A0I:LX/8Um;

    invoke-virtual {v0, p1, p2}, LX/8Um;->A04(LX/fcp;Ljava/lang/Object;)Z

    return-void
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 19

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/AuF;->A07:Z

    if-eqz v0, :cond_1b

    iget-object v7, v6, LX/AuF;->A0J:LX/8RI;

    iget-boolean v0, v7, LX/8RI;->A0O:Z

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/AuF;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, v6, LX/AuF;->A05:LX/AuF;

    if-nez v1, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v6, LX/AuF;->A06:Ljava/util/List;

    :cond_0
    iget-object v4, v6, LX/AuF;->A0M:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v6, LX/AuF;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    iget-object v0, v6, LX/AuF;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuF;

    iget-object v0, v0, LX/AuF;->A0I:LX/8Um;

    invoke-virtual {v0}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/AuF;->A06:Ljava/util/List;

    :goto_1
    iget-object v0, v6, LX/AuF;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/AuF;->A05:LX/AuF;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    iget-object v11, v6, LX/AuF;->A0I:LX/8Um;

    iget-object v0, v11, LX/8Um;->A02:LX/fcb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    move/from16 v1, p3

    int-to-float v2, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v3, v2

    iget-object v0, v6, LX/AuF;->A04:LX/AuF;

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/AuF;->A03:LX/BCM;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/BCM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_3
    iget-object v2, v6, LX/AuF;->A0F:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v6, v4, v2, v1}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v0, v6, LX/AuF;->A04:LX/AuF;

    if-eqz v0, :cond_4

    iget-object v7, v7, LX/8RI;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_4

    iget-object v10, v6, LX/AuF;->A0E:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v6, LX/AuF;->A04:LX/AuF;

    const/4 v7, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v10, v7}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    invoke-virtual {v2, v10}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    invoke-virtual {v11}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v10, v6, LX/AuF;->A0D:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v6, LX/AuF;->A03:LX/BCM;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/BCM;->A00:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/BCM;->A01:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_a

    move-object/from16 v0, v16

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/B5N;

    move-object/from16 v0, v17

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-eqz v0, :cond_6

    iget-object v8, v6, LX/AuF;->A0C:Landroid/graphics/Path;

    invoke-virtual {v8, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, v13, LX/B5N;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x3

    if-eq v14, v0, :cond_b

    const/4 v0, 0x1

    if-eq v14, v0, :cond_b

    const/4 v0, 0x2

    if-eq v14, v0, :cond_8

    if-eq v14, v1, :cond_8

    :cond_5
    iget-object v0, v6, LX/AuF;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v11, :cond_7

    invoke-virtual {v10, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget v13, v10, Landroid/graphics/RectF;->left:F

    iget v8, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v13, v10, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v15, v10, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v10, v14, v13, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_8
    iget-boolean v0, v13, LX/B5N;->A03:Z

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_9
    const/16 v0, 0x64

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2, v10}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_b
    :goto_5
    iget-object v10, v6, LX/AuF;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v9, v9, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v6, LX/AuF;->A0L:Landroid/graphics/Matrix;

    invoke-virtual {v5, v8}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8, v8}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_c
    invoke-virtual {v2, v10}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_d
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_1b

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_1b

    iget-object v10, v6, LX/AuF;->A09:Landroid/graphics/Paint;

    const/16 v9, 0xff

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v2, v10}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {v6, v5}, LX/AuF;->A01(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v5, v4, v3}, LX/AuF;->A0B(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/BCM;->A00:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v11, v6, LX/AuF;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v8, 0x0

    :goto_6
    iget-object v0, v7, LX/BCM;->A01:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_17

    move-object/from16 v0, v16

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/B5N;

    move-object/from16 v0, v17

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/fcb;

    iget-object v0, v7, LX/BCM;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fcb;

    iget-object v0, v14, LX/B5N;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x3

    if-eq v15, v0, :cond_15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_f

    const/4 v0, 0x2

    if-eq v15, v0, :cond_11

    if-ne v15, v1, :cond_e

    iget-boolean v0, v14, LX/B5N;->A03:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5, v2, v10}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v5, v2, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v4, v13, v6}, LX/AuF;->A00(Landroid/graphics/Matrix;LX/fcb;LX/AuF;)Landroid/graphics/Path;

    move-result-object v13

    invoke-static {v10, v12}, LX/AuF;->A02(Landroid/graphics/Paint;LX/fcb;)V

    iget-object v0, v6, LX/AuF;->A0B:Landroid/graphics/Paint;

    :goto_7
    invoke-virtual {v5, v13, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_8
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_e
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_f
    if-nez v8, :cond_10

    const/high16 v0, -0x1000000

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v2, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_10
    iget-boolean v0, v14, LX/B5N;->A03:Z

    if-eqz v0, :cond_13

    iget-object v14, v6, LX/AuF;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v14}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v5, v2, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_11
    iget-boolean v0, v14, LX/B5N;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v5, v2, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v5, v2, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v14, v6, LX/AuF;->A0B:Landroid/graphics/Paint;

    :goto_a
    invoke-static {v14, v12}, LX/AuF;->A02(Landroid/graphics/Paint;LX/fcb;)V

    invoke-static {v4, v13, v6}, LX/AuF;->A00(Landroid/graphics/Matrix;LX/fcb;LX/AuF;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v5, v0, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v5, v2, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {v4, v13, v6}, LX/AuF;->A00(Landroid/graphics/Matrix;LX/fcb;LX/AuF;)Landroid/graphics/Path;

    move-result-object v13

    move-object v0, v10

    invoke-static {v10, v12}, LX/AuF;->A02(Landroid/graphics/Paint;LX/fcb;)V

    goto :goto_7

    :cond_13
    invoke-static {v4, v13, v6}, LX/AuF;->A00(Landroid/graphics/Matrix;LX/fcb;LX/AuF;)Landroid/graphics/Path;

    move-result-object v13

    iget-object v0, v6, LX/AuF;->A0B:Landroid/graphics/Paint;

    goto :goto_b

    :cond_14
    invoke-static {v4, v13, v6}, LX/AuF;->A00(Landroid/graphics/Matrix;LX/fcb;LX/AuF;)Landroid/graphics/Path;

    move-result-object v13

    move-object v0, v10

    invoke-static {v10, v12}, LX/AuF;->A02(Landroid/graphics/Paint;LX/fcb;)V

    :goto_b
    invoke-virtual {v5, v13, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_9

    :cond_15
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v13, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_16

    move-object/from16 v0, v16

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5N;

    iget-object v12, v0, LX/B5N;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_e

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_16
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v2, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    iget-object v0, v6, LX/AuF;->A04:LX/AuF;

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/AuF;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {v6, v5}, LX/AuF;->A01(Landroid/graphics/Canvas;)V

    iget-object v1, v6, LX/AuF;->A04:LX/AuF;

    move-object/from16 v0, v18

    invoke-virtual {v1, v5, v0, v3}, LX/AuF;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1a
    invoke-virtual {v11}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v6, v5, v4, v3}, LX/AuF;->A0B(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1b
    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 3

    iget-object v1, p0, LX/AuF;->A0F:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/AuF;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/AuF;->A05:LX/AuF;

    if-nez v1, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/AuF;->A06:Ljava/util/List;

    :cond_0
    iget-object v2, p0, LX/AuF;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/AuF;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/AuF;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuF;

    iget-object v0, v0, LX/AuF;->A0I:LX/8Um;

    invoke-virtual {v0}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/AuF;->A06:Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/AuF;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/AuF;->A05:LX/AuF;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/AuF;->A05:LX/AuF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/AuF;->A0I:LX/8Um;

    invoke-virtual {v0}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    iget-object v0, p0, LX/AuF;->A0I:LX/8Um;

    invoke-virtual {v0}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public FoL()V
    .locals 1

    iget-object v0, p0, LX/AuF;->A0H:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 3

    iget-object v0, p0, LX/AuF;->A04:LX/AuF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AuF;->A0J:LX/8RI;

    iget-object v1, v0, LX/8RI;->A0J:Ljava/lang/String;

    new-instance v2, LX/8QH;

    invoke-direct {v2, p2}, LX/8QH;-><init>(LX/8QH;)V

    iget-object v0, v2, LX/8QH;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AuF;->A04:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0, p4}, LX/8QH;->A01(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AuF;->A04:LX/AuF;

    new-instance v0, LX/8QH;

    invoke-direct {v0, v2}, LX/8QH;-><init>(LX/8QH;)V

    iput-object v1, v0, LX/8QH;->A00:LX/BSA;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0, p4}, LX/8QH;->A03(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AuF;->A04:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0, p4}, LX/8QH;->A00(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p4

    iget-object v0, p0, LX/AuF;->A04:LX/AuF;

    invoke-direct {v0, p1, v2, p3, v1}, LX/AuF;->A0A(LX/8QH;LX/8QH;Ljava/util/List;I)V

    :cond_1
    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v2, v0, LX/8RI;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v2, p4}, LX/8QH;->A02(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "__container"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/8QH;

    invoke-direct {v1, p2}, LX/8QH;-><init>(LX/8QH;)V

    iget-object v0, v1, LX/8QH;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p2, v1

    invoke-virtual {p1, v2, p4}, LX/8QH;->A01(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/8QH;

    invoke-direct {v0, v1}, LX/8QH;-><init>(LX/8QH;)V

    iput-object p0, v0, LX/8QH;->A00:LX/BSA;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, v2, p4}, LX/8QH;->A03(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, p4}, LX/8QH;->A00(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p4, v0

    invoke-direct {p0, p1, p2, p3, p4}, LX/AuF;->A0A(LX/8QH;LX/8QH;Ljava/util/List;I)V

    :cond_3
    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0J:Ljava/lang/String;

    return-object v0
.end method
