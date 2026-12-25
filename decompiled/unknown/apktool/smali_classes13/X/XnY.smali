.class public final LX/XnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V
    .locals 0

    iput-object p1, p0, LX/XnY;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iput p2, p0, LX/XnY;->A02:F

    iput p3, p0, LX/XnY;->A00:F

    iput p4, p0, LX/XnY;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 5

    iget-object v4, p0, LX/XnY;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget v0, p0, LX/XnY;->A02:F

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v3, v0, p1}, LX/8Oq;->A01(FFF)F

    move-result v2

    iget v0, p0, LX/XnY;->A00:F

    invoke-static {v3, v0, p1}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget v0, p0, LX/XnY;->A01:F

    invoke-static {v3, v0, p1}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V

    return-void
.end method
