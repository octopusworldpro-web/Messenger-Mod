.class public final LX/iZY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/iZY;->$t:I

    iput-object p2, p0, LX/iZY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iZY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/iZY;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p1, p0, LX/iZY;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/iZY;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/iZY;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    iget-object v2, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3I;

    iget-object v1, v0, LX/O3I;->A00:LX/O3n;

    sget-object v0, LX/Nn7;->A02:LX/Nn7;

    goto/16 :goto_d

    :pswitch_1
    :try_start_0
    iget-object v5, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v5, LX/hcU;

    iget-object v6, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v6, LX/gji;

    iget-object v7, v6, LX/gji;->A02:Landroid/widget/OverScroller;

    invoke-virtual {v7}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-virtual {v7}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget v0, v6, LX/gji;->A00:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v7}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v0, v6, LX/gji;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    new-instance v2, LX/grl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/grl;->A00:F

    iput v0, v2, LX/grl;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iput v0, v6, LX/gji;->A00:I

    invoke-virtual {v7}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, v6, LX/gji;->A01:I

    iget v0, v2, LX/grl;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v2, LX/grl;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/gji;->A02:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/hcU;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v5, LX/hcU;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_11

    :cond_0
    iget-object v6, v5, LX/hcU;->A05:LX/glD;

    const/4 v3, 0x0

    iget-object v0, v6, LX/glD;->A00:LX/grl;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/glD;->A01:LX/hAR;

    const-string v0, "MovementDispatcher: startEvent was called while the previous touch event\'s movement is still being shared. The call was ignored."

    invoke-virtual {v1, v0}, LX/hAR;->A00(Ljava/lang/String;)V

    :goto_0
    iget-object v8, v5, LX/hcU;->A0J:Ljava/util/List;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "dispatchMomentumPre"

    iget-object v0, v6, LX/glD;->A00:LX/grl;

    if-nez v0, :cond_2

    iget-object v2, v6, LX/glD;->A01:LX/hAR;

    const-string v1, "MovementDispatcher: "

    const-string v0, " was called while no touch event\'s movement is being shared. The call was ignored."

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hAR;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object v2, v6, LX/glD;->A00:LX/grl;

    iput-boolean v3, v6, LX/glD;->A03:Z

    iput-boolean v3, v6, LX/glD;->A02:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/glD;->A03:Z

    if-eqz v0, :cond_8

    iget-object v2, v6, LX/glD;->A01:LX/hAR;

    const-string v1, "MovementDispatcher: "

    const-string v0, " was called when the pre pass already ran in this event. The call was ignored."

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hAR;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/hcU;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/YTW;

    invoke-direct {v7, v0}, LX/YTW;-><init>(Ljava/util/List;)V

    const-string v8, "dispatchMomentumPost"

    iget-object v0, v6, LX/glD;->A00:LX/grl;

    if-nez v0, :cond_4

    iget-object v2, v6, LX/glD;->A01:LX/hAR;

    const-string v1, "MovementDispatcher: "

    const-string v0, " was called while no touch event\'s movement is being shared. The call was ignored."

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hAR;->A00(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/glD;->A03:Z

    const-string v1, "MovementDispatcher: "

    if-nez v0, :cond_6

    iget-object v2, v6, LX/glD;->A01:LX/hAR;

    invoke-static {v1, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was called before the pre pass. The call was ignored."

    :goto_5
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hAR;->A00(Ljava/lang/String;)V

    :cond_5
    const-string v3, "finishEvent"

    iget-object v0, v6, LX/glD;->A00:LX/grl;

    if-nez v0, :cond_9

    iget-object v2, v6, LX/glD;->A01:LX/hAR;

    const-string v1, "MovementDispatcher: "

    const-string v0, " was called while no touch event\'s movement is being shared. The call was ignored."

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hAR;->A00(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-boolean v0, v6, LX/glD;->A02:Z

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/glD;->A01:LX/hAR;

    invoke-static {v1, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was called when the post pass already ran in this event. The call was ignored."

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/glD;->A02:Z

    invoke-virtual {v7}, LX/fb1;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v7, v3}, LX/fb6;->get(I)Ljava/lang/Object;

    const-string v0, "getState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/glD;->A03:Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v6, LX/glD;->A00:LX/grl;

    :cond_a
    invoke-static {v5}, LX/hcU;->A07(LX/hcU;)V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v0, LX/hcU;

    invoke-static {v0}, LX/hcU;->A05(LX/hcU;)V

    :try_start_1
    invoke-static {v0}, LX/hcU;->A04(LX/hcU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2
    iget-object v0, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v0, LX/NLp;

    iget-object v4, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v0, LX/NLp;->A00:LX/O0m;

    iget-object v1, v0, LX/O0m;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const v2, 0x7f120196

    :cond_c
    :goto_9
    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "  \u2219"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3c;

    iget-boolean v0, v0, LX/O3c;->A08:Z

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v1, :cond_b

    const v2, 0x7f120195

    if-ne v1, v3, :cond_c

    const v2, 0x7f120197

    goto :goto_9

    :pswitch_3
    const-string v0, "getMessage"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KjG;

    iget-object v0, v0, LX/KjG;->A01:Ljava/util/List;

    iget-object v6, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    :pswitch_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    const v0, 0x7f1442c3

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/gdG;->AB7:LX/gdG;

    goto :goto_b

    :pswitch_7
    const v0, 0x7f1442b5

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/gdG;->A1N:LX/gdG;

    goto :goto_b

    :pswitch_8
    const v0, 0x7f1442bd

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/gdG;->A9v:LX/gdG;

    goto :goto_b

    :pswitch_9
    const v0, 0x7f1442b0

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/gdH;->A03:LX/gdH;

    const/4 v0, 0x0

    new-instance v1, LX/OGH;

    invoke-direct {v1, v0, v2, v4, v3}, LX/OGH;-><init>(LX/gdG;LX/Mc7;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_a
    const v0, 0x7f1442b7

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/gdG;->AIV:LX/gdG;

    :goto_b
    const/4 v0, 0x0

    new-instance v1, LX/OGH;

    invoke-direct {v1, v2, v0, v4, v3}, LX/OGH;-><init>(LX/gdG;LX/Mc7;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    return-object v5

    :pswitch_b
    iget-object v2, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v1, LX/NSQ;

    new-instance v0, LX/Mv3;

    invoke-direct {v0, v1, v2}, LX/Mv3;-><init>(LX/NSQ;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_c
    iget-object v2, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v2, LX/NSQ;

    iget-object v6, v2, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-wide v4, v2, LX/NSQ;->A01:J

    iget-wide v2, v2, LX/NSQ;->A02:J

    iget-object v6, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "rows_rendered rows="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " first_week="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " last_week="

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x70

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v0, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    iget-object v2, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3I;

    iget-object v1, v0, LX/O3I;->A00:LX/O3n;

    sget-object v0, LX/Nn7;->A03:LX/Nn7;

    :goto_d
    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0U(LX/Nn7;LX/O3n;)V

    goto/16 :goto_11

    :pswitch_e
    iget-object v0, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    iget-object v1, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3I;

    iget-object v0, v0, LX/O3I;->A00:LX/O3n;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V(LX/O3n;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v0, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    iget-object v1, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v0, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3I;

    iget-object v0, v0, LX/O3I;->A00:LX/O3n;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0W(LX/O3n;)V

    goto/16 :goto_11

    :pswitch_10
    iget-object v3, v4, LX/iZY;->A01:Ljava/lang/Object;

    check-cast v3, LX/hcU;

    iget-object v4, v4, LX/iZY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/MotionEvent;

    iput-object v4, v3, LX/hcU;->A02:Landroid/view/MotionEvent;

    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "setLatestResponse"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v5, 0x6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_12

    if-eq v6, v5, :cond_12

    :goto_e
    iput-object v0, v3, LX/hcU;->A0B:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v7, :cond_13

    iget-object v1, v3, LX/hcU;->A0F:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_12
    invoke-static {v4}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_13
    iget-object v7, v3, LX/hcU;->A06:LX/hNH;

    const/4 v12, 0x0

    const/4 v11, 0x0

    iput v12, v7, LX/hNH;->A00:I

    iput v12, v7, LX/hNH;->A01:I

    iput-boolean v12, v7, LX/hNH;->A04:Z

    iget-object v2, v7, LX/hNH;->A02:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v10, :cond_14

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/glx;

    const/4 v0, 0x0

    iput v0, v1, LX/glx;->A02:F

    iput v0, v1, LX/glx;->A03:F

    iput-boolean v12, v1, LX/glx;->A04:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_14
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    const/16 v17, 0x3

    move/from16 v0, v17

    if-ne v10, v0, :cond_1b

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    :cond_15
    move/from16 v0, v17

    if-ne v6, v0, :cond_17

    invoke-static {v3}, LX/hcU;->A04(LX/hcU;)V

    :cond_16
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    if-ne v6, v5, :cond_18

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    invoke-static {v3}, LX/hcU;->A03(LX/hcU;)V

    :cond_18
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1a

    :cond_19
    const/4 v2, 0x1

    invoke-static {v4}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v0

    iget-object v1, v3, LX/hcU;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    iput-boolean v2, v3, LX/hcU;->A0O:Z

    if-nez v2, :cond_16

    invoke-static {v3}, LX/hcU;->A06(LX/hcU;)V

    goto :goto_11

    :cond_1b
    if-nez v10, :cond_1c

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    iput-boolean v0, v7, LX/hNH;->A04:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v7, v0}, LX/hNH;->A00(LX/hNH;I)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v9

    :goto_12
    if-ge v8, v0, :cond_1e

    invoke-static {v7, v0}, LX/hNH;->A01(LX/hNH;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_1e
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v16

    :goto_13
    move/from16 v0, v16

    if-ge v11, v0, :cond_20

    invoke-virtual {v4, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    invoke-virtual {v4, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v4, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    iget-object v14, v7, LX/hNH;->A02:Landroid/util/SparseArray;

    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/glx;

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    new-instance v0, LX/glx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/glx;->A00:F

    iput v12, v0, LX/glx;->A01:F

    iput v1, v0, LX/glx;->A02:F

    iput v1, v0, LX/glx;->A03:F

    iput-boolean v9, v0, LX/glx;->A04:Z

    invoke-virtual {v14, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, v7, LX/hNH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/hNH;->A00:I

    :goto_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1f
    iget v0, v1, LX/glx;->A00:F

    sub-float v0, v13, v0

    iput v0, v1, LX/glx;->A02:F

    iget v0, v1, LX/glx;->A01:F

    sub-float v0, v12, v0

    iput v0, v1, LX/glx;->A03:F

    iput v13, v1, LX/glx;->A00:F

    iput v12, v1, LX/glx;->A01:F

    iput-boolean v9, v1, LX/glx;->A04:Z

    goto :goto_14

    :cond_20
    iget-boolean v0, v7, LX/hNH;->A04:Z

    if-nez v0, :cond_15

    if-eq v10, v9, :cond_23

    if-eq v10, v5, :cond_23

    :cond_21
    :goto_15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v11

    sub-int/2addr v11, v9

    :goto_16
    if-ge v8, v11, :cond_15

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/glx;

    iget-boolean v0, v0, LX/glx;->A04:Z

    if-nez v0, :cond_22

    iget-object v10, v7, LX/hNH;->A03:LX/hAR;

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    const-string v1, "A MotionEvent left out pointer "

    const-string v0, ", which was still down."

    invoke-static {v1, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/hAR;->A00(Ljava/lang/String;)V

    iget v0, v7, LX/hNH;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/hNH;->A00(LX/hNH;I)V

    invoke-static {v7, v11}, LX/hNH;->A01(LX/hNH;I)V

    :cond_22
    add-int/lit8 v11, v11, -0x1

    goto :goto_16

    :cond_23
    invoke-static {v4}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v0

    if-eq v0, v8, :cond_21

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_21

    iget v0, v7, LX/hNH;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/hNH;->A00(LX/hNH;I)V

    invoke-static {v7, v1}, LX/hNH;->A01(LX/hNH;I)V

    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method
