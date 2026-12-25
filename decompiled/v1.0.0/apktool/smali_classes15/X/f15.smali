.class public final synthetic LX/f15;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceViewImplementation$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/fIm;

.field public final synthetic A02:LX/ca4;


# direct methods
.method public synthetic constructor <init>(LX/du4;LX/fIm;LX/ca4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f15;->A02:LX/ca4;

    iput-object p1, p0, LX/f15;->A00:LX/du4;

    iput-object p2, p0, LX/f15;->A01:LX/fIm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f15;->A02:LX/ca4;

    iget-object v4, p0, LX/f15;->A00:LX/du4;

    iget-object v3, p0, LX/f15;->A01:LX/fIm;

    iget-object v2, v0, LX/ca4;->A01:LX/eDN;

    iget-object v0, v2, LX/eDN;->A02:LX/du4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/du4;->A00()V

    :cond_0
    iget-boolean v1, v2, LX/eDN;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v2, LX/eDN;->A04:Z

    invoke-virtual {v4}, LX/du4;->A00()V

    iget-object v1, v4, LX/du4;->A09:LX/4oL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iput-object v4, v2, LX/eDN;->A02:LX/du4;

    iput-object v3, v2, LX/eDN;->A03:LX/fIm;

    iget-object v3, v4, LX/du4;->A01:Landroid/util/Size;

    iput-object v3, v2, LX/eDN;->A01:Landroid/util/Size;

    iput-boolean v0, v2, LX/eDN;->A05:Z

    invoke-static {v2}, LX/eDN;->A00(LX/eDN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/eDN;->A07:LX/ca4;

    iget-object v0, v0, LX/ca4;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-void
.end method
