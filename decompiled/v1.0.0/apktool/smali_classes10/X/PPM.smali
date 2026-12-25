.class public final LX/PPM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QX0;Lcom/facebook/messaging/rtc/links/api/VideoChatLink;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PPM;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x5ac

    .line 268435459
    .line 268435460
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    iput-object p1, p0, LX/PPM;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/PPM;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/PPM;->A02:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/PPM;->$t:I

    iput-object p2, p0, LX/PPM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PPM;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/PPM;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/PPM;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/OGm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v3, LX/OTI;

    iget-object v2, v3, LX/OTI;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZd;

    iget-object v2, v2, LX/OZd;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v1, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v2, LX/No3;->A02:LX/No3;

    iput-object v2, v1, LX/OGm;->A00:LX/No3;

    iget-object v0, v0, LX/PPM;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/OGm;->A02:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/OTI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const-string v1, "prompt"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "passthrough_image"

    invoke-static {v3, v2, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "number_of_images"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nko;

    const-class v1, LX/Nk4;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v1, v0, LX/PPM;->A02:Ljava/lang/String;

    sget-object v0, LX/EGx;->A02:LX/EGx;

    invoke-virtual {v2, v0, v1, v3}, LX/E1U;->A04(LX/EGx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/O5H;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/odin/model/FeatureData;

    iget-object v4, v5, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    const-string v3, "l_"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v5, Lcom/facebook/odin/model/FeatureData;->A00:D

    iget-object v7, v1, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v1, LX/O5H;->A00:I

    iget v9, v1, LX/O5H;->A01:I

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_2

    :cond_2
    iget-object v3, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/model/CasperPredictionMetadata;

    iget-object v3, v3, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iget-wide v7, v3, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A00:D

    const-string v6, "result"

    iget-object v3, v1, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v1, LX/O5H;->A00:I

    iget v5, v1, LX/O5H;->A01:I

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v3, "outcome_label_id"

    iget-object v0, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/O5H;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;

    iget-object v3, v2, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->requestId:Ljava/lang/String;

    iget-object v6, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v6, LX/OXt;

    iget-object v2, v6, LX/OXt;->A06:LX/OKu;

    iget-object v2, v2, LX/OKu;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/OXt;->A06:LX/OKu;

    iput-object v1, v2, LX/OKu;->A08:Ljava/util/List;

    invoke-static {v2}, LX/OKu;->A00(LX/OKu;)V

    :cond_3
    iget-object v3, v6, LX/OXt;->A05:LX/9KJ;

    sget-object v2, LX/AHs;->A0E:LX/AHs;

    invoke-virtual {v3, v2}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v5

    iget-object v2, v6, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJB;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/PPM;->A02:Ljava/lang/String;

    sget-object v2, LX/ORR;->A00:LX/ORR;

    iget-object v0, v6, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/ORR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v5}, LX/OJB;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    iput-boolean v7, v6, LX/OXt;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/OXt;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/OXt;->A01(LX/OXt;)V

    iget-object v0, v6, LX/OXt;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v6, LX/OXt;->A00:I

    const/16 v0, 0x471

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x207328fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableCollection;

    const-string v2, ","

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "nux_ids_requested"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZj;

    iget-object v2, v2, LX/OZj;->A03:LX/2JL;

    iget-object v0, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v4, v4}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/UVV;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/PPM;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v3

    iget-object v5, v3, LX/Oes;->A0K:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v3, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Oes;->A00(LX/Oes;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/Oes;->A0L:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_5

    invoke-static {v2}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    :cond_5
    iget-object v2, v3, LX/Oes;->A0J:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/PLf;

    invoke-direct {v0, v2, v4, v6, v1}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0H(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v3, LX/QX0;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/QX0;->A02(LX/QX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_9
    check-cast v1, Lcom/facebook/rtc/launch/CallStartOutcome;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/rtc/launch/CallStartOutcome;->A00()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v3, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v3, LX/QX0;

    iget-object v2, v3, LX/QX0;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/rtc/launch/CallStartOutcome;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/QX0;->A02(LX/QX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v3, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v3, LX/QX0;

    :goto_3
    iget-object v0, v3, LX/QX0;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v6, LX/OlW;

    iget-object v1, v6, LX/OlW;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x0

    const v3, 0x20f72041

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v5, v0, LX/PPM;->A02:Ljava/lang/String;

    :try_start_1
    iget-object v1, v6, LX/OlW;->A06:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/P5a;

    invoke-direct {v8, v6, v5, v4}, LX/P5a;-><init>(LX/OlW;Ljava/lang/String;I)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-interface {v9, v8, v1, v2, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v6, LX/OlW;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "send_timeout_error"

    invoke-interface {v7, v3, v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/OlW;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/MnD;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v1, v6, LX/OlW;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_9

    const-string v1, "video"

    :goto_5
    const-string v0, "media_type"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5bH;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const-string v1, "photo"

    goto :goto_5

    :cond_a
    iget-object v0, v6, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "capture_id"

    invoke-interface {v1, v3, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v3, v4}, LX/OlW;->A06(LX/OlW;Ljava/lang/String;II)V

    iget-object v0, v6, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "schedule_start"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object v3, v1, LX/XwY;->A0s:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0L:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_2
    invoke-static {v2, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v5

    goto :goto_7

    :pswitch_d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v6, LX/SZt;

    iget-object v5, v0, LX/PPM;->A02:Ljava/lang/String;

    check-cast v6, LX/8qT;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v5, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "dependent_message_processing_end"

    invoke-static {v6, v5, v2, v3, v4}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_c
    iget-object v4, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/P0E;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Osb;

    iget-object v3, v2, LX/Osb;->A01:LX/Ovg;

    iget-object v4, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v1, LX/P0E;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/P0E;->A00:LX/NrL;

    iget-object v6, v2, LX/Osb;->A00:LX/A3t;

    iget-object v8, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/Ovg;->A01(Landroid/content/Context;LX/NrL;LX/A3t;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/Ihr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNj;

    iget-object v3, v5, LX/KNj;->A04:LX/Lqw;

    if-nez v3, :cond_d

    const-string v0, "keyVerificationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v2, 0x4e6

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/Lqw;->A02(LX/Ihr;Ljava/lang/String;)V

    iget-object v4, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/KNj;->A05:LX/J8E;

    if-nez v2, :cond_e

    const-string v0, "FAILURE"

    invoke-static {v5, v0, v3, v4}, LX/KNj;->A04(LX/KNj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/Lnz;->A01:LX/Lnz;

    invoke-static {v5}, LX/KNj;->A01(LX/KNj;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/KNj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1, v0, v2, v4}, LX/Lnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J8E;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/MOE;

    invoke-direct {v2, v5, v4, v3, v0}, LX/MOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    iget-object v0, v5, LX/KNj;->A0E:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nzf;

    iget-object v2, v6, LX/Nzf;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v8, v6, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v22

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v21

    const/16 v10, 0x5ff

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/OUF;

    invoke-direct {v4, v3, v10, v9, v2}, LX/OUF;-><init>(FIZZ)V

    sget-object v12, LX/Nod;->A07:LX/Nod;

    invoke-static {v11}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v11

    iget-object v3, v0, LX/PPM;->A02:Ljava/lang/String;

    const v19, 0x7d07f

    new-instance v2, LX/OUR;

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v20, v9

    move-object v10, v2

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v22}, LX/OUR;-><init>(LX/4Nc;LX/Nod;LX/OUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v3, LX/NlI;

    invoke-direct {v3, v8, v7, v2}, LX/NlI;-><init>(LX/PTU;LX/PUJ;LX/OUR;)V

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/NjG;

    const/4 v1, 0x3

    new-instance v0, LX/OzL;

    invoke-direct {v0, v6, v2, v1}, LX/OzL;-><init>(LX/Nzf;LX/NjG;I)V

    invoke-static {v5, v5, v0, v3}, LX/OBK;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/NlI;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;

    iget-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A01:Landroid/view/View;

    iget-object v12, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v18, 0x8

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_8
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ANX;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/ANY;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v14, v4

    invoke-static/range {v14 .. v19}, LX/ANX;->A05(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;J)V

    move-object v6, v2

    move-object v7, v12

    move-object/from16 v8, v17

    move-object v9, v13

    move-wide/from16 v10, v18

    invoke-static/range {v6 .. v11}, LX/KMv;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v5}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    goto/16 :goto_1

    :cond_10
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_8

    :pswitch_12
    check-cast v1, LX/Nyu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A08:LX/TtT;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZg;

    iget-object v4, v2, LX/TZg;->A1A:LX/j4H;

    if-eqz v4, :cond_11

    iget-object v3, v2, LX/TZg;->A0H:LX/Uak;

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v4, v1, LX/Nyu;->A04:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/PPM;->A02:Ljava/lang/String;

    iget v2, v1, LX/Nyu;->A00:F

    iget v0, v1, LX/Nyu;->A01:F

    invoke-static {v4, v3, v2, v0}, LX/UAu;->A00(Landroid/view/View;Ljava/lang/String;FF)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Llt;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/Llt;->A00(Landroid/view/View;LX/Llt;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v3, LX/20w;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v3, LX/20w;->element:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v0, v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v4, v2, v3, v1}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v1, LX/NpX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v3, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/NpX;->kind:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, LX/LLi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v1, LX/1Y7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28Z;

    invoke-virtual {v2}, LX/28Z;->A00()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kmm;

    iget-object v3, v2, LX/Kmm;->A02:LX/j4H;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/PPM;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/0BS;

    iget-object v1, v1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v5, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v5, LX/E6s;

    iget-object v4, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast v1, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1, v3}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v1}, LX/E6s;->A05(LX/E6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v5, v0}, LX/E6s;->A08(LX/E6s;Ljava/lang/Throwable;)V

    sget-object v2, LX/fav;->A00:LX/fav;

    const-string v1, "AUTOFILL_FILL_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0, v2}, LX/E6s;->A05(LX/E6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v1, LX/Ldf;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-ne v5, v2, :cond_14

    iget-object v1, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v4, :cond_14

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAB;

    iget-object v1, v0, LX/ZAB;->A06:LX/1X4;

    const-string v0, "/"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v2, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_14
    if-ne v5, v2, :cond_15

    iget-object v1, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAB;

    iget-object v1, v0, LX/ZAB;->A06:LX/1X4;

    invoke-static {v3, v4}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    iget-object v0, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAB;

    iget-object v0, v0, LX/ZAB;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    const/16 v1, 0xda

    invoke-static {v2, v1}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v4

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-boolean v0, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_17

    iget-object v1, v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_16

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_16
    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_17
    monitor-exit v5

    const/4 v1, 0x2

    new-instance v0, LX/Fbq;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Fbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1a
    iget-object v4, v0, LX/PPM;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/PPM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/Fbq;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Fbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1b
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-lez v5, :cond_19

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_19

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {v4, v2, v5}, LX/OWL;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_1a

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1a

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1a

    goto :goto_b

    :cond_1a
    return-object v2

    :pswitch_1c
    check-cast v1, LX/OJj;

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/OJj;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, LX/NRP;

    iget-object v2, v2, LX/NRP;->A06:LX/AL2;

    iget-object v2, v2, LX/AL2;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v1, LX/OJj;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, LX/OJj;->A00:LX/Nph;

    iget-object v0, v0, LX/PPM;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    return-object v1

    :pswitch_1d
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2H()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A37:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/cLI;

    invoke-static {v1, v4, v0, v3, v2}, LX/e7x;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cLI;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, LX/VlT;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    iget-object v4, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v4, LX/NV2;

    iget-object v10, v0, LX/PPM;->A00:Ljava/lang/Object;

    check-cast v10, LX/1We;

    iget-object v11, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v4, LX/NV2;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/NV2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v4, LX/NV2;->A03:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/NP1;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/NP1;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/NP1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v3, LX/NP1;->A00:LX/1We;

    iput-object v2, v3, LX/NP1;->A03:Ljava/lang/CharSequence;

    iput-object v5, v3, LX/NP1;->A01:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/NV2;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    const v8, 0x7f141bad

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v2

    :goto_c
    invoke-virtual {v9, v8, v2}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    sget-object v25, LX/23I;->A07:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    iget-object v14, v4, LX/NV2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x79

    const/16 v32, 0x0

    const/16 v36, -0x110

    new-instance v2, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v3

    move/from16 v42, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/NV2;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v15, 0x1

    if-gez v15, :cond_1d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v7, LX/jvp;

    iget-object v12, v7, LX/jvp;->A02:Ljava/lang/String;

    iget-object v11, v7, LX/jvp;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const v2, 0x7f141bac

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    :cond_1f
    iget v10, v7, LX/jvp;->A00:I

    iget-boolean v9, v7, LX/jvp;->A04:Z

    iget-object v8, v4, LX/NV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/OSD;->A00:LX/OSD;

    if-nez v15, :cond_20

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    :goto_e
    invoke-static {v5, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/NQy;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/NQy;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/NQy;->A06:Ljava/lang/String;

    iput v10, v2, LX/NQy;->A00:I

    iput-boolean v9, v2, LX/NQy;->A07:Z

    iput-object v14, v2, LX/NQy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v2, LX/NQy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/NQy;->A03:LX/OSD;

    iput-object v3, v2, LX/NQy;->A02:LX/1Yw;

    invoke-static {v2, v0, v13}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto :goto_d

    :cond_20
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    goto :goto_e

    :cond_21
    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    const v8, 0x7f141bae

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_c

    :cond_22
    new-instance v42, LX/2Ky;

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v0

    move/from16 v52, v6

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :pswitch_1f
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPM;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NwC;

    iget-object v2, v0, LX/PPM;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/e23;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    move-result-object v3

    iget-object v0, v0, LX/PPM;->A01:Ljava/lang/Object;

    check-cast v0, LX/e23;

    iget-boolean v1, v0, LX/e23;->A0A:Z

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    iget-object v7, v4, LX/NwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/NYp;

    invoke-direct {v5, v0, v3}, LX/MtZ;-><init>(LX/2Hp;Ljava/lang/Object;)V

    iput-object v8, v5, LX/NYp;->A00:Landroid/content/Context;

    iput-boolean v1, v5, LX/NYp;->A03:Z

    new-instance v6, LX/OH6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/OH6;->A00:Landroid/content/Context;

    const v0, 0x2830b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/OH6;->A02:LX/13Y;

    const v0, 0x241b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/OH6;->A03:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iput-object v0, v6, LX/OH6;->A01:LX/1Ds;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/OH6;->A09:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/OH6;->A08:Ljava/util/Map;

    const-string v1, "PHOTO_AND_VIDEO"

    iput-object v1, v6, LX/OH6;->A07:Ljava/lang/String;

    const v0, 0xc2c5

    invoke-static {v8, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    iput-object v0, v6, LX/OH6;->A06:LX/78i;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/NYp;->A02:LX/OH6;

    iput-object v7, v5, LX/NYp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/NwC;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1b
        :pswitch_1a
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
