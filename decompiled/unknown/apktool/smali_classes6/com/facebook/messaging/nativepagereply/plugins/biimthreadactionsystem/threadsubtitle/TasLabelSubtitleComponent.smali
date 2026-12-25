.class public final Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1tz;

.field public final A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;->A02:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {p3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-void
.end method
