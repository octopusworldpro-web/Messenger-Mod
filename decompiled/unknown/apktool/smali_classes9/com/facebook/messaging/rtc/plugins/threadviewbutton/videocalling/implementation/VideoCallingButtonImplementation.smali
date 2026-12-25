.class public final Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A0D:LX/6kQ;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0D:LX/6kQ;

    iput-object p4, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p6, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0E:Ljava/lang/String;

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A08:LX/13Y;

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A06:LX/13Y;

    const v0, 0x2000b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A04:LX/13Y;

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A09:LX/13Y;

    const v0, 0x2000a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A05:LX/13Y;

    const v0, 0x1017c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A03:LX/13Y;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A02:LX/13Y;

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A07:LX/13Y;

    const v0, 0x1010b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0A:LX/13Y;

    return-void
.end method
