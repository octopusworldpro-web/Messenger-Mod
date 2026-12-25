.class public final LX/kWe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/Surface;

.field public final A03:Landroid/view/SurfaceControl;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroid/view/SurfaceControl;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kWe;->A02:Landroid/view/Surface;

    iput-object p2, p0, LX/kWe;->A03:Landroid/view/SurfaceControl;

    iput p3, p0, LX/kWe;->A01:I

    iput p4, p0, LX/kWe;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/SurfaceControl;
    .locals 1

    iget-object v0, p0, LX/kWe;->A03:Landroid/view/SurfaceControl;

    return-object v0
.end method
