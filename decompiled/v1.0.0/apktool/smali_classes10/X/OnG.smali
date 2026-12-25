.class public final LX/OnG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1E6;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

.field public final synthetic A01:LX/1Aa;

.field public final synthetic A02:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;LX/1Aa;LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/OnG;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    iput-object p2, p0, LX/OnG;->A01:LX/1Aa;

    iput-object p3, p0, LX/OnG;->A02:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F84(LX/1Aa;)V
    .locals 2

    iget-object v0, p0, LX/OnG;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OnG;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OnG;->A02:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
