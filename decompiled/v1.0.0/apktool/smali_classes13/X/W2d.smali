.class public final LX/W2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgT;


# static fields
.field public static final A00:LX/W2d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W2d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W2d;->A00:LX/W2d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ee8(LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;II)LX/YiF;
    .locals 9

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v4, -0x80000000

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p4}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v3

    :goto_0
    const/16 v0, 0x3d

    const/4 v8, 0x0

    invoke-virtual {p4, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    if-eqz v3, :cond_0

    invoke-static {p5, v1}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-static {p1, v3, v0, v1}, LX/VtT;->A01(LX/2aU;LX/Yic;J)LX/Vtb;

    move-result-object v5

    :cond_0
    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v5, :cond_2

    iget v1, v5, LX/Vtb;->A00:I

    :goto_1
    if-nez v2, :cond_1

    move v8, v1

    :cond_1
    sub-int/2addr v0, v8

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p3, p1, p5, v0}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v7

    add-int/2addr v7, v1

    new-instance v2, LX/Vto;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/Vto;-><init>(LX/YiF;LX/3EI;Ljava/lang/Object;III)V

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZ3(LX/Vmz;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GaY(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    invoke-virtual {p3}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    invoke-static {v1, v0}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p4, p5, :cond_0

    return v3

    :cond_0
    return v2
.end method
