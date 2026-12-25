.class public abstract LX/4dA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1mA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1m9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/4dA;->A00:LX/1mA;

    return-void
.end method

.method public static final A00(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
