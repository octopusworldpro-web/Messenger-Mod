.class public LX/7Xn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4zH;


# direct methods
.method public constructor <init>(LX/4zH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Xn;->A00:LX/4zH;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/2jn;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v4, p3, LX/3G9;->A05:LX/6gf;

    iget-object v3, p3, LX/3G9;->A04:LX/RKl;

    iget-boolean v2, p3, LX/3G9;->A0E:Z

    if-eqz v3, :cond_0

    iget v1, v3, LX/RKl;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p1, p2, v2}, LX/6hT;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v4, :cond_1

    invoke-static {v0, v3}, LX/6hT;->A01(Landroid/graphics/drawable/Drawable;LX/RKl;)V

    return-object v0

    :cond_0
    if-eqz v4, :cond_2

    invoke-static {p1, p2, v2}, LX/6hT;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    invoke-static {v0, v3, v4}, LX/6hT;->A02(Landroid/graphics/drawable/Drawable;LX/RKl;LX/6gf;)V

    return-object v0

    :cond_2
    return-object p2
.end method
