.class public final Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/6kQ;

.field public final A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p6, p1, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A04:LX/6kQ;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
