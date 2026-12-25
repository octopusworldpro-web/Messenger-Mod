.class public final Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2"
    f = "MsgrQuicksnapCornerPeekOverlay.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/8fg;


# direct methods
.method public constructor <init>(LX/8fg;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->this$0:LX/8fg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->this$0:LX/8fg;

    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;-><init>(LX/8fg;LX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->Z$0:Z

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->Z$0:Z

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->this$0:LX/8fg;

    iget-object v0, v0, LX/8fg;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->this$0:LX/8fg;

    const/4 v0, 0x0

    iput-object v0, v2, LX/8fg;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/8fg;->A0A(LX/8fg;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v2, LX/8fg;->A0f:Z

    if-nez v0, :cond_1

    iget-object v4, v2, LX/8fg;->A0M:LX/8fp;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A04:LX/8ff;

    if-ne v1, v0, :cond_3

    iget-object v3, v2, LX/8fg;->A0L:LX/8ff;

    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_3
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;->this$0:LX/8fg;

    const/16 v0, 0x54

    invoke-static {v4, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v3

    iget-object v2, v4, LX/8fg;->A0M:LX/8fp;

    if-nez v2, :cond_4

    invoke-virtual {v3}, LX/SgD;->invoke()Ljava/lang/Object;

    const/16 v0, 0x186

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/8fg;->A0V:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/8fp;->A0g:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/8fp;->A0L(LX/8fp;)V

    const/16 v1, 0x11

    new-instance v0, LX/SiC;

    invoke-direct {v0, v3, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
