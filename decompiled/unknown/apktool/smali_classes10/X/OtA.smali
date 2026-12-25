.class public final LX/OtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OtA;->$t:I

    iput-object p1, p0, LX/OtA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/OtA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/OtA;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OtA;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OtA;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/OtA;->A01:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/eQG;->A1l:Ljava/util/concurrent/Executor;

    new-instance v0, LX/P2w;

    invoke-direct {v0, v2}, LX/P2w;-><init>(LX/eQG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/OtA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PcB;->E68()LX/PcA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PcA;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/OtA;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Pah;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Pah;->Bv3()LX/Pft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Pft;->BBO()LX/Pag;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/Pft;->BBf()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/OlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OlC;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/OtA;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/Pag;->AG5()LX/Pjz;

    move-result-object v0

    invoke-static {v0}, LX/OOc;->A01(LX/Pjz;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/OlD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OlD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/OtA;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3t;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0O(Ljava/lang/Iterable;)J

    move-result-wide v0

    iput-wide v0, v2, LX/O3t;->A00:J

    iget-object v0, p0, LX/OtA;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/OtA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL mark-unread mutation returned no success"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LX/34A;

    iget-object v3, p0, LX/OtA;->A01:Ljava/lang/Object;

    check-cast v3, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/eQG;->A1l:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/OtA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v0, LX/P5L;

    invoke-direct {v0, p1, v3, v1}, LX/P5L;-><init>(LX/34A;LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
