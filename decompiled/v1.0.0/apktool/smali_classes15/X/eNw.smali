.class public final LX/eNw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJQ;


# instance fields
.field public final synthetic A00:LX/eaj;

.field public final synthetic A01:LX/dt0;


# direct methods
.method public constructor <init>(LX/eaj;LX/dt0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eNw;->A01:LX/dt0;

    iput-object p1, p0, LX/eNw;->A00:LX/eaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exn(Lcom/facebook/cameracore/camerasdk/common/CameraStateException;)V
    .locals 1

    iget-object v0, p0, LX/eNw;->A01:LX/dt0;

    invoke-virtual {v0, p1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method
