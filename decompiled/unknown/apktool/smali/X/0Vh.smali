.class public final LX/0Vh;
.super LX/0Vg;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0Vl;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0Vl;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Vg;->A03:LX/0Vl;

    .line 9
    .line 10
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 11
    .line 12
    iput-object v0, p0, LX/0Vg;->A01:LX/0Bm;

    .line 13
    .line 14
    iput-object v0, p0, LX/0Vg;->A02:LX/0Bm;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LX/0Vg;->A04:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const-string v0, "Unexpected side: "

    .line 33
    .line 34
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_0
    iput p1, p0, LX/0Vg;->A00:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/0Vh;->A02:Landroid/graphics/drawable/ColorDrawable;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, LX/0Vh;->A00:I

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, LX/0Vh;->A01:Z

    .line 56
    .line 57
    invoke-static {p0, p2}, LX/0Vh;->A00(LX/0Vh;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static A00(LX/0Vh;I)V
    .locals 2

    .line 0
    iget v0, p0, LX/0Vh;->A00:I

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, LX/0Vh;->A00:I

    .line 5
    .line 6
    iget-object v1, p0, LX/0Vh;->A02:Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/0Vg;->A03:LX/0Vl;

    .line 12
    .line 13
    iput-object v1, v0, LX/0Vl;->A05:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object v0, v0, LX/0Vl;->A07:LX/0Vk;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, LX/0Vo;

    .line 20
    .line 21
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
