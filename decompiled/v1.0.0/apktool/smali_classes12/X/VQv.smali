.class public final LX/VQv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/igj;I)V
    .locals 1

    iput p3, p0, LX/VQv;->$t:I

    rsub-int/lit8 p3, p3, 0x2d

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VQv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQv;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VQv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQv;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/VQv;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/VQv;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/VQv;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQv;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x1

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQv;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQv;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/VQv;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/VQv;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VQv;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p3, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/VQv;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/VQv;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :sswitch_0
    iput-object p1, p0, LX/VQv;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/VQv;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0xa -> :sswitch_0
        0xb -> :sswitch_0
        0xc -> :sswitch_0
        0x19 -> :sswitch_0
        0x1a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VQv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/VQv;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/Ggs;

    iget-object v5, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v6}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    invoke-interface {v0, v5}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    check-cast v1, LX/Fbl;

    iget-object v1, v1, LX/Fbl;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0, v4}, LX/Go7;->GKv(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v0, v2}, LX/Go7;->GKv(F)V

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/cf1;

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/cf1;->A01(LX/cf1;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xqs;

    iget-object v1, p0, LX/VQv;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/Xqs;->A01:LX/XHI;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xqs;->A01:LX/XHI;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oqw;

    iget-object v0, v1, LX/Oqw;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/Oqw;->A01(LX/Oqw;Ljava/util/List;)V

    goto :goto_3

    :pswitch_5
    iget-object v5, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v5, LX/3Ev;

    iget v0, v5, LX/3Ev;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/3Ev;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    iget-object v4, v5, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "mws_processed_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x2b79148f

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    iget v1, v5, LX/3Ev;->A02:I

    const-string v0, "mws_processed_status_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v4, LX/VXk;

    if-eqz v4, :cond_1

    check-cast v4, LX/RjX;

    iget-object v0, v4, LX/RjX;->A00:LX/QqM;

    iget v3, v0, LX/QqM;->A00:I

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Call History server seed fetch ended: attempt=%d"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/RjX;->A01:LX/RWs;

    invoke-static {v0}, LX/RWs;->A00(LX/RWs;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2c803db7

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/UaP;

    iget-object v6, v0, LX/UaP;->A00:LX/U5e;

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2t;

    iget-object v5, v0, LX/U2t;->A05:LX/Tw4;

    sget-object v4, LX/Ts6;->A04:LX/Ts6;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/U5e;->A00:LX/Tw3;

    iget v2, v5, LX/Tw4;->A00:I

    iget-object v1, v0, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c801778

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-virtual {v6, v4, v5}, LX/U5e;->A01(LX/Ts6;LX/Tw4;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0I(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/dqs;

    iget-object v1, v0, LX/dqs;->A00:LX/8us;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/8us;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/8us;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8us;->A02(LX/8us;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_3
    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oa4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Oa4;->A07(LX/Oa4;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfy;->A0h(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/RHe;->A00:LX/RiZ;

    invoke-virtual {v0}, LX/RiZ;->A00()V

    :cond_4
    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRo;

    iget-object v1, v0, LX/TRo;->A02:LX/9VY;

    iget-object v0, v0, LX/TRo;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    const/4 v2, 0x0

    const-wide/16 v6, 0x7

    const-wide/16 v8, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v10}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ndx;

    iget-object v1, v0, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Ndx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    const-string v2, "mtv"

    const/4 v4, 0x2

    const/16 v3, 0x1c2

    invoke-static/range {v1 .. v6}, LX/LPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/TVY;

    sget-object v0, LX/TVY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/TVY;->A00:LX/8mk;

    iget-object v0, v0, LX/8mk;->A01:LX/MVm;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/MVm;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1

    iget-object v4, p0, LX/VQv;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;

    iget-object v2, v0, Lcom/facebook/oxygen/preloads/integration/install/flow/InstalledAppLauncher;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/knU;

    iget-object v0, v0, LX/knU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZc;

    iget-object v2, v0, LX/TZc;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZc;

    iget-object v2, v0, LX/TZc;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/eU8;

    iget-object v3, v0, LX/eU8;->A0H:LX/e1k;

    iget-object v2, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "renderer settled before applying track changes"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/e1k;->A04(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/UW4;

    sget-object v0, LX/TkS;->A00:LX/TkS;

    invoke-virtual {v1, v0}, LX/UW4;->A01(LX/Twc;)V

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    const v2, 0x2bcd0a8c

    const/4 v1, 0x2

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v3, v2, v1, v6}, LX/FTa;->A08(ISI)V

    :cond_6
    const-string v0, "age_confirmed"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const-string v0, "age_verified"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C()V

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Z;->A02()V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/Gmc;

    invoke-interface {v0, v1}, LX/Gmc;->FsU(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v3, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v3, LX/e84;

    iget-object v4, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/e84;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v3, LX/e84;->A0I:LX/dQm;

    goto :goto_6

    :cond_8
    iget-object v0, v3, LX/e84;->A0I:LX/dQm;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/e84;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    move v2, v1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v3

    if-eqz v2, :cond_a

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_a
    if-eqz v1, :cond_1

    if-nez v0, :cond_b

    invoke-static {v3}, LX/e84;->A01(LX/e84;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, LX/dQm;->A00()V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOM;

    iget-object v2, v0, LX/NOM;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    :goto_7
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_22
    iget-object v2, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/NYM;

    iget-boolean v0, v0, LX/NYM;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/MsR;

    invoke-virtual {v0}, LX/MsR;->A02()V

    :cond_c
    iget-object v2, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v2, LX/MsR;

    iget-object v1, v2, LX/MsR;->A0B:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v0, v2, LX/MsR;->A0B:LX/3F6;

    invoke-virtual {v2}, LX/MsR;->A02()V

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ysj;

    iget-object v3, v2, LX/Ysj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VQv;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/Ysj;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/c7D;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/c7D;->Aox()Z

    :cond_e
    iget-object v0, v2, LX/Ysj;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7D;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/c7D;->Aox()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit v3

    goto/16 :goto_3

    :pswitch_25
    iget-object v1, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yM;

    new-instance v0, LX/b3F;

    invoke-direct {v0, v1}, LX/b3F;-><init>(LX/0yM;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_2
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/TNf;

    iget-boolean v0, v0, LX/TNf;->A01:Z

    iget-object v3, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v3, LX/9AC;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    if-eqz v0, :cond_11

    sget-object v1, LX/TaK;->A0H:LX/Ba1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v3, v2}, LX/9AC;->A04(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_28
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le v1, v0, :cond_17

    goto/16 :goto_d

    :pswitch_29
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v4

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    sget-object v0, LX/FDU;->A02:LX/igB;

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v2, v1

    const/4 v0, 0x0

    cmpl-float v1, v4, v0

    const v0, 0x3e99999a    # 0.3f

    if-lez v1, :cond_12

    const v0, 0x3ec28f5c    # 0.38f

    :cond_12
    mul-float/2addr v2, v0

    cmpl-float v0, v3, v2

    goto/16 :goto_c

    :pswitch_2a
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_e

    :pswitch_2b
    iget-object v5, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXM;

    iget-object v2, v1, LX/NXM;->A0J:LX/PUW;

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/NXM;->A0Q:Ljava/util/Map;

    if-eqz v0, :cond_14

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_a
    iget-object v4, v1, LX/NXM;->A0N:Ljava/lang/String;

    iget-boolean v7, v1, LX/NXM;->A0Z:Z

    iget-object v3, v1, LX/NXM;->A0M:Ljava/lang/Long;

    invoke-interface/range {v2 .. v7}, LX/PUW;->Emz(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_13
    const/16 v0, 0x4e0

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v2

    return-object v2

    :cond_14
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/X6W;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_b

    :pswitch_2d
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/U9g;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    return-object v2

    :pswitch_2e
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTK;

    invoke-virtual {v0}, LX/FTK;->A03()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/U9g;

    move-result-object v0

    invoke-virtual {v0}, LX/U9g;->A00()Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_17

    goto/16 :goto_d

    :pswitch_2f
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENU;

    iget v0, v0, LX/ENU;->A02:F

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_30
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/EP7;

    iget-object v0, v0, LX/EP7;->A00:LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDv;->A02:LX/EDv;

    if-eq v1, v0, :cond_17

    goto/16 :goto_d

    :pswitch_31
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/EMI;

    iget-object v8, v0, LX/EMI;->A01:LX/UZa;

    iget-object v7, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v7, LX/EPQ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gl4;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/Gl4;->EMz()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v8}, LX/UZa;->A02(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object v13

    if-eqz v13, :cond_15

    iget-wide v2, v7, LX/EPQ;->A01:J

    const/16 v12, 0x20

    shr-long v0, v2, v12

    long-to-int v4, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-wide v2, v13, LX/EPQ;->A01:J

    shr-long v0, v2, v12

    long-to-int v4, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v9, :cond_15

    if-lez v0, :cond_15

    int-to-float v4, v0

    int-to-float v0, v9

    div-float/2addr v4, v0

    invoke-static {v7, v8}, LX/UZa;->A00(LX/EPQ;LX/UZa;)F

    move-result v3

    check-cast v6, LX/Fxv;

    iget-object v0, v6, LX/Fxv;->A04:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v5}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v5, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v1

    sub-float/2addr v4, v5

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    cmpl-float v0, v4, v2

    if-lez v0, :cond_15

    div-float v5, v1, v4

    :cond_15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_32
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-ltz v0, :cond_17

    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    :goto_c
    if-ltz v0, :cond_17

    :cond_16
    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_33
    iget-object v0, p0, LX/VQv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v1

    check-cast v1, LX/hpS;

    iget-object v0, v1, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    iget-object v0, p0, LX/VQv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    if-eqz v3, :cond_19

    iget v1, v1, LX/hpS;->A05:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_19

    return-object v2

    :cond_18
    move-object v3, v4

    goto :goto_f

    :cond_19
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_2
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_28
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_29
        :pswitch_20
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
