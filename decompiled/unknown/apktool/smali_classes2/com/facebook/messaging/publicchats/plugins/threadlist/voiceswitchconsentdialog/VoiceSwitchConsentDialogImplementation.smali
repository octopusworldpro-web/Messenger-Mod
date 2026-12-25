.class public final Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/13Y;

.field public static final A07:LX/13Y;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/2TL;

.field public final A05:LX/4KR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A07:LX/13Y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A04:LX/2TL;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A05:LX/4KR;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A03:LX/13Y;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;)V
    .locals 11

    iget-object v3, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A04:LX/2TL;

    iget-object v0, v3, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v5, LX/AFF;

    invoke-direct {v5}, LX/AFF;-><init>()V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iput-object v4, v5, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const-string/jumbo v0, "thread_list"

    invoke-static {v3, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v5, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v8, LX/4wT;->A23:LX/4wT;

    iput-object v8, v5, LX/AFF;->A0H:LX/4wT;

    sget-object v0, LX/Qj8;->A02:LX/Qj8;

    iput-object v0, v5, LX/AFF;->A0G:LX/Qj8;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/AFF;->A0o:Z

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v5}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v6, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v7, v0, LX/24m;->A00:LX/24n;

    const-string/jumbo v10, "messenger_inbox:thread_list"

    invoke-virtual/range {v5 .. v10}, LX/ALs;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/voiceswitchconsentdialog/VoiceSwitchConsentDialogImplementation;->A05:LX/4KR;

    invoke-interface {v0, v3, v2}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
