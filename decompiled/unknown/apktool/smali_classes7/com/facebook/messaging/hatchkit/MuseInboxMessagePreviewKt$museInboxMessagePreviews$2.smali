.class public final Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MuseInboxMessagePreviewKt$museInboxMessagePreviews$2"
    f = "MuseInboxMessagePreview.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, LX/4I3;

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;

    invoke-direct {v1, p3}, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;-><init>(LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;->L$0:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/FMw;

    iget-boolean v1, p0, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;->Z$0:Z

    iget v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    if-nez v1, :cond_1

    iget v0, v5, LX/FMw;->A00:I

    if-gtz v0, :cond_1

    iget-object v0, v5, LX/FMw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    iget-object v3, v5, LX/FMw;->A01:LX/F5s;

    iget-object v2, v5, LX/FMw;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/FMw;->A04:Z

    iget v0, v5, LX/FMw;->A00:I

    invoke-static {v3, v4, v2, v0, v1}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
