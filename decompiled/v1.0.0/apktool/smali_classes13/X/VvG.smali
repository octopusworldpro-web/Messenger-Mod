.class public final LX/VvG;
.super LX/VtL;
.source ""


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/VtJ;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/8P1;LX/VtJ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/VtL;-><init>(LX/8P1;)V

    const v1, 0x7f0b0226

    iget-object v0, p1, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/VvG;->A02:Z

    iput-object p1, p0, LX/VvG;->A00:LX/8P1;

    iput-object p2, p0, LX/VvG;->A01:LX/VtJ;

    return-void
.end method


# virtual methods
.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/Vsq;

    iget-object v4, p0, LX/VvG;->A01:LX/VtJ;

    move-object v1, p1

    check-cast v1, LX/Vt5;

    iget-object v0, v1, LX/Vt5;->A01:LX/VtK;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/VtK;->A07:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/VtK;->A05:LX/XdB;

    iget-object v0, v0, LX/VtK;->A0E:Landroid/view/View;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {v1, v4}, LX/VtJ;->A0O(LX/Vt5;LX/VtJ;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
