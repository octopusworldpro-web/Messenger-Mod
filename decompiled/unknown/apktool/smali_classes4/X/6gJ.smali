.class public final LX/6gJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkY;


# static fields
.field public static A02:LX/j4H;

.field public static A03:Z


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public final A01:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/6gJ;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/6gJ;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v0, p0, LX/6gJ;->A01:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/6gJ;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Failed to create drawable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/res/Resources;)V
    .locals 2

    sget-boolean v0, LX/6gJ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6gJ;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v0, p0, LX/6gJ;->A01:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/6gJ;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    sget-object v1, LX/6gJ;->A02:LX/j4H;

    if-eqz v1, :cond_1

    iget v0, p0, LX/6gJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public BRA()Ljava/lang/String;
    .locals 1

    const-string v0, "DrawableResImageSource"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fresco.vito.source.DrawableResImageSource"

    if-nez p1, :cond_1

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, LX/6gJ;

    iget v1, p0, LX/6gJ;->A01:I

    iget v0, p1, LX/6gJ;->A01:I

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/6gJ;->A01:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/6gJ;->A01:I

    const-string v1, "DrawableResImageSource(resId="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
