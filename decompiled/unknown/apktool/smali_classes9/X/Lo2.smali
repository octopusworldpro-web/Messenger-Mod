.class public abstract LX/Lo2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/Lo2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Lo2;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x4

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final varargs A01(Ljava/lang/Object;[LX/LXj;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-object v2, p2, v3

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LXj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Lo2;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/Lo2;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Lo2;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/Lo2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/LXj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Lo2;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    move-object v4, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/LXj;->A01:Ljava/lang/Object;

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final A02(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v2

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/16 v0, 0x78

    if-eq v4, v0, :cond_4

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_3

    const/16 v0, 0xf0

    if-eq v4, v0, :cond_2

    const/16 v0, 0x140

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/Lo2;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v0, 0x44340000    # 720.0f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    iput-object v1, p0, LX/Lo2;->A01:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
