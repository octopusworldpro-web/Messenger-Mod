.class public final LX/TdA;
.super LX/B7l;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/TdA;->A00:F

    iput v0, p0, LX/TdA;->A01:F

    iput v0, p0, LX/TdA;->A02:F

    iput v0, p0, LX/TdA;->A03:F

    return-void
.end method


# virtual methods
.method public A00(I)F
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/TdA;->A03:F

    return v0

    :cond_1
    iget v0, p0, LX/TdA;->A02:F

    return v0

    :cond_2
    iget v0, p0, LX/TdA;->A01:F

    return v0

    :cond_3
    iget v0, p0, LX/TdA;->A00:F

    return v0
.end method

.method public A01()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public A03(IF)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iput p2, p0, LX/TdA;->A03:F

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/TdA;->A02:F

    return-void

    :cond_2
    iput p2, p0, LX/TdA;->A01:F

    return-void

    :cond_3
    iput p2, p0, LX/TdA;->A00:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v5, p0, LX/TdA;->A00:F

    iget v6, p0, LX/TdA;->A01:F

    iget v7, p0, LX/TdA;->A02:F

    iget v8, p0, LX/TdA;->A03:F

    const-string v0, "AnimationVector4D("

    const-string v1, ", "

    const-string v4, ")"

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
