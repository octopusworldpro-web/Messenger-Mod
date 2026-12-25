.class public final LX/eZ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuB;

    if-eqz v0, :cond_0

    check-cast p1, LX/cuW;

    invoke-virtual {p2, p5}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p5}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, v0, LX/ea1;->A0A:LX/e6e;

    iput-object v1, v0, LX/e6e;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/16 v0, 0x41

    invoke-static {p1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-virtual {v2, p1, p4, v0}, LX/eOz;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_0
    return-void
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p4}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/ea1;->A0A:LX/e6e;

    iput-object v1, v0, LX/e6e;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2, p3}, LX/eOz;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_0
    return-void
.end method

.method public bridge Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuB;

    return v0
.end method
