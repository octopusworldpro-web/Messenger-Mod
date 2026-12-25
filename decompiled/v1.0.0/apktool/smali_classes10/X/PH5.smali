.class public final LX/PH5;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/PH5;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PH5;->$t:I

    iput-object p1, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/PH5;

    invoke-direct {v2, p0, v0, p2}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x2

    new-instance v0, LX/52A;

    invoke-direct {v0, p1, v2, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PH5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v1, LX/PH5;

    invoke-direct {v1, v2, p3, v0}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PH5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p3, LX/4I3;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    check-cast p3, LX/4I3;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    check-cast p3, LX/4I3;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_4
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast p3, LX/4I3;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p3, LX/4I3;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    check-cast p3, LX/4I3;

    const/16 v0, 0xa

    :goto_2
    new-instance v1, LX/PH5;

    invoke-direct {v1, v0, p3}, LX/PH5;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/PH5;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p3, LX/4I3;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_12
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p3, LX/4I3;

    const/16 v0, 0x13

    :goto_3
    new-instance v1, LX/PH5;

    invoke-direct {v1, v0, p3}, LX/PH5;-><init>(ILX/4I3;)V

    iput-object p2, v1, LX/PH5;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PH5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v4, LX/OYs;

    iget v3, v4, LX/OYs;->A01:I

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/OYs;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e3fb0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v4, LX/OYs;->A01:I

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/OXE;->A09(Z)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/OXE;->A05(Z)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OXE;->A04(LX/Dvv;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Modular sync thread list flow error"

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "InboxDarkCheck"

    const-string v0, "Inbox comparison stopped"

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Inbox thread list flow error"

    :goto_1
    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ol5;

    iget-object v2, v0, LX/Ol5;->A0B:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget v0, v2, LX/MuT;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/MuT;->A00:I

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    invoke-virtual {v0, v2}, LX/OZA;->A05(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    invoke-static {v0}, LX/MuB;->A01(LX/MuB;)V

    iget-object v5, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v5, LX/MuB;

    iget-object v4, v5, LX/MuB;->A0K:LX/BqS;

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OSo;

    iget-object v1, v5, LX/MuB;->A02:Landroid/app/Application;

    const v0, 0x7f145c44

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    iget-boolean v12, v2, LX/OSo;->A05:Z

    iget-object v8, v2, LX/OSo;->A02:Ljava/lang/String;

    iget v11, v2, LX/OSo;->A00:I

    iget-object v10, v2, LX/OSo;->A04:Ljava/util/List;

    iget-boolean v13, v2, LX/OSo;->A06:Z

    new-instance v6, LX/OSo;

    invoke-direct/range {v6 .. v13}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v4, v3, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    invoke-static {v0}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v1

    const-string v0, "suggested_replies_request_end"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v3, v0, LX/MuB;->A0K:LX/BqS;

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OSo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/OSo;->A00(LX/OSo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    invoke-static {v0}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v1

    const-string v0, "suggested_replies_error"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nzg;

    iget v0, v1, LX/Nzg;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/Nzg;->A00:I

    if-nez v0, :cond_0

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "SessionAudioLevelsProvider"

    const-string v0, "No more collectors. Stopping audio level updates."

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzg;

    iget-object v0, v0, LX/Nzg;->A06:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzg;

    iput-object v2, v0, LX/Nzg;->A06:LX/3F6;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget-object v0, v0, LX/Nzh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget-object v1, v0, LX/Nzh;->A02:Landroid/database/ContentObserver;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/Nzh;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_5
    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Nzh;->A02:Landroid/database/ContentObserver;

    iget-object v0, v0, LX/Nzh;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iput-object v1, v0, LX/Nzh;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "AiBotStopGenerationRefreshHandler"

    const-string v0, "frozen-ids collect failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGZ;

    const/16 v0, 0x8d

    new-instance v3, LX/SgD;

    invoke-direct {v3, v1, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AdaptableFlow_onCompletion"

    iget-object v1, v1, LX/OGZ;->A00:LX/5Ks;

    invoke-interface {v1}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/P3i;

    invoke-direct {v0, v3}, LX/P3i;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v2, LX/OGd;

    iget-object v1, v2, LX/OGd;->A00:LX/P1g;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/OGd;->A02:LX/PUL;

    invoke-interface {v0, v1}, LX/PUL;->G6k(LX/YhQ;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/OGd;->A00:LX/P1g;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    const-string v0, "query_end"

    invoke-static {v1, v0}, LX/OZn;->A03(LX/OZn;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/OZn;->A02(LX/OZn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gk;

    invoke-virtual {v0}, LX/3Gk;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ol5;

    iget-object v2, v3, LX/Ol5;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v3, LX/Ol5;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/Ol5;->A00:I

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/Ol5;->A01:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/Ol5;->A01:Z

    iget-object v0, v3, LX/Ol5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    invoke-virtual {v0, v1}, LX/XfT;->A0R(Z)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PH5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A05:LX/8Ol;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/PH5;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_13
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
