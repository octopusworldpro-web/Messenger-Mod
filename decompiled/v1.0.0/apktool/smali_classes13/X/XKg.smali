.class public final LX/XKg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FIIII)Z
    .locals 6

    const/4 v3, 0x0

    if-lez p2, :cond_8

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_8

    if-lez p3, :cond_1

    iget v0, p0, LX/XKg;->A00:I

    if-lez v0, :cond_0

    if-eq p3, v0, :cond_0

    iput v3, p0, LX/XKg;->A01:I

    :cond_0
    iput p3, p0, LX/XKg;->A00:I

    :cond_1
    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, p1

    float-to-int v5, v0

    const/4 v4, 0x1

    if-ge v5, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {p4, p5, v3}, LX/Sfv;->A02(III)I

    move-result v1

    if-lez p3, :cond_3

    sub-int/2addr p3, p2

    sub-int/2addr p3, p5

    if-ge p3, v3, :cond_4

    :cond_3
    const/4 p3, 0x0

    :cond_4
    iget v2, p0, LX/XKg;->A01:I

    if-lez v2, :cond_5

    sub-int v0, v2, p2

    if-ge v0, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v5}, LX/PlM;->A1Y(II)Z

    move-result v1

    if-le p2, v2, :cond_7

    iput p2, p0, LX/XKg;->A01:I

    :cond_7
    iget-object v0, p0, LX/XKg;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/XKg;->A02:Ljava/lang/Boolean;

    :cond_8
    return v3

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, p0, LX/XKg;->A02:Ljava/lang/Boolean;

    return v4
.end method
