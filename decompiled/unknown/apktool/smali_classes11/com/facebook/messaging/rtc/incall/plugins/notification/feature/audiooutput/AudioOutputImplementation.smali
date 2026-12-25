.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/Pr3;

.field public final A03:LX/Pr4;

.field public final A04:LX/BQZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A01:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/Ppb;

    invoke-direct {v0, p0, v1}, LX/Ppb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A04:LX/BQZ;

    new-instance v0, LX/Pr4;

    invoke-direct {v0, p0}, LX/Pr4;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A03:LX/Pr4;

    new-instance v0, LX/Pr3;

    invoke-direct {v0, p0}, LX/Pr3;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A02:LX/Pr3;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v1, p0, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v0, LX/AUY;->A04:LX/AUY;

    invoke-interface {v1, v0}, LX/SaU;->AoH(LX/AUY;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A01:LX/13Y;

    invoke-static {v2}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A04:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0K(LX/BQZ;)V

    invoke-static {v2}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A03:LX/Pr4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AsS;->A06:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A02:LX/Pr3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AsS;->A05:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A01(LX/SaU;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A01:LX/13Y;

    invoke-static {v2}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A04:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0J(LX/BQZ;)V

    invoke-static {v2}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A03:LX/Pr4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AsS;->A06:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A02:LX/Pr3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AsS;->A05:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    return-void
.end method
