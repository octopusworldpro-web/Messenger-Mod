.class public final LX/AX9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/Camera;

.field public A02:LX/fKu;

.field public A03:LX/B3S;

.field public A04:Z

.field public final A05:LX/AX5;

.field public final A06:LX/AZ4;

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(LX/AX5;LX/AZ4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AX9;->A06:LX/AZ4;

    iput-object p1, p0, LX/AX9;->A05:LX/AX5;

    return-void
.end method

.method public static A00(Landroid/graphics/Point;LX/fKu;LX/AX9;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v5, p2, LX/AX9;->A03:LX/B3S;

    if-eqz p0, :cond_1

    if-eqz v5, :cond_1

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v3, 0x0

    aput v2, v4, v3

    const/4 v2, 0x1

    aput v1, v4, v2

    iget-object v1, v5, LX/B3S;->A00:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v0, v4, v3

    float-to-int v1, v0

    aget v0, v4, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Point;->set(II)V

    :cond_1
    new-instance v0, LX/f37;

    invoke-direct {v0, p0, p1, p3}, LX/f37;-><init>(Landroid/graphics/Point;LX/fKu;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v1, p0, LX/AX9;->A06:LX/AZ4;

    const-string v0, "Focus reset must happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/AX9;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AX9;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AX9;->A07:Z

    iput-boolean v0, p0, LX/AX9;->A08:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, LX/AX9;->A02:LX/fKu;

    invoke-static {v1, v0, p0, v2}, LX/AX9;->A00(Landroid/graphics/Point;LX/fKu;LX/AX9;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/AX9;->A01:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object v1, p0, LX/AX9;->A05:LX/AX5;

    iget v0, p0, LX/AX9;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A06(I)LX/czi;

    move-result-object v2

    sget-object v0, LX/e4D;->A0C:LX/det;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v0, LX/e4D;->A0f:LX/det;

    invoke-static {v0, v2, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/czi;->A03()V

    invoke-virtual {v2}, LX/czi;->A02()V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 5

    iget-object v1, p0, LX/AX9;->A06:LX/AZ4;

    const-string v0, "Setting focus mode for video must happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/AX9;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AX9;->A0A:Z

    iget-boolean v0, p0, LX/AX9;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AX9;->A04:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/AX9;->A05:LX/AX5;

    iget v0, p0, LX/AX9;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A06(I)LX/czi;

    move-result-object v4

    iget-object v1, v4, LX/czi;->A00:LX/B0F;

    sget-object v0, LX/e8J;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/dzK;->A0z:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, v4, LX/deu;->A00:LX/e6b;

    sget-object v1, LX/e4D;->A0D:LX/det;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, LX/czi;->A02()V

    return-void
.end method

.method public A03(Landroid/graphics/Rect;LX/fKu;)V
    .locals 6

    iget-object v1, p0, LX/AX9;->A06:LX/AZ4;

    const-string v0, "Focus requests must be on the Optic thread. "

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/AX9;->A09:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/AX9;->A05:LX/AX5;

    iget v0, p0, LX/AX9;->A00:I

    invoke-virtual {v2, v0}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0a:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/AX9;->A00:I

    invoke-virtual {v2, v0}, LX/AX5;->A06(I)LX/czi;

    move-result-object v3

    invoke-static {p1}, LX/e8J;->A02(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/deu;->A00:LX/e6b;

    sget-object v0, LX/e4D;->A0f:LX/det;

    invoke-virtual {v1, v0, v2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/czi;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/AX9;->A09:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/AX9;->A05:LX/AX5;

    iget v0, p0, LX/AX9;->A00:I

    invoke-virtual {v5, v0}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v1

    sget-object v2, LX/dzK;->A0Z:LX/des;

    invoke-static {v2, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/dzK;->A08:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/AX9;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AX9;->A01:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AX9;->A07:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/AX9;->A08:Z

    iput-boolean v1, p0, LX/AX9;->A0A:Z

    if-nez p1, :cond_4

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/AX9;->A02:LX/fKu;

    invoke-static {v2, v0, p0, v1}, LX/AX9;->A00(Landroid/graphics/Point;LX/fKu;LX/AX9;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/AX9;->A01:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera;

    new-instance v0, LX/eAd;

    invoke-direct {v0, v2, p2, p0}, LX/eAd;-><init>(Landroid/graphics/Point;LX/fKu;LX/AX9;)V

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, LX/AX9;->A00:I

    invoke-virtual {v5, v0}, LX/AX5;->A06(I)LX/czi;

    move-result-object v3

    iget v0, p0, LX/AX9;->A00:I

    invoke-virtual {v5, v0}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/e8J;->A02(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/deu;->A00:LX/e6b;

    sget-object v0, LX/e4D;->A0C:LX/det;

    invoke-virtual {v1, v0, v2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    sget-object v1, LX/e4D;->A0D:LX/det;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/czi;->A02()V

    goto :goto_0

    :cond_5
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1
.end method
