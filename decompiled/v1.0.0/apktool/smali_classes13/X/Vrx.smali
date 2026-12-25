.class public final LX/Vrx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:Landroid/view/Window;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "status_bar"

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "nav_bar"

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "system_gesture"

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "ime"

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "display_cutout"

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Vrx;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vrx;->A00:Landroid/view/Window;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Bm;)Ljava/util/LinkedHashMap;
    .locals 7

    const/4 v5, 0x4

    iget v0, p1, LX/0Bm;->A03:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "top"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0Bm;->A01:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "left"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0Bm;->A00:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bottom"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0Bm;->A02:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "right"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v3, v0}, [LX/0Cn;

    move-result-object v4

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v4, v2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    return-object v3
.end method

.method public static final A01()Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const-string v0, "top"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "left"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "bottom"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "right"

    invoke-static {v0, v4, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0GM;)Ljava/util/Map;
    .locals 6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iget-object v5, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v5, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vrx;->A00(Landroid/content/Context;LX/0Bm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vrx;->A00(Landroid/content/Context;LX/0Bm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vrx;->A00(Landroid/content/Context;LX/0Bm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vrx;->A00(Landroid/content/Context;LX/0Bm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v5, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vrx;->A00(Landroid/content/Context;LX/0Bm;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_0
    const-string v0, "status_bar"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "nav_bar"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "system_gesture"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "ime"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "display_cutout"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/Vrx;->A01()Ljava/util/Map;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public bridge DRR(LX/Yh0;)LX/Vuc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/Vrx;->A00:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vrx;->A02(Landroid/content/Context;LX/0GM;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, LX/W0H;

    invoke-direct {v1, v0}, LX/W0H;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/Vrx;->A01:Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v0, p2

    goto :goto_0
.end method
