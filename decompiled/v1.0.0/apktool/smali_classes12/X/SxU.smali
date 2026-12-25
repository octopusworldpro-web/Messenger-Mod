.class public final LX/SxU;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;


# direct methods
.method public constructor <init>(LX/13Y;LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p2, p0, LX/SxU;->A02:LX/2Zw;

    iput-object p3, p0, LX/SxU;->A01:LX/2Zw;

    iput-object p1, p0, LX/SxU;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    int-to-float v4, p3

    iget-object v5, p0, LX/SxU;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgB;

    check-cast v0, LX/9Cg;

    invoke-static {v0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8406fe002201eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    const/4 v3, 0x0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgB;

    check-cast v0, LX/9Cg;

    invoke-static {v0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fe0026331aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SxU;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9O8;

    neg-float v0, v4

    iget v1, v2, LX/9O8;->A00:F

    add-float/2addr v1, v0

    iput v1, v2, LX/9O8;->A00:F

    iget-object v0, v2, LX/9O8;->A01:LX/Sts;

    if-eqz v0, :cond_0

    iput v1, v0, LX/Sts;->A00:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/SxU;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6jN;

    float-to-int v0, v4

    invoke-virtual {v1, v3, v0}, LX/6jN;->A01(II)V

    return-void
.end method
