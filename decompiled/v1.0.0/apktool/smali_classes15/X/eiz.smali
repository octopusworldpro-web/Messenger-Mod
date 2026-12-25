.class public final LX/eiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf8;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/fag;

.field public final synthetic A03:LX/fLg;

.field public final synthetic A04:LX/dxm;

.field public final synthetic A05:LX/8Wq;

.field public final synthetic A06:LX/5nZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/fag;LX/fLg;LX/dxm;LX/8Wq;LX/5nZ;)V
    .locals 0

    iput-object p6, p0, LX/eiz;->A05:LX/8Wq;

    iput-object p1, p0, LX/eiz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/eiz;->A02:LX/fag;

    iput-object p7, p0, LX/eiz;->A06:LX/5nZ;

    iput-object p5, p0, LX/eiz;->A04:LX/dxm;

    iput-object p4, p0, LX/eiz;->A03:LX/fLg;

    iput-object p2, p0, LX/eiz;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FqM()V
    .locals 6

    iget-object v0, p0, LX/eiz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e4J;

    iget-object v0, p0, LX/eiz;->A06:LX/5nZ;

    iget-object v4, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v5, v4}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "nux_exit"

    const v2, 0x291a13c6

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v5, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, LX/e4J;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FqN()V
    .locals 5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101010002159fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eiz;->A02:LX/fag;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;

    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v0, p0, LX/eiz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4J;

    iget-object v4, p0, LX/eiz;->A06:LX/5nZ;

    iget-object v0, v4, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const/16 v0, 0x44d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/eiz;->A04:LX/dxm;

    const/4 v2, 0x1

    iget-object v0, v0, LX/dxm;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/dxm;->A02:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, LX/eiz;->A03:LX/fLg;

    invoke-static {v0, v4}, LX/e4A;->A00(LX/fLg;LX/5nZ;)V

    return-void
.end method
