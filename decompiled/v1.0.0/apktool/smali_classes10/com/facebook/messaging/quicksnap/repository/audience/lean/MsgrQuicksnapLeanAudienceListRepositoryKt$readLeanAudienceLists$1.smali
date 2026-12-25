.class public final Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.repository.audience.lean.MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1"
    f = "MsgrQuicksnapLeanAudienceListRepository.kt"
    l = {
        0x73,
        0x74,
        0x7b,
        0x7d,
        0x7e,
        0x85,
        0x8a,
        0x8a,
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isForceFetch:Z

.field public final synthetic $readLaterPage:LX/j4H;

.field public final synthetic $readSavedOrServer:Lkotlin/jvm/functions/Function1;

.field public final synthetic $readServer:Lkotlin/jvm/functions/Function1;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readSavedOrServer:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$isForceFetch:Z

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readServer:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readLaterPage:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/gr2;Ljava/util/List;)LX/OJO;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A04:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    sget-object v0, LX/NpA;->A05:LX/NpA;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v16

    const/4 v10, 0x0

    const/16 v17, 0x1

    new-instance v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/gr2;->A00:LX/OSY;

    iget-boolean v1, v0, LX/OSY;->A02:Z

    new-instance v0, LX/OJO;

    invoke-direct {v0, v2, v1}, LX/OJO;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readSavedOrServer:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$isForceFetch:Z

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readServer:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readLaterPage:LX/j4H;

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readSavedOrServer:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :pswitch_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0BS;

    iget-object v1, p1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    check-cast v1, LX/UPt;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget-object v10, v1, LX/UPt;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v0, v1, LX/UPt;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/UPt;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v1, 0x1499700

    cmp-long v0, v8, v1

    const/4 v3, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$isForceFetch:Z

    if-nez v0, :cond_3

    if-nez v3, :cond_5

    :cond_3
    check-cast v10, LX/gr2;

    iget-object v0, v10, LX/gr2;->A00:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-static {v10, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->A01(LX/gr2;Ljava/util/List;)LX/OJO;

    move-result-object v0

    new-instance v1, LX/6Kv;

    invoke-direct {v1, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    invoke-interface {v6, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_2
    iget v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readServer:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_b

    move-object v8, v7

    goto :goto_0

    :cond_5
    move-object v8, v7

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    new-instance v1, LX/6Kw;

    invoke-direct {v1, v4, v2}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    iget v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/0BS;

    iget-object v0, p1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    :goto_1
    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/gr2;

    iget-object v0, v1, LX/gr2;->A00:LX/OSY;

    iget-object v7, v0, LX/OSY;->A00:Ljava/util/List;

    iget-object v2, v1, LX/gr2;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->A01(LX/gr2;Ljava/util/List;)LX/OJO;

    move-result-object v0

    new-instance v1, LX/6Kv;

    invoke-direct {v1, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    invoke-interface {v6, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_7
    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/gr2;

    iget-object v0, v1, LX/gr2;->A00:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->A01(LX/gr2;Ljava/util/List;)LX/OJO;

    move-result-object v0

    new-instance v1, LX/6Kw;

    invoke-direct {v1, v0, v2}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_4
    iget v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/gr2;

    if-nez p1, :cond_c

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapLeanAudienceListRepository"

    const-string v0, "Stopped paging lean audience lists after %d later pages"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-lez v3, :cond_12

    :cond_a
    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gr2;

    invoke-static {v0, v7}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->A01(LX/gr2;Ljava/util/List;)LX/OJO;

    move-result-object v0

    new-instance v1, LX/6Kv;

    invoke-direct {v1, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    const/16 v0, 0x9

    :goto_2
    iput v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    invoke-interface {v6, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :cond_b
    return-object v5

    :cond_c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v1}, LX/MnE;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_d
    iget-object v0, p1, LX/gr2;->A00:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v9, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, p1, LX/gr2;->A03:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_5
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    const/4 v3, 0x0

    :goto_5
    if-eqz v2, :cond_9

    const/16 v0, 0x19

    if-ge v3, v0, :cond_a

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readLaterPage:LX/j4H;

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    invoke-static {v2, p0, v1}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt;->A00(Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :pswitch_6
    iget v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/gr2;

    if-nez p1, :cond_c

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->$readLaterPage:LX/j4H;

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->I$0:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;->label:I

    invoke-static {v2, p0, v1}, Lcom/facebook/messaging/quicksnap/repository/audience/lean/MsgrQuicksnapLeanAudienceListRepositoryKt;->A00(Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :pswitch_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
