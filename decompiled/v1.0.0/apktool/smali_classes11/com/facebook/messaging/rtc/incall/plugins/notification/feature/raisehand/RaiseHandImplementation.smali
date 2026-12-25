.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/PxA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A06:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A04:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A05:LX/13Y;

    const v0, 0x2831f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A07:LX/0T4;

    const v0, 0x28316

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A02:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/Ppq;

    invoke-direct {v0, p0, v1}, LX/Ppq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A08:LX/PxA;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A08:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A02(LX/PxA;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PuQ;

    invoke-virtual {v0}, LX/PuQ;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qpo;->A00:LX/SaU;

    return-void
.end method

.method public A01(LX/SaU;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A08:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A01(LX/PxA;)V

    return-void
.end method
