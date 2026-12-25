.class public final LX/htY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbR;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/UR4;

.field public A05:LX/Va9;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public Aj9()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/19w;->A1I()V

    iget-object v5, p0, LX/htY;->A07:LX/1lm;

    const-string/jumbo v1, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v0, "createItemKey"

    invoke-virtual {v5, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget v1, p0, LX/htY;->A00:I

    move v0, v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/htY;->A00:I

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/htY;->A00:I

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public AjK()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/19w;->A1I()V

    iget-object v5, p0, LX/htY;->A07:LX/1lm;

    const-string/jumbo v1, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v0, "createListItem"

    invoke-virtual {v5, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget v1, p0, LX/htY;->A00:I

    move v0, v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/htY;->A00:I

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/htY;->A00:I

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
