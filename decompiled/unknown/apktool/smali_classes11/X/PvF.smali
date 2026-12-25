.class public final LX/PvF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Zw;

.field public final A01:Landroid/content/res/Resources;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:LX/PmA;

.field public final A04:LX/Pm6;

.field public final A05:LX/PvH;


# direct methods
.method public constructor <init>(LX/PvL;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, p0, LX/PvF;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GenericDraweeHierarchy()"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/PvL;->A02:Landroid/content/res/Resources;

    iput-object v0, p0, LX/PvF;->A01:Landroid/content/res/Resources;

    iget-object v0, p1, LX/PvL;->A0E:LX/5Zw;

    iput-object v0, p0, LX/PvF;->A00:LX/5Zw;

    new-instance v4, LX/Pm6;

    invoke-direct {v4, v2}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, LX/PvF;->A04:LX/Pm6;

    iget-object v0, p1, LX/PvL;->A0F:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p1, LX/PvL;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x6

    new-array v6, v0, [Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/PvL;->A03:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-static {v0, v3, p0}, LX/PvF;->A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v6, v1

    iget-object v1, p1, LX/PvL;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/PvL;->A0B:LX/2jp;

    invoke-static {v1, v0, p0}, LX/PvF;->A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v6, v7

    iget-object v0, p1, LX/PvL;->A09:LX/2jp;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v4, v0}, LX/PvE;->A02(Landroid/graphics/drawable/Drawable;LX/2jp;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v6, v5

    iget-object v1, p1, LX/PvL;->A07:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/PvL;->A0C:LX/2jp;

    invoke-static {v1, v0, p0}, LX/PvF;->A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v1, p1, LX/PvL;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/PvL;->A0D:LX/2jp;

    invoke-static {v1, v0, p0}, LX/PvF;->A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v1, p1, LX/PvL;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/PvL;->A0A:LX/2jp;

    invoke-static {v1, v0, p0}, LX/PvF;->A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    if-lez v2, :cond_4

    iget-object v0, p1, LX/PvL;->A0F:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    add-int/lit8 v2, v7, 0x1

    add-int/lit8 v1, v7, 0x6

    invoke-static {v0, v3, p0}, LX/PvF;->A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v6, v1

    move v7, v2

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/PvL;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v7, 0x6

    invoke-static {v0, v3, p0}, LX/PvF;->A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v6, v1

    :cond_4
    new-instance v1, LX/PmA;

    invoke-direct {v1, v6, v5}, LX/PmA;-><init>([Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, LX/PvF;->A03:LX/PmA;

    iget v0, p1, LX/PvL;->A01:I

    invoke-virtual {v1, v0}, LX/PmA;->A06(I)V

    iget-object v0, p0, LX/PvF;->A00:LX/5Zw;

    invoke-static {v1, v0}, LX/PvE;->A03(Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/PvH;

    invoke-direct {v0, v1}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v0, LX/PvH;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/PvF;->A05:LX/PvH;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/PvF;->A05(LX/PvF;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/33R;->A01()V

    :cond_5
    return-void
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;LX/2jp;LX/PvF;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p2, LX/PvF;->A00:LX/5Zw;

    iget-object v0, p2, LX/PvF;->A01:Landroid/content/res/Resources;

    invoke-static {v0, p0, v1}, LX/PvE;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/PvE;->A02(Landroid/graphics/drawable/Drawable;LX/2jp;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/PvF;I)LX/SWo;
    .locals 3

    iget-object p0, p0, LX/PvF;->A03:LX/PmA;

    const-string v2, "Failed requirement."

    if-ltz p1, :cond_3

    iget-object v1, p0, LX/PmC;->A05:[LX/SWo;

    array-length v0, v1

    if-ge p1, v0, :cond_2

    aget-object v0, v1, p1

    if-nez v0, :cond_0

    new-instance v0, LX/RgW;

    invoke-direct {v0, p0, p1}, LX/RgW;-><init>(LX/PmC;I)V

    aput-object v0, v1, p1

    :cond_0
    aget-object v1, v1, p1

    invoke-interface {v1}, LX/SWo;->Bkk()Landroid/graphics/drawable/Drawable;

    invoke-interface {v1}, LX/SWo;->Bkk()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/6fq;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/SWo;->Bkk()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/Pm6;

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/PvF;I)LX/6fq;
    .locals 1

    invoke-static {p0, p1}, LX/PvF;->A01(LX/PvF;I)LX/SWo;

    move-result-object p1

    instance-of v0, p1, LX/6fq;

    if-eqz v0, :cond_0

    check-cast p1, LX/6fq;

    return-object p1

    :cond_0
    sget-object p0, LX/2jp;->A09:LX/2jp;

    sget-object v0, LX/PvE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, LX/SWo;->GK0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/PvE;->A02(Landroid/graphics/drawable/Drawable;LX/2jp;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {p1, p0}, LX/SWo;->GK0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string v0, "Child drawable cannot be null after wrapping"

    invoke-static {p0, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, LX/6fq;

    return-object p1
.end method

.method private A03(I)V
    .locals 3

    iget-object v2, p0, LX/PvF;->A03:LX/PmA;

    const/4 v1, 0x0

    iput v1, v2, LX/PmA;->A02:I

    iget-object v0, v2, LX/PmA;->A09:[Z

    aput-boolean v1, v0, p1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static A04(LX/PvF;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/PvF;->A03(I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/PvF;->A03(I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/PvF;->A03(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/PvF;->A03(I)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/PvF;->A03(I)V

    return-void
.end method

.method public static A05(LX/PvF;)V
    .locals 3

    iget-object v2, p0, LX/PvF;->A03:LX/PmA;

    if-eqz v2, :cond_0

    iget v0, v2, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/PmA;->A01:I

    const/4 v0, 0x0

    iput v0, v2, LX/PmA;->A02:I

    iget-object v1, v2, LX/PmA;->A09:[Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {p0}, LX/PvF;->A04(LX/PvF;)V

    invoke-static {p0, v0}, LX/PvF;->A07(LX/PvF;I)V

    invoke-virtual {v2}, LX/PmA;->A05()V

    invoke-virtual {v2}, LX/PmA;->A04()V

    :cond_0
    return-void
.end method

.method public static A06(LX/PvF;F)V
    .locals 4

    iget-object v0, p0, LX/PvF;->A03:LX/PmA;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v1, p1, v0

    instance-of v0, v2, Landroid/graphics/drawable/Animatable;

    if-ltz v1, :cond_2

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    invoke-direct {p0, v3}, LX/PvF;->A03(I)V

    :goto_0
    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-static {p0, v3}, LX/PvF;->A07(LX/PvF;I)V

    goto :goto_0
.end method

.method public static A07(LX/PvF;I)V
    .locals 2

    iget-object p0, p0, LX/PvF;->A03:LX/PmA;

    const/4 v0, 0x0

    iput v0, p0, LX/PmA;->A02:I

    iget-object v1, p0, LX/PmA;->A09:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public A08(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    iget-object v1, p0, LX/PvF;->A00:LX/5Zw;

    iget-object v0, p0, LX/PvF;->A01:Landroid/content/res/Resources;

    invoke-static {v0, p1, v1}, LX/PvE;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/PvF;->A04:LX/Pm6;

    invoke-virtual {v0, v1}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/PvF;->A03:LX/PmA;

    iget v0, v1, LX/PmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/PmA;->A01:I

    invoke-static {p0}, LX/PvF;->A04(LX/PvF;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/PvF;->A07(LX/PvF;I)V

    invoke-static {p0, p2}, LX/PvF;->A06(LX/PvF;F)V

    if-eqz p3, :cond_1

    invoke-virtual {v1}, LX/PmA;->A05()V

    :cond_1
    invoke-virtual {v1}, LX/PmA;->A04()V

    return-void
.end method

.method public A09(LX/5Zw;)V
    .locals 7

    iput-object p1, p0, LX/PvF;->A00:LX/5Zw;

    iget-object v3, p0, LX/PvF;->A05:LX/PvH;

    sget-object v0, LX/PvE;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, v3, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/5Zw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    instance-of v0, v2, LX/PtT;

    if-eqz v0, :cond_5

    check-cast v2, LX/PtT;

    invoke-static {v2, p1}, LX/PvE;->A04(LX/SZk;LX/5Zw;)V

    iget v0, p1, LX/5Zw;->A03:I

    iput v0, v2, LX/PtT;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/PvF;->A03:LX/PmA;

    iget-object v0, v0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    if-ge v6, v0, :cond_7

    invoke-static {p0, v6}, LX/PvF;->A01(LX/PvF;I)LX/SWo;

    move-result-object v5

    iget-object v4, p0, LX/PvF;->A00:LX/5Zw;

    iget-object v3, p0, LX/PvF;->A01:Landroid/content/res/Resources;

    :goto_2
    invoke-interface {v5}, LX/SWo;->Bkk()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v5, :cond_1

    instance-of v0, v1, LX/SWo;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/SWo;

    goto :goto_2

    :cond_1
    invoke-interface {v5}, LX/SWo;->Bkk()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/5Zw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    instance-of v0, v2, LX/SZk;

    if-eqz v0, :cond_3

    check-cast v2, LX/SZk;

    invoke-static {v2, v4}, LX/PvE;->A04(LX/SZk;LX/5Zw;)V

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    sget-object v0, LX/PvE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {v5, v0}, LX/SWo;->GK0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v4}, LX/PvE;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v5, v0}, LX/SWo;->GK0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_4
    instance-of v0, v2, LX/SZk;

    if-eqz v0, :cond_2

    check-cast v2, LX/SZk;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/SZk;->GI4(Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/SZk;->GT4(F)V

    invoke-interface {v2, v1, v0}, LX/SZk;->GH7(IF)V

    invoke-interface {v2, v0}, LX/SZk;->GR9(F)V

    invoke-interface {v2}, LX/SZk;->GTs()V

    invoke-interface {v2, v1}, LX/SZk;->GRB(Z)V

    invoke-interface {v2}, LX/SZk;->GTN()V

    goto :goto_3

    :cond_5
    sget-object v0, LX/PvE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/PvE;->A03(Landroid/graphics/drawable/Drawable;LX/5Zw;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/PtT;

    if-eqz v0, :cond_0

    check-cast v2, LX/Pm6;

    sget-object v1, LX/PvE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method
