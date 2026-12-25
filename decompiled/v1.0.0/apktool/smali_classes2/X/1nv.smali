.class public abstract LX/1nv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F = 1.0f

.field public static A01:LX/0Cn;

.field public static A02:LX/0Cn;

.field public static A03:LX/0Cn;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1nv;->A01:LX/0Cn;

    sget-object v2, LX/1nw;->A02:LX/1nw;

    sget-object v1, LX/1ny;->A02:LX/1ny;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1nv;->A02:LX/0Cn;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1nv;->A03:LX/0Cn;

    return-void
.end method

.method public static final A00(I)I
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    if-lez p0, :cond_0

    int-to-float v1, p0

    sget v0, LX/1nv;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    return v0

    :cond_0
    neg-int v0, p0

    int-to-float v1, v0

    sget v0, LX/1nv;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    neg-int v0, v0

    return v0
.end method

.method public static final A01(Landroid/app/Activity;)LX/0Cn;
    .locals 2

    invoke-static {p0}, LX/1nv;->A02(Landroid/app/Activity;)LX/0Cn;

    move-result-object p0

    iget-object v0, p0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/1nv;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/1nw;->A00(I)LX/1nw;

    move-result-object v1

    iget-object v0, p0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/1nv;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/1ny;->A00(I)LX/1ny;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/app/Activity;)LX/0Cn;
    .locals 3

    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1nz;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v1

    invoke-virtual {v1}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, LX/1nv;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Landroid/app/Activity;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/1nv;->A02(Landroid/app/Activity;)LX/0Cn;

    move-result-object v3

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1nv;->A01:LX/0Cn;

    sget-object v0, LX/1nv;->A02:LX/0Cn;

    sput-object v0, LX/1nv;->A03:LX/0Cn;

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1nv;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/1nw;->A00(I)LX/1nw;

    move-result-object v2

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1nv;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/1ny;->A00(I)LX/1ny;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1nv;->A02:LX/0Cn;

    invoke-static {p0}, LX/1nv;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041400033907L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1nw;->A04:LX/1nw;

    sget-object v0, LX/1ny;->A04:LX/1ny;

    invoke-static {p0, v0, v1}, LX/1nv;->A05(Landroid/content/Context;LX/1ny;LX/1nw;)Z

    move-result v0

    sput-boolean v0, LX/1nv;->A04:Z

    :cond_0
    return-void

    :cond_1
    sput-boolean v4, LX/1nv;->A04:Z

    return-void
.end method

.method public static final A04(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041400363923L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4105b600022b24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4105b600032b25L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041400043908L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1nw;->A04:LX/1nw;

    sget-object v0, LX/1ny;->A04:LX/1ny;

    invoke-static {p0, v0, v1}, LX/1nv;->A05(Landroid/content/Context;LX/1ny;LX/1nw;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Landroid/content/Context;LX/1ny;LX/1nw;)Z
    .locals 2

    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    check-cast v0, LX/1o4;

    invoke-static {}, LX/1o5;->A00()LX/1o5;

    move-result-object v1

    iget-object v0, v0, LX/1o4;->A00:LX/1o1;

    invoke-interface {v1, p0, v0}, LX/1o5;->AlB(Landroid/content/Context;LX/1o1;)LX/1oD;

    move-result-object p0

    invoke-virtual {p0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, LX/1nv;->A00(I)I

    move-result v0

    invoke-static {v1}, LX/1nv;->A00(I)I

    move-result v1

    invoke-static {v0}, LX/1nw;->A00(I)LX/1nw;

    move-result-object v0

    invoke-static {v1}, LX/1ny;->A00(I)LX/1ny;

    move-result-object v1

    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
