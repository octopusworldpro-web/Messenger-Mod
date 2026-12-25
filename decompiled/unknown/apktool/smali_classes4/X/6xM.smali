.class public final LX/6xM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt2;


# instance fields
.field public final A00:LX/Bq2;

.field public final A01:LX/8FA;

.field public final A02:LX/7Wn;


# direct methods
.method public constructor <init>(LX/Bq2;LX/8FA;LX/7Wn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xM;->A00:LX/Bq2;

    iput-object p2, p0, LX/6xM;->A01:LX/8FA;

    iput-object p3, p0, LX/6xM;->A02:LX/7Wn;

    return-void
.end method


# virtual methods
.method public Dgq()LX/Bq2;
    .locals 1

    iget-object v0, p0, LX/6xM;->A00:LX/Bq2;

    return-object v0
.end method

.method public GBL(I)V
    .locals 4

    iget-object v0, p0, LX/6xM;->A01:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, LX/6xM;->A02:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v2

    iget-object v1, v2, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v2, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v2, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6xM;->A00:LX/Bq2;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Bq2;->GJS(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_0
    return-void
.end method

.method public GJP(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 1

    iget-object v0, p0, LX/6xM;->A00:LX/Bq2;

    invoke-interface {v0, p1, p2}, LX/Bq2;->GJR(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-void
.end method
