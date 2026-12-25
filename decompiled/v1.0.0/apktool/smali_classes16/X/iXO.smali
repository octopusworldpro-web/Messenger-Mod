.class public final synthetic LX/iXO;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $file:LX/giT;

.field public final synthetic this$0:LX/dyg;

.field public final synthetic this$1:LX/hR7;


# direct methods
.method public constructor <init>(LX/hR7;LX/giT;LX/dyg;)V
    .locals 6

    move-object v0, p0

    iput-object p3, p0, LX/iXO;->this$0:LX/dyg;

    iput-object p2, p0, LX/iXO;->$file:LX/giT;

    iput-object p1, p0, LX/iXO;->this$1:LX/hR7;

    const-class v2, LX/4Xj;

    const-string/jumbo v4, "next$mayStart(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownStagePrefetch;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownStagePrefetch$PendingFile;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownStagePrefetch$Batch;)Z"

    const/4 v1, 0x0

    const-string/jumbo v3, "mayStart"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/iXO;->this$0:LX/dyg;

    iget-object v2, p0, LX/iXO;->$file:LX/giT;

    iget-object v1, p0, LX/iXO;->this$1:LX/hR7;

    invoke-static {v3}, LX/dyg;->A00(LX/dyg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/giT;->A00:LX/hDp;

    iget-boolean v0, v0, LX/hDp;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/hR7;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dyg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
