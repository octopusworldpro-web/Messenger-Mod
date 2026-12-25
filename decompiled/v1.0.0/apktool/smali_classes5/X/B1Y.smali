.class public final LX/B1Y;
.super LX/hdW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hdW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I(I)LX/B1X;
    .locals 3

    new-instance v2, LX/B1X;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/hdW;->A0F(I)I

    move-result v1

    mul-int/lit8 v0, p1, 0x4

    invoke-static {p0, v2, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    return-object v2

    :cond_0
    const-string v1, "Index out of range: "

    const-string v0, ", vector layers is empty"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
