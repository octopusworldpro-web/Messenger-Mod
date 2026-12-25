.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2"
    f = "MsgrQuicksnapAudienceMemberRemoteDataSourceImpl.kt"
    l = {
        0x2b,
        0x30
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audiences:Ljava/util/List;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;Ljava/util/List;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->$audiences:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->$audiences:Ljava/util/List;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;Ljava/util/List;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->label:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_7

    if-ne v0, v3, :cond_b

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->I$0:I

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$9:Ljava/lang/Object;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v1

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XMa;

    iget-object v6, v7, LX/XMa;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/XMa;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A03:LX/NpA;

    if-eq v2, v1, :cond_0

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$4:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$5:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$6:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$7:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$8:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->L$9:Ljava/lang/Object;

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->I$0:I

    iput v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->label:I

    invoke-static {v8, v7, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;LX/XMa;LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :cond_0
    iget-object v1, v7, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, LX/Ihu;->A02:LX/Ihu;

    :cond_1
    :goto_2
    move-object v1, v9

    goto :goto_0

    :cond_2
    sget-object p1, LX/Ihu;->A03:LX/Ihu;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->$audiences:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XMa;

    iget-object v1, v0, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMa;

    iget-object v0, v0, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->label:I

    invoke-static {v7, v2, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JxK;

    invoke-interface {v0}, LX/JxK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->$audiences:Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_1

    :cond_a
    return-object v9

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
