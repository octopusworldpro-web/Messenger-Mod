.class public abstract LX/2bX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4JP;

.field public static final A01:LX/4JP;

.field public static final A02:LX/4JP;

.field public static final A03:LX/4JP;

.field public static final A04:LX/4JP;

.field public static final A05:LX/4JP;

.field public static final A06:LX/4JP;

.field public static final A07:LX/4JP;

.field public static final A08:LX/4JP;

.field public static final A09:LX/4JP;

.field public static final A0A:LX/4JP;

.field public static final A0B:[LX/4JP;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/2bY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/2bX;->A09:LX/4JP;

    new-instance v3, LX/2bZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/2bX;->A0A:LX/4JP;

    new-instance v2, LX/2ba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/2bX;->A08:LX/4JP;

    new-instance v1, LX/2bb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/2bX;->A01:LX/4JP;

    new-instance v0, LX/2bc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bX;->A00:LX/4JP;

    new-instance v0, LX/2bd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bX;->A05:LX/4JP;

    new-instance v0, LX/2be;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bX;->A06:LX/4JP;

    new-instance v0, LX/2bf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bX;->A07:LX/4JP;

    new-instance v0, LX/2bg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bX;->A02:LX/4JP;

    new-instance v0, LX/2bh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bX;->A03:LX/4JP;

    new-instance v0, LX/2bi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bX;->A04:LX/4JP;

    filled-new-array {v4, v3, v2, v1}, [LX/4JP;

    move-result-object v0

    sput-object v0, LX/2bX;->A0B:[LX/4JP;

    return-void
.end method

.method public static final A00(Landroid/view/View;Z)F
    .locals 2

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/3JS;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/4Fp;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    goto :goto_1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 2

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    :goto_1
    instance-of v0, p0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/4JP;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    invoke-interface {p0}, LX/4JP;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Animating \'"

    invoke-static {v0, p0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\' is only supported on Views (got "

    invoke-static {p1, v0, p0}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
