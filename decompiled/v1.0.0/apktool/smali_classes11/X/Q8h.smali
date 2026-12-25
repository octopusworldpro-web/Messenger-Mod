.class public final LX/Q8h;
.super LX/592;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/771;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/771;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p4, p0, LX/Q8h;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/Q8h;->A05:Z

    iput-object p5, p0, LX/Q8h;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/Q8h;->A02:LX/771;

    iput-object p2, p0, LX/Q8h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Q8h;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q8h;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v8, :cond_4

    iget-boolean v0, p0, LX/Q8h;->A05:Z

    if-nez v0, :cond_4

    iget-object v7, p0, LX/Q8h;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    iget-object v5, p0, LX/Q8h;->A02:LX/771;

    iget-object v4, p0, LX/Q8h;->A00:Landroid/content/Context;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v1, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-ne v1, v8, :cond_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const v1, 0x7f1430a9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v7, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/771;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_3
    invoke-static {v4, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/771;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_4
    return-void
.end method
