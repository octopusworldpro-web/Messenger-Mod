.class public final LX/4sP;
.super LX/Shq;
.source ""


# instance fields
.field public final synthetic A00:LX/4sO;


# direct methods
.method public constructor <init>(LX/4sO;)V
    .locals 0

    iput-object p1, p0, LX/4sP;->A00:LX/4sO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 7

    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/4sP;->A00:LX/4sO;

    check-cast p1, LX/j5d;

    iput-object p1, v3, LX/4sO;->A00:LX/j5d;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, v5, Landroid/graphics/Rect;->right:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    sub-int v2, v6, v4

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    int-to-float v2, v2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v6

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v2, v3, LX/4sO;->A00:LX/j5d;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p1, LX/j5d;->A02:LX/Sas;

    new-instance v0, LX/Q9D;

    invoke-direct {v0, v1}, LX/Q9D;-><init>(LX/Sas;)V

    invoke-virtual {v2, v0}, LX/j5d;->A02(LX/Sas;)V

    iget-object v0, v3, LX/4sO;->A00:LX/j5d;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/j5d;->start()V

    :cond_0
    return-void
.end method
