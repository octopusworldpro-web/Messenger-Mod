.class public final LX/67R;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultBlueServiceOperation$5"


# instance fields
.field public final synthetic A00:LX/4U9;

.field public final synthetic A01:Lcom/facebook/fbservice/service/OperationResult;


# direct methods
.method public constructor <init>(LX/4U9;Lcom/facebook/fbservice/service/OperationResult;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "DefaultBlueServiceOperation-Completed"

    iput-object p2, p0, LX/67R;->A01:Lcom/facebook/fbservice/service/OperationResult;

    iput-object p1, p0, LX/67R;->A00:LX/4U9;

    invoke-direct {p0, v0, p3}, LX/3Ed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v4, p0, LX/67R;->A00:LX/4U9;

    iget-object v3, v4, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v3, LX/52E;->A02:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/67R;->A01:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v0, v4, LX/4U9;->A05:LX/ilP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_0
    iget-boolean v0, v5, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/4U9;->A0K:LX/4OA;

    invoke-virtual {v0, v5}, LX/4OA;->A07(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/52E;->A06()V

    :cond_2
    return-void

    :cond_3
    iget v1, v4, LX/4U9;->A0B:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v2, v5, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    if-eqz v2, :cond_6

    :goto_1
    iget-object v1, v4, LX/4U9;->A0C:Landroid/content/Context;

    const-class v0, LX/ihT;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihT;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/ihT;->EBc(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    iget-object v0, v4, LX/4U9;->A0K:LX/4OA;

    invoke-virtual {v0, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/4U9;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/3L0;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x500

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/4U9;->A0F:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v2, v5}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    goto :goto_1
.end method
