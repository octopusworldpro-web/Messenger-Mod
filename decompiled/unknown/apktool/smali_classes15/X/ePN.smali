.class public final LX/ePN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;


# instance fields
.field public final synthetic A00:LX/AVs;

.field public final synthetic A01:LX/dsw;


# direct methods
.method public constructor <init>(LX/AVs;LX/dsw;)V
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

    iput-object p2, p0, LX/ePN;->A01:LX/dsw;

    iput-object p1, p0, LX/ePN;->A00:LX/AVs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleLoadError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/ePN;->A00:LX/AVs;

    iget-object v2, v0, LX/AVs;->A03:LX/AVr;

    invoke-static {p1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iget-object v0, p0, LX/ePN;->A01:LX/dsw;

    iget-object v0, v0, LX/dsw;->A0d:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, LX/AVr;->A01(Ljava/lang/Exception;Ljava/util/HashMap;)V

    return-void
.end method
