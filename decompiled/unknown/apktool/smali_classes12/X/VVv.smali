.class public final LX/VVv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VVv;->$t:I

    iput-object p2, p0, LX/VVv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v3, v2, LX/VVv;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/hGE;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/hGE;->A0h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/O6u;

    iget-object v3, v1, LX/O6u;->A03:Ljava/lang/String;

    const-string v1, "image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v4, LX/O6u;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/O6u;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xf

    new-instance v1, LX/PO7;

    invoke-direct {v1, v0, v4, v2}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v3}, LX/Sfu;->A1H(LX/2Zw;I)V

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    check-cast v0, LX/U9h;

    invoke-static {v1, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v4, LX/NTL;

    iget-object v1, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v1, LX/OMa;

    if-eqz v1, :cond_3c

    iget-object v3, v1, LX/OMa;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/U9h;->A06:Ljava/lang/String;

    move-object v1, v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/U9h;->A00:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    invoke-interface {v0, v3, v2, v5, v1}, LX/PV8;->EgW(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x76

    invoke-static {v3, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSO;

    iget-object v2, v0, LX/NSO;->A0C:LX/j4H;

    goto :goto_3

    :pswitch_3
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x72

    invoke-static {v3, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSS;

    iget-object v2, v0, LX/NSS;->A0G:LX/j4H;

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast v0, LX/PRT;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v4, LX/UUW;

    iget-object v2, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v2, LX/QwH;

    :try_start_0
    iget-object v2, v2, LX/QwH;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/VDB;

    invoke-direct {v2, v4, v0, v1}, LX/VDB;-><init>(LX/UUW;LX/PRT;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v4, LX/UUW;->A00:LX/UQq;

    iget-object v1, v0, LX/UQq;->A05:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "error"

    invoke-static {v4, v0}, LX/UUW;->A00(LX/UUW;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/VYy;

    invoke-static {v1, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTy;

    new-instance v2, LX/VD7;

    invoke-direct {v2, v1, v0, v4}, LX/VD7;-><init>(LX/TTy;LX/VYy;I)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v0, LX/9n9;

    invoke-static {v1, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    iget-object v5, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v5, LX/UMW;

    iget-wide v3, v5, LX/UMW;->A02:J

    iget-object v1, v0, LX/hzq;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string v1, "[LoadMoreTrace] loadMorePreCutoverMessages result: threadPk="

    invoke-static {v1, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ", newMessages="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadMoreState="

    invoke-static {v1, v3, v6}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "PreCutoverMessageCachedQuery"

    invoke-virtual {v8, v1, v3}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/9n9;->A00:Ljava/util/List;

    iget-object v0, v5, LX/UMW;->A06:LX/9n9;

    iget-object v0, v0, LX/9n9;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/9n9;

    invoke-direct {v0, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    iput-object v0, v5, LX/UMW;->A06:LX/9n9;

    iput v6, v5, LX/UMW;->A00:I

    iget-object v0, v2, LX/VVv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v3, 0x15

    new-instance v0, LX/VUO;

    invoke-direct {v0, v1, v3}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x21

    new-instance v1, LX/SiA;

    invoke-direct {v1, v5, v0}, LX/SiA;-><init>(II)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x17

    invoke-static {v1, v4, v0}, LX/SiA;->A00(LX/2Zw;II)V

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget-object v0, v0, LX/NSW;->A09:LX/MtT;

    invoke-virtual {v0, v3}, LX/MtT;->A0E(I)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/O6y;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v3, LX/Msy;

    sget v2, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v2, v3, LX/Msy;->A08:LX/Va7;

    if-eqz v2, :cond_1

    check-cast v2, LX/OkH;

    iget-object v3, v2, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/21c;

    iget-object v6, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A02(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OY2;

    move-result-object v4

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v2

    iget-object v2, v2, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v2

    iget-object v2, v2, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A03(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/5UI;

    move-result-object v2

    iget-object v5, v2, LX/5UI;->A00:LX/5Uv;

    iget-object v11, v1, LX/O6y;->A07:Ljava/lang/String;

    iget-wide v1, v1, LX/O6y;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v12, v0

    invoke-virtual/range {v4 .. v12}, LX/OY2;->A04(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    iget-object v0, v4, LX/SmR;->A2V:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v0, LX/VCW;

    invoke-direct {v0, v2, v4, v1}, LX/VCW;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast v1, LX/acz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_5

    const-string v5, "media_editor"

    :goto_4
    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v2, v0, :cond_4

    const-string v6, "video"

    :goto_5
    iget-object v0, v1, LX/acz;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/R3N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/acz;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/acz;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/acz;->A03:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/LtN;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string v6, "image"

    goto :goto_5

    :cond_5
    const-string v5, "gallery"

    goto :goto_4

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v4, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/VCL;

    invoke-direct {v2, v4, v0, v1}, LX/VCL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v0, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Facebook"

    iget-object v1, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lTJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/lTJ;->A00:LX/VZI;

    invoke-interface {v0}, LX/VZI;->FEi()V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    iget-object v7, v10, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;->A02:LX/4KR;

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWU;

    iget-object v0, v0, LX/TWU;->A01:LX/Kui;

    iget-object v0, v0, LX/Kui;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/LG5;

    iget-wide v5, v2, LX/LG5;->A01:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_6

    :goto_7
    check-cast v8, LX/LG5;

    if-eqz v8, :cond_7

    iget-object v2, v10, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/22r;

    iget-object v2, v8, LX/LG5;->A03:LX/2TL;

    iget-object v2, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v5, v2}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0, v3, v4}, LX/LO5;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/3ju;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4KR;->Gc3(LX/3ju;)V

    goto/16 :goto_2

    :cond_8
    move-object v8, v0

    goto :goto_7

    :pswitch_f
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v1, LX/L5j;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VVv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    :pswitch_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v8, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v8, LX/Vny;->A1H:LX/6Sd;

    invoke-virtual {v0, v12, v3, v4}, LX/6Sd;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    iget-object v0, v8, LX/Vny;->A1H:LX/6Sd;

    invoke-virtual {v0, v12}, LX/6Sd;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v7, LX/L4Q;->A03:LX/L4Q;

    goto :goto_9

    :pswitch_12
    sget-object v7, LX/L4Q;->A05:LX/L4Q;

    goto :goto_9

    :pswitch_13
    sget-object v7, LX/L4Q;->A02:LX/L4Q;

    goto :goto_9

    :pswitch_14
    sget-object v7, LX/L4Q;->A08:LX/L4Q;

    goto :goto_9

    :pswitch_15
    sget-object v7, LX/L4Q;->A0B:LX/L4Q;

    :goto_9
    const/4 v6, 0x0

    sget-object v5, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    const-string v0, ""

    new-instance v13, LX/MCu;

    invoke-direct {v13, v5, v7, v0, v6}, LX/MCu;-><init>(Lcom/facebook/messaging/model/threads/NotificationSetting;LX/L4Q;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/Vny;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lce;

    iget-object v11, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/L48;->A03:LX/L48;

    sget-object v14, LX/L4R;->A03:LX/L4R;

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v17}, LX/Lce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Ljava/lang/String;Z)V

    goto :goto_8

    :pswitch_16
    check-cast v0, LX/Qus;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v4, LX/J6F;

    iget-object v8, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v8, LX/6dG;

    const/4 v5, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    const/16 v2, 0x1b

    new-instance v3, LX/Sgz;

    invoke-direct {v3, v6, v1, v2}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    :try_start_1
    iget-wide v15, v0, LX/Qus;->A07:J

    iget v9, v0, LX/Qus;->A04:I

    iget v10, v0, LX/Qus;->A01:I

    iget v11, v0, LX/Qus;->A02:I

    iget v12, v0, LX/Qus;->A03:I

    iget v13, v0, LX/Qus;->A00:I

    iget v14, v0, LX/Qus;->A05:I

    iget-wide v6, v0, LX/Qus;->A08:J

    iget-wide v1, v0, LX/Qus;->A06:J

    iget-boolean v0, v0, LX/Qus;->A09:Z

    move-wide/from16 v19, v1

    move/from16 v21, v0

    move-wide/from16 v17, v6

    invoke-virtual/range {v8 .. v21}, LX/6dG;->A00(IIIIIIJJJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    invoke-static {v4}, LX/J6F;->A01(LX/J6F;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/W5L;

    invoke-direct {v0, v3, v1}, LX/W5L;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v4}, LX/J6F;->A01(LX/J6F;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/W5L;

    invoke-direct {v0, v3, v1}, LX/W5L;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const/16 v0, 0x143

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_17
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/VVv;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object v4, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v4, LX/8P1;

    const v3, 0x7f0b023a

    invoke-virtual {v4, v3}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v2, v2, LX/VVv;->A01:Ljava/lang/Object;

    const v0, 0x7f0b023a

    invoke-virtual {v3, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v0, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v3, LX/WwH;

    iget-boolean v0, v3, LX/WwH;->A05:Z

    if-nez v0, :cond_a

    iput-boolean v4, v3, LX/WwH;->A05:Z

    iget-object v2, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    new-instance v0, LX/V23;

    invoke-direct {v0, v3}, LX/V23;-><init>(LX/WwH;)V

    invoke-static {v2, v0}, LX/VrY;->A0F(LX/8P1;LX/YeS;)V

    :cond_a
    const/16 v0, 0xa4

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v2

    goto/16 :goto_18

    :pswitch_1a
    check-cast v1, LX/W7F;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v4, LX/33c;

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tbq;

    iget-object v5, v0, LX/Tbq;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/W7F;->A03()V

    if-eqz v4, :cond_14

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    const/4 v10, 0x0

    const-string v9, "MsgrQuicksnapSquircleImage#fetch"

    const/4 v8, 0x0

    const-string v7, "MsgrQuicksnapSquircleImage#fetch|k="

    const-string v2, "MsgrQuicksnapSquircleImage#bind|k="

    if-nez v0, :cond_c

    iget-object v0, v1, LX/W7F;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    invoke-interface {v3, v4, v5}, LX/Sa6;->BLb(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v6

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    const-string v0, "MsgrQuicksnapSquircleImage#bind"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v1, LX/W7F;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    invoke-interface {v3, v4, v5}, LX/Sa6;->BLb(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v6

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {v3, v6}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/W7F;->A01(LX/34A;LX/W7F;)V

    goto/16 :goto_f

    :cond_e
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_d

    :cond_f
    invoke-static {v9}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3, v4, v1, v5}, LX/W7F;->A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_10
    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v4, v1, v5}, LX/W7F;->A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_11
    :try_start_8
    invoke-interface {v3, v6}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v8, :cond_18

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_12
    invoke-static {v9}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_13
    invoke-interface {v3, v6}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/W7F;->A01(LX/34A;LX/W7F;)V

    :cond_14
    :goto_a
    const/16 v0, 0x57

    new-instance v2, LX/Sj1;

    invoke-direct {v2, v1, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_15
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v8, :cond_16

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-static {v3, v4, v1, v5}, LX/W7F;->A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static {v9}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_18

    :try_start_a
    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    :goto_b
    invoke-interface {v3, v6}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    :goto_c
    invoke-static {v3, v4, v1, v5}, LX/W7F;->A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v3, v4, v1, v5}, LX/W7F;->A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_1a
    :try_start_c
    invoke-static {v9}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    :goto_d
    invoke-static {v3, v4, v1, v5}, LX/W7F;->A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {v3, v4, v1, v5}, LX/W7F;->A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_e
    :try_start_f
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_f
    :try_start_10
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_10

    :cond_1d
    invoke-static {v0, v1}, LX/W7F;->A01(LX/34A;LX/W7F;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_10
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_a

    :catchall_2
    :try_start_11
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :goto_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_12
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_12

    :catchall_4
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :goto_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :pswitch_1b
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_13
    iget-object v4, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v4, LX/hyd;

    iget-object v0, v4, LX/hyd;->A00:LX/gpi;

    iget-object v0, v0, LX/gpi;->A00:LX/0Am;

    invoke-virtual {v0, v6}, LX/0Am;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v0, LX/gtG;

    invoke-virtual {v0, v6}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/hyd;->A00:LX/gpi;

    invoke-virtual {v0, v1, v6}, LX/gpi;->A00(Lcom/facebook/react/bridge/ReadableMap;I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    :goto_13
    iget-object v2, v2, LX/VVv;->A00:Ljava/lang/Object;

    goto :goto_14

    :cond_1e
    move-object v3, v1

    goto :goto_13
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :goto_14
    check-cast v2, LX/gtG;

    :try_start_14
    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-virtual {v2, v6}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/hyd;->A00:LX/gpi;

    invoke-virtual {v0, v6, v1}, LX/gpi;->A01(ILcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v0, v6, v3}, LX/haf;->A07(ILcom/facebook/react/bridge/ReadableMap;)V

    invoke-static {v3, v0, v6, v5}, LX/haf;->A03(Lcom/facebook/react/bridge/ReadableMap;LX/haf;IZ)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :catch_2
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/eDh;

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQw;

    iget-object v0, v0, LX/UQw;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/eDh;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x29

    goto :goto_17

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/eDh;

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQw;

    iget-object v0, v0, LX/UQw;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/eDh;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/eDh;->A03(LX/eDh;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v3, LX/eDh;->A0Q:LX/dQi;

    iget-boolean v0, v2, LX/dQi;->A04:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dQi;->A04:Z

    iget-object v1, v2, LX/dQi;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/dQi;->A02:LX/erA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_16
    const/16 v0, 0x28

    goto :goto_17

    :cond_21
    iget-object v0, v3, LX/eDh;->A0Q:LX/dQi;

    invoke-virtual {v0}, LX/dQi;->A00()V

    goto :goto_16

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/eDh;

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQw;

    iget-object v0, v0, LX/UQw;->A04:LX/Vam;

    iput-object v0, v3, LX/eDh;->A00:LX/Vam;

    const/16 v0, 0x27

    :goto_17
    new-instance v2, LX/cPG;

    invoke-direct {v2, v3, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    goto :goto_18

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/eDh;

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQw;

    iget-boolean v1, v0, LX/UQw;->A0E:Z

    iget-object v0, v3, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0, v1}, LX/BaB;->GOg(Z)V

    :cond_22
    const/16 v0, 0x3d4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    :goto_18
    invoke-static {v2}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v23

    return-object v23

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_23

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/RL4;

    iget-object v0, v0, LX/RL4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-virtual {v0, v3, v4}, LX/0BA;->A0A(J)Z

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    return-object v23

    :cond_23
    const/4 v1, 0x0

    :try_start_15
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_15 .. :try_end_15} :catch_3

    :catch_3
    invoke-static {v1}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_19

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/VVv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Vda;

    invoke-interface {v3}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v4, :cond_25

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0N:LX/9jX;

    invoke-interface {v3, v0, v6}, LX/Vda;->Aim(LX/9jX;Ljava/lang/String;)LX/T2R;

    move-result-object v23

    return-object v23

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast v0, LX/UQi;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v22

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v3, LX/FSS;

    iget-object v1, v3, LX/FSS;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XZg;

    iget-object v1, v3, LX/FSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/UQi;->A06:Ljava/lang/String;

    move-object/from16 v31, v1

    iget v15, v0, LX/UQi;->A00:I

    iget-wide v10, v0, LX/UQi;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v3, v0, LX/UQi;->A03:Ljava/lang/Long;

    iget-object v12, v0, LX/UQi;->A04:Ljava/lang/Long;

    iget-object v1, v0, LX/UQi;->A05:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/UQi;->A02:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/UQi;->A07:Z

    iget-object v6, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v29, "messenger"

    move-wide/from16 v41, v8

    monitor-enter v5

    :try_start_16
    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_3a

    iget-object v0, v5, LX/XZg;->A01:LX/Wsa;

    const-string v7, "chat"

    move-object/from16 v2, v31

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    move-result v21

    invoke-static {v15}, LX/Sfu;->A08(I)I

    move-result v7

    const-wide/16 v19, 0x0

    if-eqz v3, :cond_26

    :try_start_17
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v21, :cond_26

    cmp-long v2, v15, v19

    if-gtz v2, :cond_27

    :cond_26
    move-object/from16 v3, v23

    :cond_27
    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    if-eqz v21, :cond_28

    cmp-long v2, v17, v19

    if-lez v2, :cond_28

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v2, v17, v15

    if-gtz v2, :cond_28

    goto :goto_1a

    :cond_28
    move-object/from16 v12, v23

    :cond_29
    :goto_1a
    if-eqz v1, :cond_2b

    if-eqz v21, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v13, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1b

    :cond_2b
    move-object/from16 v20, v23

    :goto_1b
    if-eqz v14, :cond_2c

    if-eqz v21, :cond_2c

    if-eqz v20, :cond_2c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v15, 0x1

    if-eq v1, v7, :cond_2d

    :cond_2c
    const/4 v15, 0x0

    :cond_2d
    sget-object v1, LX/Xcu;->A00:LX/Xcu;

    iget-object v13, v5, LX/XZg;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v0, LX/Wsa;->A01:LX/1Aa;

    invoke-interface {v13, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v2

    move-object/from16 v16, v2

    if-nez v2, :cond_2e

    iget-object v0, v0, LX/Wsa;->A00:LX/1Aa;

    invoke-interface {v13, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xcu;->A03(Ljava/lang/String;)LX/XP0;

    move-result-object v2

    :cond_2e
    const-wide/16 v36, 0x1

    const-wide v18, 0x7fffffffffffffffL

    if-eqz v2, :cond_30

    iget-object v0, v2, LX/XP0;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/XP0;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, v2, LX/XP0;->A00:I

    move/from16 v33, v0

    if-ne v0, v7, :cond_30

    iget-wide v13, v2, LX/XP0;->A01:J

    cmp-long v0, v13, v10

    if-nez v0, :cond_30

    iget-object v0, v2, LX/XP0;->A05:Ljava/lang/Long;

    move-object/from16 v26, v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/XP0;->A06:Ljava/lang/Long;

    move-object/from16 v27, v0

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/XP0;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object v1, v0

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/XP0;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v0

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v2, LX/XP0;->A0C:Z

    move/from16 v17, v0

    if-ne v0, v15, :cond_30

    if-nez v22, :cond_34

    if-nez v16, :cond_2f

    invoke-virtual {v2, v4, v8, v9}, LX/XP0;->A00(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-wide v3, v2, LX/XP0;->A02:J

    cmp-long v0, v3, v18

    if-gez v0, :cond_2f

    add-long v3, v3, v36

    iget-object v8, v2, LX/XP0;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/XP0;->A0A:Ljava/lang/String;

    iget-wide v1, v2, LX/XP0;->A03:J

    new-instance v0, LX/XP0;

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v29, v8

    move-object/from16 v31, v7

    move-wide/from16 v34, v13

    move-wide/from16 v36, v3

    move-wide/from16 v38, v1

    move/from16 v40, v17

    invoke-direct/range {v24 .. v40}, LX/XP0;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    invoke-static {v0, v5, v6}, LX/XZg;->A01(LX/XP0;LX/XZg;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto/16 :goto_22
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_2f
    monitor-exit v5

    return-object v2

    :cond_30
    if-nez v22, :cond_34

    if-eqz v2, :cond_34

    :try_start_18
    iget-object v0, v2, LX/XP0;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-wide v0, v2, LX/XP0;->A02:J

    cmp-long v13, v0, v18

    if-eqz v13, :cond_34

    iget v0, v2, LX/XP0;->A00:I

    if-ne v0, v7, :cond_34

    iget-wide v0, v2, LX/XP0;->A01:J

    cmp-long v13, v0, v10

    if-nez v13, :cond_34

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v2, LX/XP0;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    goto :goto_1c

    :cond_31
    const-wide/16 v13, 0x0

    :goto_1c
    cmp-long v0, v16, v13

    if-gtz v0, :cond_34

    :cond_32
    if-eqz v12, :cond_35

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v2, LX/XP0;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    goto :goto_1d

    :cond_33
    const-wide/16 v13, 0x0

    :goto_1d
    cmp-long v0, v16, v13

    if-lez v0, :cond_35

    :cond_34
    const/16 v16, 0x1

    if-eqz v2, :cond_36

    goto :goto_1e

    :cond_35
    const/16 v16, 0x0

    :goto_1e
    iget-wide v0, v2, LX/XP0;->A02:J

    cmp-long v13, v0, v18

    if-gez v13, :cond_36

    iget-object v13, v2, LX/XP0;->A0A:Ljava/lang/String;

    :goto_1f
    iget-wide v0, v2, LX/XP0;->A02:J

    cmp-long v14, v36, v0

    if-gtz v14, :cond_37

    goto :goto_20

    :cond_36
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_37

    goto :goto_1f

    :goto_20
    cmp-long v14, v0, v18

    if-gez v14, :cond_37

    add-long v36, v0, v36

    :cond_37
    if-nez v16, :cond_39

    if-eqz v2, :cond_38

    goto :goto_21

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_21
    iget-wide v8, v2, LX/XP0;->A03:J

    :cond_39
    new-instance v0, LX/XP0;

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v30, v31

    move-object/from16 v31, v13

    move-object/from16 v32, v34

    move/from16 v33, v7

    move-wide/from16 v34, v10

    move-wide/from16 v38, v8

    move/from16 v40, v15

    invoke-direct/range {v24 .. v40}, LX/XP0;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    move-wide/from16 v1, v41

    invoke-virtual {v0, v4, v1, v2}, LX/XP0;->A00(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0, v5, v6}, LX/XZg;->A01(LX/XP0;LX/XZg;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_22
    move-object/from16 v23, v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_3a
    monitor-exit v5

    return-object v23

    :catchall_6
    move-exception v0

    :try_start_19
    monitor-exit v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    throw v0

    :pswitch_23
    check-cast v1, LX/219;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v5, v1, LX/219;->A00:I

    add-int/lit8 v4, v5, 0x1

    iget-object v0, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPu;

    iget-object v0, v0, LX/TPu;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-le v4, v0, :cond_3b

    move v4, v0

    :cond_3b
    iget-object v3, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v0, 0x5

    new-instance v2, LX/VQj;

    invoke-direct {v2, v3, v4, v5, v0}, LX/VQj;-><init>(LX/2Zw;III)V

    iget-object v0, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/UW2;

    iget-object v1, v0, LX/UW2;->A01:LX/j4H;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    return-object v23

    :pswitch_24
    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v3

    invoke-virtual {v3, v0, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/VnC;->A06()LX/VtH;

    move-result-object v4

    iget-object v3, v2, LX/VVv;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    iget-object v0, v2, LX/VVv;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3, v0, v4, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    return-object v23

    :cond_3c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
        :pswitch_23
        :pswitch_22
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_21
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
