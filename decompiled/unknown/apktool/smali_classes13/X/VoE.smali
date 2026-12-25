.class public final LX/VoE;
.super LX/0SY;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Vnn;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/Vnn;Ljava/lang/ref/WeakReference;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/VoE;->A02:LX/Vnn;

    iput p3, p0, LX/VoE;->A00:I

    iput p4, p0, LX/VoE;->A01:I

    iput-object p2, p0, LX/VoE;->A03:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 0

    return-void
.end method

.method public A02(Landroid/graphics/Typeface;)V
    .locals 4

    iget v1, p0, LX/VoE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/VoE;->A01:I

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_0
    iget-object v3, p0, LX/VoE;->A02:LX/Vnn;

    iget-object v1, p0, LX/VoE;->A03:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v3, LX/Vnn;->A04:Z

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/Vnn;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget v1, v3, LX/Vnn;->A01:I

    if-eqz v0, :cond_2

    new-instance v0, LX/YOJ;

    invoke-direct {v0, p1, v2, v3, v1}, LX/YOJ;-><init>(Landroid/graphics/Typeface;Landroid/widget/TextView;LX/Vnn;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v2, v1}, LX/Vnn;->A01(Landroid/graphics/Typeface;Landroid/widget/TextView;I)V

    return-void
.end method
