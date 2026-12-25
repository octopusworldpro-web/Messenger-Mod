.class public final LX/f76;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootVideoRenderLogic$onUnmount$1"


# instance fields
.field public final synthetic A00:LX/YoH;

.field public final synthetic A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A02:LX/9Xi;

.field public final synthetic A03:LX/cPy;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/YoH;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xi;LX/cPy;Z)V
    .locals 0

    iput-object p3, p0, LX/f76;->A02:LX/9Xi;

    iput-boolean p5, p0, LX/f76;->A04:Z

    iput-object p4, p0, LX/f76;->A03:LX/cPy;

    iput-object p2, p0, LX/f76;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, p0, LX/f76;->A00:LX/YoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f76;->A02:LX/9Xi;

    sget-object v2, LX/dBB;->A02:LX/dBB;

    sget-object v1, LX/6eS;->A0H:LX/6eS;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v2}, LX/9Xi;->A0N(LX/6eS;LX/9Xi;LX/BaB;LX/dBB;)V

    iget-boolean v0, p0, LX/f76;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/9Xi;->A4A:Z

    iget-object v0, v5, LX/9Xi;->A45:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fSi;->G3N()V

    :cond_0
    iget-object v4, p0, LX/f76;->A03:LX/cPy;

    iget-object v3, p0, LX/f76;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v3}, LX/cPy;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/9Xi;->A0I(Landroid/view/ViewGroup;LX/9Xi;Z)V

    iget-object v2, p0, LX/f76;->A00:LX/YoH;

    const-wide v0, 0x8101a501f41236L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/cPy;->A01:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2, v3, v4}, LX/A1W;->A00(LX/YoH;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cPy;)V

    :cond_2
    return-void
.end method
