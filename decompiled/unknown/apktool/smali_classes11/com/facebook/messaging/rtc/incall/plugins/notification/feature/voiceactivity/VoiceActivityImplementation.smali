.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/PmI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A01:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A00:LX/13Y;

    const/16 v1, 0x14

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A04:LX/PmI;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A04:LX/PmI;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qpo;->A00:LX/SaU;

    return-void
.end method

.method public A01(LX/SaU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A00:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/voiceactivity/VoiceActivityImplementation;->A04:LX/PmI;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PmI;->FNc(LX/ArT;)V

    return-void
.end method
