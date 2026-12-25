.class public final LX/5HB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultBlueServiceOperation$4"


# instance fields
.field public final synthetic A00:LX/4U9;

.field public final synthetic A01:Lcom/facebook/fbservice/service/OperationResult;


# direct methods
.method public constructor <init>(LX/4U9;Lcom/facebook/fbservice/service/OperationResult;)V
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

    iput-object p2, p0, LX/5HB;->A01:Lcom/facebook/fbservice/service/OperationResult;

    iput-object p1, p0, LX/5HB;->A00:LX/4U9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/5HB;->A00:LX/4U9;

    iget-object v0, v2, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5HB;->A01:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v0, v2, LX/4U9;->A0K:LX/4OA;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/4U9;->A03:LX/592;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/592;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_0
    return-void
.end method
