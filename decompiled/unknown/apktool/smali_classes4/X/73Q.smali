.class public final LX/73Q;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:LX/73P;


# direct methods
.method public constructor <init>(LX/73P;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/73Q;->A00:LX/73P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget-object v0, p0, LX/73Q;->A00:LX/73P;

    iget-object v3, v0, LX/73P;->A04:LX/VmH;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/73P;->A08:LX/8Fn;

    iget v6, v0, LX/73P;->A00:F

    iget-object v5, v0, LX/73P;->A05:Ljava/lang/Integer;

    move-object v2, p1

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, LX/8Fn;->F7Y(Landroid/graphics/Canvas;LX/VmH;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;F)V

    :cond_0
    return-void
.end method
