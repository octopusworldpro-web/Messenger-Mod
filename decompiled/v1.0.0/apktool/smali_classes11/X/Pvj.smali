.class public final LX/Pvj;
.super Landroid/os/AsyncTask;
.source ""


# instance fields
.field public final synthetic A00:LX/Pvi;


# direct methods
.method public constructor <init>(LX/Pvi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Pvj;->A00:LX/Pvi;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/Pvj;->A00:LX/Pvi;

    iget-object v2, v3, LX/Pvi;->A01:Lcom/facebook/fury/context/ReqContext;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    iput-object v0, v3, LX/Pvi;->A01:Lcom/facebook/fury/context/ReqContext;

    :cond_0
    invoke-virtual {v3, p1}, LX/Pvi;->A00([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/Pvj;->A00:LX/Pvi;

    iget-object v1, v2, LX/Pvi;->A01:Lcom/facebook/fury/context/ReqContext;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pvi;->A01:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/Pvj;->A00:LX/Pvi;

    iget-object v1, v2, LX/Pvi;->A01:Lcom/facebook/fury/context/ReqContext;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pvi;->A01:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    invoke-virtual {v2, p1}, LX/Pvi;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    iget-object v0, p0, LX/Pvj;->A00:LX/Pvi;

    invoke-virtual {v0}, LX/Pvi;->A01()V

    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
