.class public final LX/fFg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/fFg;->$t:I

    iput-object p4, p0, LX/fFg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/fFg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/fFg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/fFg;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/fFg;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/fFg;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/fFg;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/fFg;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v10, v0, LX/fFg;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/fFg;->A00:Ljava/lang/Object;

    check-cast v8, LX/76e;

    iget-object v9, v0, LX/fFg;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    iget-object v12, v0, LX/fFg;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/fFg;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/fFg;->A04:Ljava/lang/Object;

    iget-boolean v13, v0, LX/fFg;->A06:Z

    iget-object v5, v8, LX/76e;->A00:Landroid/content/Context;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    new-instance v1, LX/33a;

    invoke-direct {v1, v0}, LX/33a;-><init>(LX/33b;)V

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v6

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v7}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A04:LX/33a;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    const-string v0, "StickerMakerUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v1

    new-instance v0, LX/cs7;

    invoke-direct {v0, v5, v10, v3, v4}, LX/cs7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {v8, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v0, 0x460d

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ljava/util/concurrent/Executor;

    const/16 v7, 0x10

    new-instance v6, LX/VVd;

    invoke-direct/range {v6 .. v13}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x16

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, v9, v10, v8}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_0
    check-cast v4, LX/29k;

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v4, :cond_0

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const/4 v3, 0x0

    const/16 v1, 0x31f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to get ReadOnlyDatabase"

    invoke-virtual {v4, v2, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, v0, LX/fFg;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9n9;

    invoke-direct {v0, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_0
    iget-object v5, v0, LX/fFg;->A01:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v0, LX/fFg;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/fFg;->A04:Ljava/lang/Object;

    check-cast v1, LX/UMW;

    iget-wide v2, v1, LX/UMW;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v0, LX/fFg;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    iget-object v2, v0, LX/fFg;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v19

    iget-boolean v2, v1, LX/UMW;->A08:Z

    const/16 v8, 0x1000

    const/16 v21, 0x1

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/fBE;

    move-object v15, v14

    move/from16 v22, v21

    move/from16 v23, v2

    move/from16 v16, v8

    invoke-direct/range {v12 .. v23}, LX/fBE;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    invoke-virtual {v4, v12}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dTG;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/dTG;->A00:LX/6pd;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/6pd;->GiJ()Ljava/util/List;

    move-result-object v10

    :goto_1
    const/16 v2, 0x31f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/85D;

    iget-object v2, v2, LX/85D;->A1M:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "No pre-cutover messages found in sort key range"

    invoke-virtual {v2, v6, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v2, v1, LX/UMW;->A08:Z

    if-eqz v2, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/85D;

    iget-object v2, v2, LX/85D;->A1C:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_7
    const/16 v16, 0x0

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-wide v2, v1, LX/UMW;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/fBD;

    move-object/from16 v17, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/fBD;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v4, v2}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dTF;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/dTF;->A00:LX/6rK;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/6rK;->GiJ()Ljava/util/List;

    move-result-object v9

    :goto_4
    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-wide v2, v1, LX/UMW;->A02:J

    new-instance v5, LX/fB9;

    invoke-direct {v5, v7, v8, v2, v3}, LX/fB9;-><init>(Ljava/util/List;IJ)V

    invoke-virtual {v4, v5}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dTI;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/dTI;->A00:LX/6td;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/6td;->GiJ()Ljava/util/List;

    move-result-object v4

    :goto_5
    iget-boolean v2, v1, LX/UMW;->A08:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v2, :cond_a

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/85B;

    iget-object v2, v2, LX/85B;->A2d:Ljava/lang/String;

    invoke-static {v2, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_9
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/85B;

    iget-object v2, v2, LX/85B;->A3I:Ljava/lang/String;

    invoke-static {v2, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/85E;

    iget-object v2, v2, LX/85E;->A0B:Ljava/lang/String;

    invoke-static {v2, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/85D;

    iget-boolean v2, v1, LX/UMW;->A08:Z

    if-eqz v2, :cond_d

    iget-object v2, v13, LX/85D;->A1C:Ljava/lang/String;

    :goto_a
    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v2, v13, LX/85D;->A1O:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    new-instance v12, LX/ajo;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v12 .. v19}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iget-object v2, v13, LX/85D;->A1O:Ljava/lang/String;

    goto :goto_a

    :cond_e
    new-instance v5, LX/9n9;

    invoke-direct {v5, v4}, LX/9n9;-><init>(Ljava/util/List;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0x2f3

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " pre-cutover messages"

    invoke-static {v2, v1, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/fFg;->A06:Z

    if-eqz v1, :cond_f

    const/4 v11, 0x1

    :cond_f
    iget-object v1, v0, LX/fFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    iget-object v1, v0, LX/fFg;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, v0, LX/fFg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    invoke-static {v1, v0}, LX/RVS;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/fFg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/fFg;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mmk;

    iget-object v2, v0, LX/fFg;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/fFg;->A05:Ljava/lang/String;

    iget-boolean v0, v0, LX/fFg;->A06:Z

    invoke-static {v4, v3, v1, v2, v0}, LX/Kmq;->A06(Landroid/content/Context;LX/Mmk;Ljava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
