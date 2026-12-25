.class public final LX/8op;
.super LX/BHg;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;FFI)LX/BPo;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x2

    if-nez p2, :cond_0

    return-object p2

    :cond_0
    new-instance v1, LX/8op;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/BHg;->A00:LX/BPo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/8op;->A04:Landroid/graphics/drawable/Drawable;

    iput p6, v1, LX/8op;->A02:I

    iput v2, v1, LX/8op;->A03:I

    iput p4, v1, LX/8op;->A01:F

    iput p5, v1, LX/8op;->A00:F

    iput-object p3, v1, LX/8op;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;I)LX/BPo;
    .locals 5

    const/high16 v4, 0x41a00000    # 20.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p1, p4

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/8op;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;FFI)LX/BPo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02(LX/BHg;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8op;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8op;

    iget-object v1, p0, LX/8op;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/8op;->A04:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8op;->A02:I

    iget v0, p1, LX/8op;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8op;->A03:I

    iget v0, p1, LX/8op;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8op;->A01:F

    iget v0, p1, LX/8op;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/8op;->A00:F

    iget v0, p1, LX/8op;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
