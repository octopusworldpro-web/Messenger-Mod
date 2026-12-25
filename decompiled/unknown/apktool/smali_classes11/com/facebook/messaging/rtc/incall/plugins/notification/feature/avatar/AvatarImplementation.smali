.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/Po8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A03:LX/13Y;

    const v0, 0x28255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A04:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/Po8;

    invoke-direct {v0, p0, v1}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A06:LX/Po8;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A06:LX/Po8;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qpo;->A00:LX/SaU;

    return-void
.end method

.method public A01(LX/SaU;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A06:LX/Po8;

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    return-void
.end method
