.class public final LX/AAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/fR6;
.implements LX/l0S;
.implements LX/fIs;
.implements LX/BS7;
.implements Landroid/view/SurfaceHolder$Callback;
.implements LX/BOt;
.implements LX/fIx;
.implements LX/BNR;


# instance fields
.field public final synthetic A00:LX/AAn;


# direct methods
.method public constructor <init>(LX/AAn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AAz;->A00:LX/AAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euw()V
    .locals 3

    iget-object v2, p0, LX/AAz;->A00:LX/AAn;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/AAn;->A0I(LX/AAn;IZ)V

    return-void
.end method

.method public F43(LX/ABX;)V
    .locals 3

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iput-object p1, v1, LX/AAn;->A0C:LX/ABX;

    iget-object v2, v1, LX/AAn;->A0i:LX/7Qq;

    const/16 v0, 0xd

    new-instance v1, LX/cLn;

    invoke-direct {v1, p1, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v2, v1, LX/AAn;->A0i:LX/7Qq;

    const/16 v0, 0x10

    new-instance v1, LX/cLn;

    invoke-direct {v1, p1, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    return-void
.end method

.method public FNN(LX/ADo;)V
    .locals 5

    iget-object v4, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v4, LX/AAn;->A09:LX/AAx;

    new-instance v3, LX/AAy;

    invoke-direct {v3, v0}, LX/AAy;-><init>(LX/AAx;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/ADo;->A01:[LX/BTV;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0, v3}, LX/BTV;->FvY(LX/AAy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/AAx;

    invoke-direct {v0, v3}, LX/AAx;-><init>(LX/AAy;)V

    iput-object v0, v4, LX/AAn;->A09:LX/AAx;

    invoke-static {v4}, LX/AAn;->A06(LX/AAn;)LX/AAx;

    move-result-object v1

    iget-object v0, v4, LX/AAn;->A08:LX/AAx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v4, LX/AAn;->A08:LX/AAx;

    iget-object v2, v4, LX/AAn;->A0i:LX/7Qq;

    const/16 v1, 0xe

    new-instance v0, LX/cLn;

    invoke-direct {v0, p0, v1}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/7Qq;->A03(LX/BOn;I)V

    :cond_1
    iget-object v2, v4, LX/AAn;->A0i:LX/7Qq;

    const/16 v0, 0xf

    new-instance v1, LX/cLn;

    invoke-direct {v1, p1, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    return-void
.end method

.method public FhY(LX/dFB;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, LX/caL;->A02(Ljava/lang/RuntimeException;I)LX/caL;

    move-result-object v0

    invoke-static {v0, v1}, LX/AAn;->A0E(LX/caL;LX/AAn;)V

    return-void
.end method

.method public onAudioCodecError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onAudioCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->Ev3()V

    return-void
.end method

.method public onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->Ev4()V

    return-void
.end method

.method public onAudioDisabled(LX/AEY;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onAudioDisabled(LX/AEY;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/AAn;->A06:LX/9ud;

    iput-object v0, v1, LX/AAn;->A0D:LX/AEY;

    return-void
.end method

.method public onAudioEnabled(LX/AEY;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iput-object p1, v1, LX/AAn;->A0D:LX/AEY;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onAudioEnabled(LX/AEY;)V

    return-void
.end method

.method public onAudioInputFormatChanged(LX/9ud;LX/dsP;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iput-object p1, v1, LX/AAn;->A06:LX/9ud;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1, p2}, LX/BVt;->onAudioInputFormatChanged(LX/9ud;LX/dsP;)V

    return-void
.end method

.method public onAudioPositionAdvancing(J)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->EvD()V

    return-void
.end method

.method public onAudioSinkError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onAudioSinkError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAudioTrackInitialized(LX/AF5;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onAudioTrackInitialized(LX/AF5;)V

    return-void
.end method

.method public onAudioTrackReleased(LX/AF5;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onAudioTrackReleased(LX/AF5;)V

    return-void
.end method

.method public onAudioUnderrun(IJJ)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->EvI()V

    return-void
.end method

.method public onDroppedFrames(IJ)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->F7w(I)V

    return-void
.end method

.method public onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 3

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->FYo(Ljava/lang/Object;)V

    iget-object v0, v1, LX/AAn;->A0I:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v2, v1, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x0

    new-instance v1, LX/eJc;

    invoke-direct {v1, v0}, LX/eJc;-><init>(I)V

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    :cond_0
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 3

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-boolean v0, v1, LX/AAn;->A0M:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/AAn;->A0M:Z

    iget-object v2, v1, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x5

    new-instance v1, LX/eJc;

    invoke-direct {v1, p1, v0}, LX/eJc;-><init>(ZI)V

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/AAn;->A0K(LX/AAn;Ljava/lang/Object;)V

    iput-object v0, v1, LX/AAn;->A04:Landroid/view/Surface;

    invoke-static {v1, p2, p3}, LX/AAn;->A0H(LX/AAn;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AAn;->A0K(LX/AAn;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/AAn;->A0H(LX/AAn;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/AAz;->A00:LX/AAn;

    invoke-static {v0, p2, p3}, LX/AAn;->A0H(LX/AAn;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onVideoCodecError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onVideoCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method public onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->Fog()V

    return-void
.end method

.method public onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->Foh()V

    return-void
.end method

.method public onVideoDisabled(LX/AEY;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onVideoDisabled(LX/AEY;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/AAn;->A07:LX/9ud;

    iput-object v0, v1, LX/AAn;->A0E:LX/AEY;

    return-void
.end method

.method public onVideoEnabled(LX/AEY;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iput-object p1, v1, LX/AAn;->A0E:LX/AEY;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->onVideoEnabled(LX/AEY;)V

    return-void
.end method

.method public onVideoFrameProcessingOffset(JI)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->Fop()V

    return-void
.end method

.method public onVideoInputFormatChanged(LX/9ud;LX/dsP;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iput-object p1, v1, LX/AAn;->A07:LX/9ud;

    iget-object v0, v1, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0, p1, p2}, LX/BVt;->onVideoInputFormatChanged(LX/9ud;LX/dsP;)V

    return-void
.end method

.method public onVideoSizeChanged(LX/A9b;)V
    .locals 3

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    iput-object p1, v1, LX/AAn;->A0B:LX/A9b;

    iget-object v2, v1, LX/AAn;->A0i:LX/7Qq;

    const/16 v0, 0x11

    new-instance v1, LX/cLn;

    invoke-direct {v1, p1, v0}, LX/cLn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, LX/AAz;->A00:LX/AAn;

    invoke-static {v0, p3, p4}, LX/AAn;->A0H(LX/AAn;II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/AAz;->A00:LX/AAn;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/AAn;->A0H(LX/AAn;II)V

    return-void
.end method
