.class public final LX/SMi;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;LX/DIB;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/SMi;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SMi;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/SMi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/SMi;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/RVj;LX/Qiw;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/SMi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/SMi;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/SMi;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/SMi;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/SMi;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/SMi;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/SMi;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/SMi;->$t:I

    iput-object p3, p0, LX/SMi;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/SMi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/SMi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/SMi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/SMi;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    const/16 v9, 0xe

    :goto_0
    new-instance v3, LX/SMi;

    invoke-direct/range {v3 .. v9}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/SMi;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v2, LX/RVj;

    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Qiw;

    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    new-instance v3, LX/SMi;

    invoke-direct {v3, v0, v2, v1, p2}, LX/SMi;-><init>(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/RVj;LX/Qiw;LX/4I3;)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/SMi;

    invoke-direct {v3, v1, v2, p2, v0}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/SMi;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v2, LX/DIB;

    iget-object v1, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    new-instance v3, LX/SMi;

    invoke-direct {v3, v0, v2, v1, p2}, LX/SMi;-><init>(LX/13Y;LX/DIB;Ljava/util/List;LX/4I3;)V

    iput-object p1, v3, LX/SMi;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/SMi;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/SMi;

    invoke-direct {v3, v1, v2, p2, v0}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/SMi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/SMi;->A00:I

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v0, LX/QuS;

    iget-object v2, v0, LX/QuS;->A02:LX/c4N;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, LX/7mk;

    iget-object v0, v0, LX/7mk;->failureReason:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    iget-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/Qyu;

    invoke-virtual {v0}, LX/Qyu;->A00()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SMi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v6, LX/ROl;

    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v6, p0, LX/SMi;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/SMi;->A02:Ljava/lang/Object;

    iput v0, p0, LX/SMi;->A00:I

    invoke-static {p0, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, v6, LX/ROl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6pU;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v3

    iget-object v2, v6, LX/ROl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x3

    new-instance v0, LX/RkI;

    invoke-direct {v0, v4, v1}, LX/RkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v2

    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iput v4, p0, LX/SMi;->A00:I

    invoke-static {v1, v0, v2, v3, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/SMi;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xnk;

    iget-object v1, v2, LX/Xnk;->A05:LX/XHm;

    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Xnk;->A0A:LX/BqS;

    sget-object v0, LX/WjQ;->A04:LX/WjQ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SMi;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v2

    iput v3, p0, LX/SMi;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xnk;

    iget-object v1, v2, LX/Xnk;->A05:LX/XHm;

    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v0, LX/XHm;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/Xnk;->A00(LX/XHm;LX/Xnk;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v10, :cond_36

    iget-object v9, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v6, LX/RVj;

    iget-object v0, v6, LX/RVj;->A02:Ljava/util/ArrayList;

    iget-object v7, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v7, LX/RAb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    iget-object v0, v0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/RAb;

    iget-object v1, v0, LX/RAb;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/RAb;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-ltz v0, :cond_a

    :goto_4
    if-nez v2, :cond_0

    iget v0, v6, LX/RVj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/RVj;->A00:I

    new-instance v5, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    invoke-direct {v5, v7, v6, v0}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;-><init>(LX/RAb;LX/RVj;I)V

    invoke-static {v7, v6}, LX/RVj;->A01(LX/RAb;LX/RVj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Qiw;->A03:LX/Qiw;

    sget-object v0, LX/Qiw;->A02:LX/Qiw;

    filled-new-array {v1, v0}, [LX/Qiw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v6, LX/RVj;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v6, LX/RVj;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qiw;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01:Ljava/util/HashMap;

    iget-object v3, v5, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/RVj;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v2, v3, LX/RVj;->A0A:LX/DxS;

    const/4 v0, 0x0

    new-instance v1, LX/SMi;

    invoke-direct {v1, v5, v3, v7, v0}, LX/SMi;-><init>(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/RVj;LX/Qiw;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, LX/8Oi;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iput-object v5, p0, LX/SMi;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/SMi;->A02:Ljava/lang/Object;

    iput v10, p0, LX/SMi;->A00:I

    invoke-static {v11, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_10

    goto/16 :goto_15

    :goto_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Ljava/util/List;

    invoke-static {v9, p1}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v0, LX/RVj;

    iget-object v0, v0, LX/RVj;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_4
    iget v0, p0, LX/SMi;->A00:I

    if-nez v0, :cond_37

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/293;

    iget-object v1, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/293;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_0

    iget-object v6, p0, LX/SMi;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const/4 v3, 0x1

    new-instance v2, LX/S5G;

    invoke-direct/range {v2 .. v10}, LX/S5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/4z1;

    invoke-direct {v1}, LX/4z1;-><init>()V

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v5, v2, v0}, LX/4z1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v6, :cond_38

    goto :goto_8

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_1
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v2, LX/e44;

    iget-object v1, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    const/16 v0, 0x12

    invoke-static {v1, v2, v5, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput v6, p0, LX/SMi;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    goto/16 :goto_16

    :goto_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v3, LX/e44;

    iget-object v2, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v2, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, LX/d62;

    invoke-static {v0, v3, v1, v2}, LX/e44;->A01(LX/d62;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v3, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v3, LX/e44;

    iget-object v2, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v2, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, LX/d62;

    invoke-static {v0, v3, v1, v2}, LX/e44;->A01(LX/d62;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v3, LX/U6B;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v2, :cond_39

    iget-object v1, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v3, 0x0

    :cond_14
    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0L:LX/U6B;

    goto/16 :goto_1

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0L:LX/U6B;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, LX/Svi;

    iput-object v3, p0, LX/SMi;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/SMi;->A02:Ljava/lang/Object;

    iput v2, p0, LX/SMi;->A00:I

    invoke-static {v3, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A04(LX/U6B;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_13

    return-object v4

    :pswitch_7
    iget v0, p0, LX/SMi;->A00:I

    if-nez v0, :cond_3a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/QgM;

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v1, LX/Wxw;

    sget-object v0, LX/WnK;->A0o:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    :cond_16
    iget-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-nez v2, :cond_1a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/QgM;

    const v0, 0x7f144d91

    if-eqz v1, :cond_17

    const v0, 0x7f144d8e

    :cond_17
    invoke-static {v3, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_1

    :pswitch_8
    iget v0, p0, LX/SMi;->A00:I

    if-nez v0, :cond_3b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/QgM;

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v1, LX/Wxw;

    sget-object v0, LX/WnK;->A0o:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    :cond_18
    iget-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-nez v2, :cond_1a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/QgM;

    const v0, 0x7f144d91

    if-eqz v1, :cond_19

    const v0, 0x7f144d8e

    :cond_19
    invoke-static {v3, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_1

    :cond_1a
    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v1, LX/REl;

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qq6;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Q(LX/REl;LX/Qq6;)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v2, :cond_3c

    goto :goto_9

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iput v2, p0, LX/SMi;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1c

    goto/16 :goto_17

    :goto_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, LX/STC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    iget-object v1, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v1, LX/RX6;

    iget-object v0, v1, LX/RX6;->A09:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    instance-of v0, p1, LX/RrP;

    if-eqz v0, :cond_1d

    iget-object v2, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast p1, LX/RrP;

    iget-object v0, p1, LX/RrP;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p1, LX/RrQ;

    if-eqz v0, :cond_3d

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    check-cast p1, LX/RrQ;

    invoke-static {v0, v1, p1}, LX/RX6;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/RrQ;)V

    goto/16 :goto_1

    :pswitch_a
    const-string v5, "Invalid upload response: "

    iget v0, p0, LX/SMi;->A00:I

    if-nez v0, :cond_3e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v0, LX/e22;

    iget-object v0, v0, LX/e22;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/1re;->A01(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v0, LX/QuS;

    iget-object v1, v0, LX/QuS;->A04:LX/c4N;

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    if-ne v0, v3, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v0, LX/RVj;

    iget-object v1, v0, LX/RVj;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/SMi;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SYl;

    if-eqz v2, :cond_21

    iget-object v1, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    iput v3, p0, LX/SMi;->A00:I

    invoke-static {v1, v2, p0}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/SYl;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1f

    return-object v4

    :cond_21
    const/4 v0, 0x0

    goto :goto_a

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget v0, p0, LX/SMi;->A00:I

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v5, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v5, LX/NzW;

    iget-object v6, v5, LX/NzW;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v3, 0x0

    if-ne v6, v0, :cond_23

    :try_start_5
    invoke-static {v4, v9}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_23
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v2}, LX/33e;->A03(Ljava/io/InputStream;)Landroid/util/Pair;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    :cond_23
    move-object v7, v3

    :goto_b
    const-wide/16 v1, 0x0

    :try_start_a
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "r"

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8

    if-eqz v8, :cond_24
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_c
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catchall_3
    move-exception v3

    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v8, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_c
    cmp-long v0, v3, v1

    if-ltz v0, :cond_24

    move-wide v1, v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    :cond_24
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v6, v3, :cond_2a

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_d
    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    if-ne v6, v3, :cond_29

    const-string v0, "video/mp4"

    :goto_e
    iput-object v0, v4, LX/9uj;->A0x:Ljava/lang/String;

    if-eqz v7, :cond_28

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    iput v0, v4, LX/9uj;->A04:I

    if-eqz v7, :cond_27

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    iput v0, v4, LX/9uj;->A00:I

    iput-wide v1, v4, LX/9uj;->A07:J

    if-ne v6, v3, :cond_26

    iget-object v0, v5, LX/NzW;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_25

    iput-object v0, v4, LX/9uj;->A0G:Landroid/net/Uri;

    :cond_25
    iget-object v0, v5, LX/NzW;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/9uj;->A08:J

    :cond_26
    invoke-static {v4}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :cond_27
    iget v0, v5, LX/NzW;->A00:I

    goto :goto_10

    :cond_28
    iget v0, v5, LX/NzW;->A01:I

    goto :goto_f

    :cond_29
    const-string v0, "image/jpeg"

    goto :goto_e

    :cond_2a
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_d

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v8, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMi;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2d

    if-ne v0, v7, :cond_34

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTm;

    iget-object v0, v0, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v0

    invoke-virtual {v0}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_2f

    check-cast v1, LX/Pnw;

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v0, 0x4a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    iget-object v6, p0, LX/SMi;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v6, v2, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_14

    :cond_33
    const/4 v0, 0x0

    iput-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    iput v7, p0, LX/SMi;->A00:I

    invoke-static {v5, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2c

    return-object v4

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_15
    return-object v4

    :catchall_5
    move-exception v1

    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v0, LX/RVj;

    iget-object v0, v0, LX/RVj;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    throw v1

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_16
    return-object v4

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_17
    return-object v4

    :cond_3d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catchall_6
    move-exception v1

    iget-object v0, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v0, LX/RX6;

    iget-object v0, v0, LX/RX6;->A09:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    throw v1

    :catch_2
    move-exception v0

    :try_start_f
    const-class v4, LX/QuS;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/SMi;->A02:Ljava/lang/Object;

    check-cast v0, LX/e22;

    iget v2, v0, LX/e22;->A00:I

    const-string v1, " (HTTP "

    const-string v0, ")"

    invoke-static {v2, v5, v3, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, LX/SMi;->A04:Ljava/lang/Object;

    check-cast v1, LX/QuS;

    iget-object v2, p0, LX/SMi;->A03:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    const-string v0, "Invalid upload response"

    iget-object v1, v1, LX/QuS;->A02:LX/c4N;

    invoke-static {v0}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qyu;

    invoke-virtual {v0}, LX/Qyu;->A00()V

    return-object v1

    :catchall_7
    move-exception v1

    iget-object v0, p0, LX/SMi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qyu;

    invoke-virtual {v0}, LX/Qyu;->A00()V

    throw v1

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
