.class public final LX/iFY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlueServiceOperation$2"


# instance fields
.field public final synthetic A00:LX/hbs;

.field public final synthetic A01:Lcom/facebook/fbservice/service/OperationResult;


# direct methods
.method public constructor <init>(LX/hbs;Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/iFY;->A01:Lcom/facebook/fbservice/service/OperationResult;

    iput-object p1, p0, LX/iFY;->A00:LX/hbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/iFY;->A00:LX/hbs;

    iget-boolean v0, v3, LX/hbs;->A0D:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/iFY;->A01:Lcom/facebook/fbservice/service/OperationResult;

    iget-boolean v0, v1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/gVw;->A01:LX/gVw;

    iput-object v0, v3, LX/hbs;->A06:LX/gVw;

    const/4 v0, 0x0

    iput-object v0, v3, LX/hbs;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/hbs;->A07:LX/ilP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_0
    iget-boolean v0, v3, LX/hbs;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/hbs;->A03(LX/hbs;)V

    :cond_1
    iget-object v0, v3, LX/hbs;->A05:LX/gpK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/gpK;->A01(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v2, v1}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    sget-object v0, LX/gVw;->A01:LX/gVw;

    iput-object v0, v3, LX/hbs;->A06:LX/gVw;

    const/4 v0, 0x0

    iput-object v0, v3, LX/hbs;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/hbs;->A07:LX/ilP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_4
    iget-object v1, v3, LX/hbs;->A0H:Landroid/content/Context;

    const-class v0, LX/ihT;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihT;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/ihT;->EBc(Ljava/lang/Throwable;)Z

    move-result v1

    :goto_0
    iget-boolean v0, v3, LX/hbs;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/hbs;->A03(LX/hbs;)V

    :cond_5
    if-nez v1, :cond_2

    iget-object v0, v3, LX/hbs;->A05:LX/gpK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/gpK;->A02(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
