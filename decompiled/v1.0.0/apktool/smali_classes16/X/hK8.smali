.class public abstract LX/hK8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/how;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/how;

    invoke-direct {v0, v1}, LX/how;-><init>(I)V

    sput-object v0, LX/hK8;->A00:LX/how;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/hpf;)V
    .locals 4

    iget-object v0, p1, LX/hpf;->A0g:LX/hbx;

    iget-object v2, v0, LX/hbx;->A05:LX/fnZ;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
