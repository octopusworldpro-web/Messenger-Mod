.class public final LX/XMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/XfZ;


# direct methods
.method public constructor <init>(LX/XfZ;)V
    .locals 0

    iput-object p1, p0, LX/XMC;->A00:LX/XfZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;LX/YiU;)V
    .locals 4

    const/4 v2, 0x1

    instance-of v0, p2, LX/Xtx;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/XMC;->A00:LX/XfZ;

    check-cast p2, LX/Xtx;

    iget-object v1, p2, LX/Xtx;->A00:LX/Wil;

    iget-object v0, v3, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/XfJ;->A0c:Z

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/Yij;->A00(LX/XfZ;)V

    :cond_0
    iput-object v1, v3, LX/XfZ;->A0C:LX/Wil;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/XfZ;->A0C:LX/Wil;

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/XfZ;->A0C:LX/Wil;

    invoke-static {v3}, LX/XfZ;->A0D(LX/XfZ;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/XfZ;->A0C:LX/Wil;

    if-eqz v0, :cond_4

    iput-object v2, v3, LX/XfZ;->A0C:LX/Wil;

    invoke-static {v3}, LX/XfZ;->A0D(LX/XfZ;)V

    throw v1

    :cond_2
    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0E(LX/XfZ;)V

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_4
    throw v1
.end method

.method public A01(LX/YiU;FF)V
    .locals 4

    instance-of v0, p1, LX/Xtx;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/XMC;->A00:LX/XfZ;

    check-cast p1, LX/Xtx;

    iget-object v2, p1, LX/Xtx;->A00:LX/Wil;

    invoke-static {v3}, LX/Yij;->A00(LX/XfZ;)V

    iget-object v0, v3, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget-object v1, v3, LX/XfZ;->A0g:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-static {v3, v2, p2, v0}, LX/XfZ;->A0M(LX/XfZ;LX/Wil;FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/XfZ;->A0W:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "\ud83c\udf86"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0E(LX/XfZ;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
