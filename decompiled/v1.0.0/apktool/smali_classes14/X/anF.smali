.class public final LX/anF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A01:LX/aWo;

.field public A02:LX/9Ei;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/anF;->A02:LX/9Ei;

    iput-object v1, p0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void
.end method

.method public static A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object p0

    iget-object p0, p0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    invoke-virtual {p0, v0}, LX/anF;->A04(LX/9Ei;)V

    iget-object v0, p0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aWo;->A09:LX/2Zw;

    const/16 v1, 0x48

    new-instance v0, LX/fbw;

    invoke-direct {v0, v1}, LX/fbw;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aWo;->A03:LX/2Zw;

    const/16 v1, 0x4b

    new-instance v0, LX/fbw;

    invoke-direct {v0, v1}, LX/fbw;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iput-object p1, p0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aWo;->A08:LX/2Zw;

    const/16 v1, 0x4f

    new-instance v0, LX/PNs;

    invoke-direct {v0, p1, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/9Ei;)V
    .locals 3

    iget-object v1, p0, LX/anF;->A01:LX/aWo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/aWo;->A0E:LX/Taf;

    iget-object v0, v0, LX/Taf;->A0C:LX/anF;

    iget-object v2, v1, LX/aWo;->A04:LX/2Zw;

    iget-object v1, v1, LX/aWo;->A08:LX/2Zw;

    iput-object p1, v0, LX/anF;->A02:LX/9Ei;

    iget-object v0, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v1, v0, p1}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/acm;)V
    .locals 3

    iget-object v0, p0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aWo;->A0A:LX/2Zw;

    const/16 v1, 0x26

    new-instance v0, LX/MoA;

    invoke-direct {v0, p1, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A06(Z)V
    .locals 2

    iget-object v0, p0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/aWo;->A07:LX/2Zw;

    const/16 v0, 0x4c

    invoke-static {v1, v0, p1}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_0
    return-void
.end method
