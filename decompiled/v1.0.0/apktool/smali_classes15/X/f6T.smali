.class public final LX/f6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera1Device$3"


# instance fields
.field public final synthetic A00:LX/cKq;

.field public final synthetic A01:LX/fO4;

.field public final synthetic A02:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

.field public final synthetic A03:Ljava/lang/Throwable;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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

    iput-object p2, p0, LX/f6T;->A01:LX/fO4;

    iput-object p4, p0, LX/f6T;->A03:Ljava/lang/Throwable;

    iput-object p1, p0, LX/f6T;->A00:LX/cKq;

    iput-boolean p5, p0, LX/f6T;->A04:Z

    iput-object p3, p0, LX/f6T;->A02:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/f6T;->A02:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v3, p0, LX/f6T;->A01:LX/fO4;

    iget-object v2, p0, LX/f6T;->A03:Ljava/lang/Throwable;

    iget-object v1, p0, LX/f6T;->A00:LX/cKq;

    iget-boolean v0, p0, LX/f6T;->A04:Z

    invoke-static {v1, v3, v4, v2, v0}, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A01(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V

    return-void
.end method
