.class public final LX/Td9;
.super LX/B7l;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/Td9;->A00:F

    iput v0, p0, LX/Td9;->A01:F

    return-void
.end method


# virtual methods
.method public A00(I)F
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/Td9;->A01:F

    return v0

    :cond_1
    iget v0, p0, LX/Td9;->A00:F

    return v0
.end method

.method public A01()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public A03(IF)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput p2, p0, LX/Td9;->A01:F

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/Td9;->A00:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/Td9;->A00:F

    iget v3, p0, LX/Td9;->A01:F

    const-string v2, "AnimationVector2D("

    const-string v1, ", "

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
