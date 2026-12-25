.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.socialmessenger.creation.audience.viewmodel.AudienceHScrollViewModel$observePublishedAudience$1$1"
    f = "AudienceHScrollViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $format:LX/Nnz;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public synthetic L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/MuT;


# direct methods
.method public constructor <init>(LX/MuT;LX/Nnz;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->this$0:LX/MuT;

    iput-object p2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->$format:LX/Nnz;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p6, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->this$0:LX/MuT;

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->$format:LX/Nnz;

    new-instance v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;

    invoke-direct {v1, v2, v0, p6}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;-><init>(LX/MuT;LX/Nnz;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$3:Ljava/lang/Object;

    iput-object p5, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$4:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/OLG;

    iget-object v9, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/O8J;

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$3:Ljava/lang/Object;

    iget-object v7, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->label:I

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v0, :cond_1

    iget-object v0, v5, LX/OLG;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    invoke-static {v8}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->this$0:LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v0, v2, LX/MuT;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OLG;

    if-eqz v4, :cond_11

    invoke-static {v4, v6}, LX/MuT;->A0M(LX/OLG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v0, :cond_2

    iget-object v0, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_2
    const/4 v10, 0x1

    :goto_0
    if-eqz v5, :cond_10

    iget-object v0, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_1
    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->this$0:LX/MuT;

    invoke-static {v0}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    iget-boolean v0, v0, LX/OSv;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/MuT;->A0M(LX/OLG;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/Olv;

    if-eqz v0, :cond_5

    if-nez v10, :cond_5

    :cond_3
    :goto_2
    move-object v0, v5

    :goto_3
    if-eqz v5, :cond_4

    iget-object v2, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_4

    iget-object v3, v5, LX/OLG;->A01:Ljava/lang/String;

    :cond_4
    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v5, :cond_7

    iget-object v1, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v2, :cond_7

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->this$0:LX/MuT;

    invoke-static {v0}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    iget-boolean v0, v0, LX/OSv;->A09:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v6}, LX/MuT;->A0M(LX/OLG;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v8, LX/6Kv;

    if-nez v0, :cond_7

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;->$format:LX/Nnz;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Cn;

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/Nnz;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/OLG;

    instance-of v0, v8, LX/6Kv;

    if-nez v0, :cond_9

    invoke-static {v10, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, v10, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v11, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v10, LX/OLG;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_b
    move-object v9, v3

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/OW7;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v12}, LX/OW7;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_8

    :cond_d
    :goto_4
    invoke-static {v10, v6}, LX/MuT;->A0M(LX/OLG;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v9, LX/0Cn;

    if-eqz v9, :cond_e

    iget-object v0, v9, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    if-eqz v5, :cond_f

    iget-object v1, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object v0, v3

    goto/16 :goto_3

    :cond_10
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
