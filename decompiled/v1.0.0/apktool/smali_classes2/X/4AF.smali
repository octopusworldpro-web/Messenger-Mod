.class public final LX/4AF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $isInitSync:Z

.field public final synthetic $sessionData:LX/1ey;

.field public final synthetic $syncStatus:I

.field public final synthetic this$0:LX/1ex;


# direct methods
.method public constructor <init>(LX/1ey;LX/1ex;IIZ)V
    .locals 1

    iput-object p2, p0, LX/4AF;->this$0:LX/1ex;

    iput p3, p0, LX/4AF;->$instanceKey:I

    iput-object p1, p0, LX/4AF;->$sessionData:LX/1ey;

    iput-boolean p5, p0, LX/4AF;->$isInitSync:Z

    iput p4, p0, LX/4AF;->$syncStatus:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/4AF;->this$0:LX/1ex;

    iget v0, p0, LX/4AF;->$instanceKey:I

    invoke-static {v1, v0}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4AF;->$sessionData:LX/1ey;

    iget v1, v0, LX/1ey;->A02:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/4AF;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4AF;->$instanceKey:I

    iget-object v0, p0, LX/4AF;->$sessionData:LX/1ey;

    iget v0, v0, LX/1ey;->A02:I

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "mailbox_sync_is_init_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/4AF;->$isInitSync:Z

    const v4, 0x2b79335a

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/4AF;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4AF;->$instanceKey:I

    iget-object v0, p0, LX/4AF;->$sessionData:LX/1ey;

    iget v0, v0, LX/1ey;->A02:I

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "mailbox_sync_status_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4AF;->$syncStatus:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/4AF;->this$0:LX/1ex;

    invoke-static {v0}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/4AF;->$instanceKey:I

    iget-object v0, p0, LX/4AF;->$sessionData:LX/1ey;

    iget v0, v0, LX/1ey;->A02:I

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "mailbox_sync_started_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
