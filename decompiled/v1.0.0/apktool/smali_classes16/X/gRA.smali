.class public final LX/gRA;
.super LX/hdW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hdW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I(I)LX/gRG;
    .locals 3

    new-instance v2, LX/gRG;

    invoke-direct {v2}, LX/hdW;-><init>()V

    invoke-static {p0}, LX/hdW;->A01(LX/hdW;)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hdW;->A00:I

    invoke-static {p0, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, p1, 0x4

    invoke-static {p0, v2, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    return-object v2

    :cond_0
    const-string v1, "Index out of range: "

    const-string v0, ", vector shapes is empty"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
