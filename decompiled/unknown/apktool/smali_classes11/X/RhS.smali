.class public final LX/RhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RhS;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 0

    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    instance-of v0, p1, LX/cWd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/cWd;

    iget-object v0, p1, LX/cWd;->A0N:LX/e7Y;

    iget-object v2, v0, LX/e7Y;->A04:LX/dUT;

    instance-of v0, v2, LX/ciT;

    if-eqz v0, :cond_0

    check-cast v2, LX/ciT;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/ciT;->A02:Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/RhS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 0

    return-void
.end method
