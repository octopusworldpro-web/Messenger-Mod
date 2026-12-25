.class public final LX/8kL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 7

    check-cast p3, LX/8lm;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    iget v0, p3, LX/8lm;->A00:I

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    iget v0, p3, LX/8lm;->A01:I

    if-ne v0, v2, :cond_0

    const v0, 0x7f04023a

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    new-instance v0, LX/BpL;

    invoke-direct {v0, v3, v1}, LX/BpL;-><init>(II)V

    return-object v0

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-int v1, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-int v3, v0

    goto :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lm;

    return-object v0
.end method
