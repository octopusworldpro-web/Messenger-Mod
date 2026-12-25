.class public final LX/eZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKk;


# instance fields
.field public final synthetic A00:LX/cyI;


# direct methods
.method public constructor <init>(LX/cyI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eZq;->A00:LX/cyI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCO()V
    .locals 8

    iget-object v0, p0, LX/eZq;->A00:LX/cyI;

    iget-object v1, v0, LX/cyI;->A00:LX/AXP;

    const-string v3, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v4, "media_recorder"

    const/4 v5, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v2, "recording_rendered_first_frame_to_surface"

    invoke-interface/range {v1 .. v7}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v1, v0, v2}, LX/AXP;->F9W(ILjava/lang/String;)V

    return-void
.end method
