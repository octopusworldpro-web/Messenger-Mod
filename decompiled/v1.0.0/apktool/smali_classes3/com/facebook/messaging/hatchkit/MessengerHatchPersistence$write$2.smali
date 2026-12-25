.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MessengerHatchPersistence$write$2"
    f = "MessengerHatchPersistence.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $value:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/4kT;


# direct methods
.method public constructor <init>(LX/4kT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->this$0:LX/4kT;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->$value:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->this$0:LX/4kT;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->$value:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;-><init>(LX/4kT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->this$0:LX/4kT;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;->$value:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/4kT;->A0A:LX/1Ab;

    iget-boolean v0, v3, LX/4kT;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/4kT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/4kT;->A04:LX/1Aa;

    const-string v0, "kit/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "muse_eligibility"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v4}, LX/4kT;->A02(LX/4kT;LX/Vdf;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/4kT;->A07:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A06(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
