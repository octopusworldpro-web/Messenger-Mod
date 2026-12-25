.class public final LX/XHn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fMa;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

.field public A03:Ljava/lang/Boolean;

.field public A04:LX/DxS;

.field public A05:LX/3F6;

.field public A06:Z


# direct methods
.method public static final A00(LX/XHn;)V
    .locals 4

    iget-object v0, p0, LX/XHn;->A05:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, p0, LX/XHn;->A04:LX/DxS;

    const/16 v1, 0xd

    new-instance v0, LX/PGG;

    invoke-direct {v0, p0, v3, v1}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/XHn;->A05:LX/3F6;

    return-void
.end method
