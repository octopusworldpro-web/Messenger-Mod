.class public final LX/fBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;


# instance fields
.field public final A00:LX/fQr;

.field public final synthetic A01:LX/cgY;


# direct methods
.method public constructor <init>(LX/cgY;LX/fQr;)V
    .locals 0

    iput-object p1, p0, LX/fBo;->A01:LX/cgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fBo;->A00:LX/fQr;

    return-void
.end method


# virtual methods
.method public onTextureFrameAvailable(I[FJ)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fBo;->A00:LX/fQr;

    iget-object v0, p0, LX/fBo;->A01:LX/cgY;

    iget v2, v0, LX/cgY;->A01:I

    iget v3, v0, LX/cgY;->A00:I

    const/4 v8, 0x0

    move v5, p1

    move-wide v6, p3

    invoke-interface/range {v1 .. v8}, LX/fQr;->onCapturedFrameTex(II[FIJZ)V

    return-void
.end method
