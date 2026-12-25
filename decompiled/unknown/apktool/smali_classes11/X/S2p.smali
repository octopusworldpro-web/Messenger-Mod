.class public final LX/S2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXx;


# instance fields
.field public final synthetic A00:LX/Q5l;


# direct methods
.method public constructor <init>(LX/Q5l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S2p;->A00:LX/Q5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBf()V
    .locals 2

    const-string v1, "FreeMessengerOptinPreferenceFragment"

    const-string v0, "Failed to send optin request for free messenger campaign"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FBg(Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;)V
    .locals 3

    iget-object v2, p0, LX/S2p;->A00:LX/Q5l;

    iget-object v0, v2, LX/Q5l;->A03:LX/4Hy;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Q5l;->A08:LX/13X;

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v1

    iget-object v0, v2, LX/Q5l;->A03:LX/4Hy;

    invoke-virtual {v1, v0}, LX/1Zm;->A0Y(LX/4Hy;)V

    :cond_0
    iget-object v0, v2, LX/Q5l;->A08:LX/13X;

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v2

    sget-object v1, LX/1bB;->A02:LX/1bB;

    const-string v0, "optin"

    invoke-virtual {v2, v1, v0}, LX/1Zm;->A0a(LX/1bB;Ljava/lang/String;)V

    return-void
.end method
