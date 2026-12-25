.class public final LX/6PU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3Hi;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/6PU;->A00:I

    return-void
.end method


# virtual methods
.method public A00(Ljava/io/File;)Landroid/graphics/Typeface;
    .locals 4

    const-string v0, "\'wght\' "

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-direct {v2, p1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    iget v1, p0, LX/6PU;->A00:I

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :cond_0
    return-object v3
.end method

.method public bridge synthetic AgF(Ljava/io/File;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/6PU;->A00(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
