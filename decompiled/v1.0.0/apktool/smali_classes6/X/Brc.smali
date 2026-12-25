.class public final LX/Brc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $canEnqueueComposerEventRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $contextRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $creationSessionId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManagerRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $metaAiThreadSummaryLauncher:LX/DsH;

.field public final synthetic $qplInstanceKey:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $unreadMessageCount:Ljava/lang/Integer;

.field public final synthetic $unreadTimestampMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsH;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V
    .locals 1

    iput-object p7, p0, LX/Brc;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    iput-object p8, p0, LX/Brc;->$contextRef:Ljava/lang/ref/WeakReference;

    iput-object p9, p0, LX/Brc;->$canEnqueueComposerEventRef:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/Brc;->$metaAiThreadSummaryLauncher:LX/DsH;

    iput-object p1, p0, LX/Brc;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Brc;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Brc;->$unreadTimestampMs:Ljava/lang/Long;

    iput-object p4, p0, LX/Brc;->$unreadMessageCount:Ljava/lang/Integer;

    iput p10, p0, LX/Brc;->$qplInstanceKey:I

    iput-object p6, p0, LX/Brc;->$creationSessionId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/Brc;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    iget-object v0, p0, LX/Brc;->$contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/Brc;->$canEnqueueComposerEventRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fag;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/Brc;->$metaAiThreadSummaryLauncher:LX/DsH;

    iget-object v4, p0, LX/Brc;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Brc;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Brc;->$unreadTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, p0, LX/Brc;->$unreadMessageCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v6, LX/AHq;->A04:LX/AHr;

    iget v10, p0, LX/Brc;->$qplInstanceKey:I

    iget-object v8, p0, LX/Brc;->$creationSessionId:Ljava/lang/String;

    invoke-interface/range {v1 .. v12}, LX/DsH;->Gb4(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHr;LX/fag;Ljava/lang/String;IIJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
