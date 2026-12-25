.class public final LX/XUV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUV;->A00:LX/XUV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/XFG;Ljava/lang/Integer;I)I
    .locals 5

    if-eqz p2, :cond_0

    iget v4, p1, LX/XFG;->A02:I

    iget v3, p1, LX/XFG;->A00:F

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v3}, LX/Sfu;->A07(FF)I

    move-result v1

    invoke-static {v2, v3}, LX/Dw4;->A02(IF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    :goto_0
    const/4 v0, 0x1

    div-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p1, LX/XFG;->A02:I

    int-to-float v1, v0

    iget v0, p1, LX/XFG;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v4, v0, -0x14

    mul-int/lit8 v0, p3, 0x2

    add-int/lit8 v1, v0, 0x32

    goto :goto_0
.end method
