.class public final Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener$enqueue$tapResolver$1"
    f = "NoteNotificationOpener.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fetchStartMs:LX/2yF;

.field public final synthetic $uiControllerContentView:Landroid/view/ViewGroup;

.field public synthetic J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;LX/2yF;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$fetchStartMs:LX/2yF;

    iput-object p3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iput-object p1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v7, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$fetchStartMs:LX/2yF;

    iget-object v5, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    new-instance v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;LX/2yF;)V

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->J$0:J

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-wide v10, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->J$0:J

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$fetchStartMs:LX/2yF;

    iget-object v0, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    invoke-static {v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/Uaw;

    move-result-object v0

    invoke-static {v0}, LX/Uaw;->A00(LX/Uaw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v7, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v6, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$context:Landroid/content/Context;

    iget-object v1, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    const/16 v0, 0x12

    new-instance v12, LX/MaD;

    invoke-direct {v12, v0, v6, v1, v7}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v5, LX/PDr;

    invoke-direct/range {v5 .. v11}, LX/PDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-wide v10, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->J$0:J

    iput v4, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;->label:I

    const-wide/16 v14, 0x258

    new-instance v10, LX/GT3;

    move-object v11, v8

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/GT3;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v3, v10}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method
