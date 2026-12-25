.class public final LX/9lr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HE;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/9lr;->A00:Z

    iput-boolean v0, p0, LX/9lr;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Eou()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Giy(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-boolean v1, p0, LX/9lr;->A01:Z

    iget-boolean v0, p0, LX/9lr;->A00:Z

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircleFast(Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircle(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.nativecode.CircularBitmapTransformation"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/9lr;

    iget-boolean v1, p0, LX/9lr;->A00:Z

    iget-boolean v0, p1, LX/9lr;->A00:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/9lr;->A01:Z

    iget-boolean v0, p1, LX/9lr;->A01:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/9lr;->A00:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/9lr;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, LX/9lr;->A00:Z

    iget-boolean v3, p0, LX/9lr;->A01:Z

    const-string v2, "CircularBitmapTransformation(isAntiAliased="

    const-string v1, ", useFastNativeRounding="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
