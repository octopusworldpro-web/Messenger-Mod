.class public final LX/f6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootBaseSurfaceViewControllerImpl$createDirectPlayerViewForAttach$installListener$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/SurfaceView;

.field public final synthetic A02:LX/efT;

.field public final synthetic A03:LX/eDI;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/efT;LX/eDI;I)V
    .locals 0

    iput-object p2, p0, LX/f6F;->A02:LX/efT;

    iput-object p1, p0, LX/f6F;->A01:Landroid/view/SurfaceView;

    iput-object p3, p0, LX/f6F;->A03:LX/eDI;

    iput p4, p0, LX/f6F;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f6F;->A02:LX/efT;

    iget-object v2, p0, LX/f6F;->A01:Landroid/view/SurfaceView;

    iget-object v1, p0, LX/f6F;->A03:LX/eDI;

    iget v0, p0, LX/f6F;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/efT;->A01(Landroid/view/SurfaceView;LX/efT;LX/eDI;I)V

    return-void
.end method
