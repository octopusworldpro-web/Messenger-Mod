.class public final LX/Wdh;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdh;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    iput-object p1, p0, LX/Wdh;->A00:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, LX/Wdh;->A03()V

    invoke-direct {p0}, LX/Wdh;->A04()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;LX/XWy;LX/WoZ;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/Wdh;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;LX/XWy;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static bridge synthetic A00(LX/Wdh;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    iget-object p0, p0, LX/Wdh;->A00:Landroid/graphics/drawable/GradientDrawable;

    return-object p0
.end method

.method private A01()Ljava/util/HashSet;
    .locals 5

    iget-object v2, p0, LX/Wdh;->A00:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v0}, LX/Vln;->A09(Landroid/content/res/ColorStateList;[I)I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-object v4

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getColors()[I

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static bridge synthetic A02(LX/Wdh;)Ljava/util/HashSet;
    .locals 0

    invoke-direct {p0}, LX/Wdh;->A01()Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method private A03()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A09:LX/WmI;

    const/16 v0, 0x10

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0F:LX/WmI;

    const/16 v0, 0xf

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A04()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A01:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
