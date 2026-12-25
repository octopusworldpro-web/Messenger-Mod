.class public final LX/eZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKk;


# instance fields
.field public final synthetic A00:LX/AXP;


# direct methods
.method public constructor <init>(LX/AXP;)V
    .locals 0

    iput-object p1, p0, LX/eZp;->A00:LX/AXP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCO()V
    .locals 8

    iget-object v1, p0, LX/eZp;->A00:LX/AXP;

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v4, "media_recorder"

    const/4 v5, 0x0

    const-string v3, "NativeVideoCaptureControllerImpl"

    const-string/jumbo v2, "recording_rendered_first_frame_to_surface"

    invoke-interface/range {v1 .. v7}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v1, v0, v2}, LX/AXP;->F9W(ILjava/lang/String;)V

    return-void
.end method
