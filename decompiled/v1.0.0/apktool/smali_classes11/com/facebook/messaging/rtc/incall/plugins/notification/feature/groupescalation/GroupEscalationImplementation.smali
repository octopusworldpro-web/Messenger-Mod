.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/Pow;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A01:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A02:LX/13Y;

    const v0, 0x1018b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A03:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/Pow;

    invoke-direct {v0, p0, v1}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A04:LX/Pow;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A04:LX/Pow;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qpo;->A00:LX/SaU;

    return-void
.end method

.method public A01(LX/SaU;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A04:LX/Pow;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    return-void
.end method
