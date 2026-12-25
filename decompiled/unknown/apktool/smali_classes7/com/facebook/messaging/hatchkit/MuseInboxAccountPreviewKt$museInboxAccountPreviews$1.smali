.class public final Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MuseInboxAccountPreviewKt$museInboxAccountPreviews$1"
    f = "MuseInboxAccountPreview.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $eligibility:LX/DsM;

.field public final synthetic $kit:LX/DsM;

.field public final synthetic $sessionClosed:LX/DsM;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/DsM;LX/DsM;LX/DsM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$kit:LX/DsM;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$eligibility:LX/DsM;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$sessionClosed:LX/DsM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$kit:LX/DsM;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$eligibility:LX/DsM;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$sessionClosed:LX/DsM;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;

    invoke-direct {v0, p2, v3, v2, v1}, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;-><init>(LX/4I3;LX/DsM;LX/DsM;LX/DsM;)V

    iput-object p1, v0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$kit:LX/DsM;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$eligibility:LX/DsM;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->$sessionClosed:LX/DsM;

    const/4 v1, 0x0

    new-instance v0, LX/GTP;

    invoke-direct {v0, v1, v5}, LX/GTP;-><init>(LX/4I3;LX/2yF;)V

    invoke-static {v0, v4, v3, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;->label:I

    invoke-static {p0, v0, v8}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
