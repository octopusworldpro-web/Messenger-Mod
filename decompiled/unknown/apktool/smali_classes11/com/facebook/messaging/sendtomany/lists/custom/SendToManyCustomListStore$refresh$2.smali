.class public final Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore$refresh$2"
    f = "SendToManyCustomListStore.kt"
    l = {
        0x179,
        0x44,
        0x48,
        0x4d,
        0x58
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->this$0:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->this$0:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;-><init>(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->label:I

    const/4 v13, 0x0

    const/4 v6, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v10, :cond_6

    if-eq v0, v8, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->this$0:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object p1, v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;

    :cond_1
    iput-object p1, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v7

    :cond_4
    iget v10, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->I$0:I

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    iget v10, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->I$0:I

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->Z$0:Z

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v8, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    goto/16 :goto_5

    :cond_6
    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    goto/16 :goto_4

    :cond_7
    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->this$0:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    const/16 v0, 0x28

    invoke-static {v1, v4, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->this$0:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/RrP;

    if-eqz v0, :cond_11

    check-cast v1, LX/RrP;

    iget-object v0, v1, LX/RrP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->this$0:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$5:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->label:I

    invoke-interface {v5, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_9
    iget-object v3, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09:LX/PUj;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->label:I

    invoke-interface {v3, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    move-object v2, v1

    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/RrV;->A00:LX/RrV;

    iget-object v11, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A07:LX/BqS;

    :cond_a
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v12

    goto :goto_3

    :cond_b
    sget-object v0, LX/RrW;->A00:LX/RrW;

    :goto_3
    invoke-interface {v11, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    iput v10, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->label:I

    invoke-static {v2, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_c

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_4
    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$5:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->Z$0:Z

    iput v0, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->I$0:I

    iput v8, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->label:I

    invoke-interface {v5, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    const/4 v10, 0x1

    move-object v8, v2

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast p1, Ljava/util/Set;

    iput-object p1, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A0C:Ljava/util/Set;

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    move-object v2, v8

    :goto_8
    if-eqz v1, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v2}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->L$5:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->Z$0:Z

    iput v10, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->I$0:I

    iput v9, p0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore$refresh$2;->label:I

    invoke-static {v2, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    goto :goto_c

    :cond_e
    :goto_9
    if-eqz v10, :cond_f

    const/4 v13, 0x1

    :cond_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/RrP;

    invoke-direct {v1, v0}, LX/RrP;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v2}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V

    goto :goto_a

    :cond_10
    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)LX/RrQ;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_a
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, LX/RrQ;

    if-eqz v0, :cond_13

    invoke-interface {v5, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_b
    return-object v7

    :catchall_0
    move-exception v0

    move-object v2, v8

    goto :goto_d

    :goto_c
    return-object v7

    :catchall_1
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_d
    :try_start_8
    invoke-static {v2}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
