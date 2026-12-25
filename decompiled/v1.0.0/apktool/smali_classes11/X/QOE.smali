.class public final LX/QOE;
.super LX/cMj;
.source ""


# instance fields
.field public A00:LX/SYj;

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Failed requirement."

    if-lez p2, :cond_0

    iput p1, p0, LX/QOE;->A02:I

    iput p2, p0, LX/QOE;->A01:I

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/QOE;->A02:I

    iget v0, p0, LX/QOE;->A01:I

    invoke-static {p1, v1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public CzU()LX/SYj;
    .locals 3

    iget-object v0, p0, LX/QOE;->A00:LX/SYj;

    if-nez v0, :cond_0

    iget v0, p0, LX/QOE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/QOE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "i%dr%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/QOE;->A00:LX/SYj;

    :cond_0
    return-object v0
.end method
