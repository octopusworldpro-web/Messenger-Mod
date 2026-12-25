.class public final LX/YKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialImpl$retakeOwedRingTouches$1"


# instance fields
.field public final synthetic A00:LX/Wx6;

.field public final synthetic A01:LX/Xf9;


# direct methods
.method public constructor <init>(LX/Wx6;LX/Xf9;)V
    .locals 0

    iput-object p2, p0, LX/YKN;->A01:LX/Xf9;

    iput-object p1, p0, LX/YKN;->A00:LX/Wx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YKN;->A01:LX/Xf9;

    iget-object v1, v2, LX/Xf9;->A07:LX/Wx6;

    iget-object v0, p0, LX/YKN;->A00:LX/Wx6;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/Xf9;->A0I:LX/Xvt;

    iget-object v1, v0, LX/Wx6;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/Xvt;->A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
