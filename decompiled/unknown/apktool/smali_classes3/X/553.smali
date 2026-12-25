.class public final LX/553;
.super LX/5Cu;
.source ""


# static fields
.field public static A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/553;->A00:[I

    return-void
.end method

.method public static A00([IFIIIII)V
    .locals 5

    sub-int/2addr p3, p2

    sub-int/2addr p5, p4

    const/4 v0, -0x1

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    if-eq p6, v0, :cond_1

    if-eqz p6, :cond_2

    int-to-float v0, p3

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v0, v0

    :goto_0
    aput p3, p0, v4

    aput v0, p0, v2

    :cond_0
    return-void

    :cond_1
    int-to-float v0, p5

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v1, v0

    int-to-float v0, p3

    div-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v0, v0

    if-le v1, p3, :cond_3

    if-gt v0, p5, :cond_0

    goto :goto_0

    :cond_2
    int-to-float v0, p5

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v1, v0

    :cond_3
    aput v1, p0, v4

    aput p5, p0, v2

    return-void
.end method


# virtual methods
.method public A0H()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/5Cu;->A09:Z

    iget-object v0, p0, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iput-boolean v1, v0, LX/5Ct;->A0B:Z

    iget-object v0, p0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0}, LX/5Ct;->A01()V

    iput-boolean v1, v0, LX/5Ct;->A0B:Z

    iget-object v0, p0, LX/5Cu;->A05:LX/54y;

    iput-boolean v1, v0, LX/5Ct;->A0B:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "HorizontalRun "

    iget-object v0, p0, LX/5Cu;->A02:LX/52v;

    iget-object v0, v0, LX/52v;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
