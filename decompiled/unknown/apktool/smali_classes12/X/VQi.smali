.class public final LX/VQi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RnH;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LX/VQi;->$t:I

    const-string v0, "holds_work"

    iput-object p1, p0, LX/VQi;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VQi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/VQi;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p2, p2, 0x17

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VQi;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQi;->A01:Ljava/lang/String;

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
    iput-object p1, p0, LX/VQi;->A01:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/VQi;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VQi;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VQi;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VQi;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/VQi;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v3, v1, LX/TZg;->A1E:LX/j4H;

    :goto_0
    iget-object v2, v1, LX/TZg;->A0H:LX/Uak;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/FPF;

    iget-object v1, v1, LX/FPF;->A0P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8f;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/F8f;->A02(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/FPF;

    iget-object v1, v1, LX/FPF;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ULU;

    iget-object v4, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ULU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v5, LX/ULU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/T2i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/T2i;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/T2i;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v5, LX/ULU;->A02:LX/Dwq;

    const/4 v1, 0x1

    new-instance v0, LX/Fhl;

    invoke-direct {v0, v4, v5, v1}, LX/Fhl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stopObservingCheckoutTotal threw synchronously: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/VZu;

    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/VZu;->AfY(Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast v2, LX/77c;

    iget-object v0, v2, LX/77c;->A01:LX/77P;

    iget-object v0, v0, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A21()V

    goto :goto_2

    :pswitch_4
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/1es;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/1es;->A05(LX/1es;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "notification_processing_flow"

    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    const v0, 0x2b79048c

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, v0, LX/VQi;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pne;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/Pne;->A07(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2c147

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tz9;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/TGA;

    sget-object v11, LX/VJY;->A00:LX/VJY;

    const v12, 0x6931df5d

    const-wide/32 v14, 0x72c604b8

    const/4 v13, 0x0

    const-string v7, "SetUserImpressionCountBYOSTopComposerBannerMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/SqF;

    invoke-direct {v1, v4, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Tz9;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A08(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/L7o;->A03:LX/L7o;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v1, "platform=android"

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaU;

    iget-object v1, v1, LX/TaU;->A03:LX/U3e;

    iget-object v1, v1, LX/U3e;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v3, v1, LX/TZg;->A13:LX/j4H;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "CloseFriendsFeedReplySender"

    const-string v1, "Failed to resolve canonical Story reply thread for %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Um4;->A00:LX/Um4;

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x2c04b

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uai;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "header_retried"

    goto :goto_3

    :pswitch_b
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x2c04b

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uai;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "header_refresh_retried"

    :goto_3
    invoke-interface {v1, v0, v3}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oer;

    iget-object v0, v0, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/PBV;

    invoke-direct {v0}, LX/PBV;-><init>()V

    throw v0

    :pswitch_d
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    sget-object v1, LX/Xcg;->A01:Ljava/util/HashMap;

    invoke-static {v2, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    sget-object v1, LX/Xcg;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U9p;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2f

    invoke-virtual {v3}, LX/U9p;->A01()V

    :cond_2
    :goto_4
    sget-object v5, LX/Xcg;->A03:LX/1Ls;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "$"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, LX/U9p;->A03()V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, LX/U9p;->A02()V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, LX/U9p;->A00()V

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XUe;->A00:LX/XUe;

    invoke-virtual {v0, v1}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_f
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/9dz;

    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/9dz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    iget-object v8, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v8, v8}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    const/4 v13, 0x0

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/Ouu;

    invoke-direct {v0, v3, v4, v4}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/NUJ;

    iget-object v3, v1, LX/NUJ;->A03:LX/j4H;

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    iget v0, v1, LX/NUJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfs;

    iget-object v1, v1, LX/Nfs;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v1, v1, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    :cond_9
    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/gyL;->A00(Landroid/content/Context;)LX/ij4;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    new-instance v1, LX/gQM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gQM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/ij4;->G8s(LX/geg;)LX/4Po;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/b2S;

    invoke-direct {v0, v2, v1}, LX/b2S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v1

    sget-object v0, LX/i3m;->A00:LX/i3m;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    sget-object v0, LX/aig;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFW;

    iget-wide v1, v0, LX/UFW;->A00:J

    sget-object v0, LX/aig;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v0, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Null nonce"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-wide v2, LX/TY4;->A07:J

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/TY4;

    iget-object v3, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v11, v1, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v2, LX/TY4;->A01:LX/avF;

    iget-object v7, v2, LX/TY4;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v2, LX/TY4;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/ZAN;

    invoke-direct {v0, v7, v6, v4, v1}, LX/ZAN;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/TXT;->A05:J

    iget-object v4, v2, LX/TY4;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_b

    const v0, 0x7f140094

    invoke-static {v1, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v2, v2, LX/TY4;->A05:Ljava/lang/String;

    const v0, 0x7f140093

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TXT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TXT;->A01:LX/avF;

    iput v0, v1, LX/TXT;->A00:I

    iput-object v4, v1, LX/TXT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TXT;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/TXT;->A03:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_15
    iget-object v3, v0, LX/VQi;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O0L;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/O0L;->A01:Landroidx/activity/ComponentActivity;

    iput-object v0, v1, LX/O0L;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/OO0;->A00(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/O0L;->A00:I

    goto/16 :goto_14

    :pswitch_16
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OJE;

    sget-object v1, LX/OZC;->A01:LX/OZC;

    iget-object v0, v2, LX/OJE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/OJE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object v2, v5

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/OJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OJE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/OJE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v4}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    invoke-interface {v1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    const v1, 0x7f1434de    # 1.9700025E38f

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v1, v2, LX/TbQ;->A0g:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    const-string v0, ""

    return-object v0

    :cond_11
    return-object v1

    :pswitch_19
    iget-object v3, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    const v2, 0x7f1434e1    # 1.970003E38f

    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    const-string v0, ""

    filled-new-array {v0, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    const v2, 0x7f1434e9    # 1.9700047E38f

    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    const-string v0, ""

    filled-new-array {v0, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Twv;

    iget-object v2, v1, LX/Twv;->A01:Ljava/util/List;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_12
    invoke-static {v2, v1}, LX/UbH;->A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UbH;->A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v7, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v7, LX/VbY;

    const/4 v8, 0x0

    if-eqz v7, :cond_17

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v1, "messaging_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_b
    check-cast v7, LX/Umy;

    iget-object v0, v7, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdn;

    iget-object v4, v7, LX/Umy;->A03:LX/UOb;

    if-eqz v4, :cond_15

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v3, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/fbw;

    invoke-direct {v0, v2, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v4, v3, v0}, LX/UOb;->A00(LX/UOb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_16
    move-object v6, v8

    goto :goto_b

    :cond_17
    return-object v8

    :pswitch_1e
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/Un8;

    if-eqz v1, :cond_18

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Un8;

    iget-object v1, v6, LX/Un8;->A00:LX/U7T;

    iget-wide v4, v1, LX/U7T;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/U7T;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/U7T;->A02:Ljava/lang/String;

    iget-object v15, v6, LX/Un8;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v20, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    const/16 v21, 0x1

    new-instance v8, LX/UWV;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v8 .. v23}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/Un7;

    if-eqz v1, :cond_1b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Un7;

    iget-object v1, v1, LX/Un7;->A00:LX/U7T;

    iget-boolean v1, v1, LX/U7T;->A03:Z

    if-nez v1, :cond_1d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Un7;

    iget-object v6, v7, LX/Un7;->A00:LX/U7T;

    iget-wide v4, v6, LX/U7T;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, LX/U7T;->A01:Ljava/lang/String;

    iget-object v12, v6, LX/U7T;->A02:Ljava/lang/String;

    iget-object v15, v7, LX/Un7;->A01:Ljava/lang/String;

    iget-boolean v4, v6, LX/U7T;->A03:Z

    xor-int/lit8 v16, v4, 0x1

    const/4 v13, 0x0

    new-instance v9, LX/DK9;

    move-object v14, v13

    invoke-direct/range {v9 .. v16}, LX/DK9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    iget-object v6, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Un7;

    if-eqz v0, :cond_20

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Un7;

    iget-object v0, v0, LX/Un7;->A00:LX/U7T;

    iget-boolean v0, v0, LX/U7T;->A03:Z

    if-eqz v0, :cond_22

    :goto_13
    check-cast v2, LX/Un7;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/Un7;->A00:LX/U7T;

    iget-wide v4, v0, LX/U7T;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/U7T;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/U7T;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/Un7;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/U7T;->A03:Z

    xor-int/lit8 v14, v0, 0x1

    const/4 v11, 0x0

    new-instance v7, LX/DK9;

    move-object v12, v11

    invoke-direct/range {v7 .. v14}, LX/DK9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    invoke-static {v7, v6, v3, v1}, LX/URn;->A01(LX/DK9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/Tx2;

    move-result-object v0

    return-object v0

    :cond_24
    move-object v2, v7

    goto :goto_13

    :pswitch_1f
    iget-object v3, v0, LX/VQi;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/VWp;

    invoke-direct {v0, v2, v3, v1}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/efE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/efE;->A00:LX/j4H;

    goto :goto_14

    :pswitch_20
    iget-object v3, v0, LX/VQi;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/Sjt;

    invoke-direct {v0, v2, v3, v1}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_21
    iget-object v2, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QPA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QPA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QPA;->A01:Ljava/lang/String;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v2

    invoke-virtual {v2}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_26
    const/4 v4, 0x0

    goto :goto_15

    :cond_27
    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A06:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_18

    :cond_28
    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_18
    invoke-static {v4}, LX/USD;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U0s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U0s;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iput-object v3, v1, LX/U0s;->A02:Ljava/util/List;

    iput-object v2, v1, LX/U0s;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iput-boolean v0, v1, LX/U0s;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v4, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v4, LX/RnH;

    iget-object v1, v4, LX/RnH;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_2a

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/RnH;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sp;

    new-instance v0, LX/RIK;

    invoke-direct {v0, v1, v3, v2}, LX/RIK;-><init>(LX/7Sp;Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v5, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v5, LX/QWg;

    iget-object v4, v5, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/QWg;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    const/16 v0, 0x37

    new-instance v1, LX/KDd;

    invoke-direct {v1, v5, v0}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/RL8;

    invoke-direct {v0, v3, v4, v2, v1}, LX/RL8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_26
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXX;

    iget-object v4, v1, LX/QXX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/QXX;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/VQi;->A01:Ljava/lang/String;

    const/16 v0, 0x84

    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v1

    new-instance v0, LX/RL8;

    invoke-direct {v0, v3, v4, v2, v1}, LX/RL8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-object v1, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v1, LX/QZI;

    invoke-static {v1}, LX/QZI;->A00(LX/QZI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "error"

    const/16 v0, 0x75

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x37023ef3

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v3, LX/KlD;

    iget-object v2, v3, LX/KlD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/KlD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/VQi;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/KlD;->A01:LX/XZs;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v0, 0x11d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/XWH;

    move-object v8, v7

    move-object v10, v5

    move v15, v14

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-direct/range {v4 .. v22}, LX/XWH;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iget-object v0, v3, LX/KlD;->A05:LX/LI6;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/LI6;->A00:LX/UYY;

    :goto_19
    sget-object v8, LX/fav;->A00:LX/fav;

    new-instance v3, LX/XdI;

    move-object v6, v4

    move-object v7, v1

    move-object v9, v8

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v3 .. v9}, LX/XdI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/XWH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;Ljava/util/Set;)V

    return-object v3

    :cond_2b
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_29
    iget-object v4, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xe0;

    iget-object v3, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Xe0;->A04(LX/Xe0;Ljava/lang/String;)V

    iget-object v0, v4, LX/Xe0;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x464d1a8c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "UPDATE store_status SET attempts = attempts + 1 WHERE store_id = ?"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x30a3f47c

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v4, v3}, LX/Xe0;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v6, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v6, LX/CPD;

    sget-object v1, LX/CPD;->A0A:LX/2jn;

    iget-object v1, v6, LX/CPD;->A04:LX/9J8;

    iget-object v2, v1, LX/9J8;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_2e

    iget-object v5, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_2c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    check-cast v0, LX/6sO;

    iget-object v10, v0, LX/6sO;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/6sO;->A05:Z

    new-instance v9, LX/DbV;

    invoke-direct {v9, v0, v6, v5, v2}, LX/DbV;-><init>(LX/6sO;LX/CPD;Ljava/lang/String;I)V

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v8, v7

    invoke-static/range {v7 .. v12}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_1a

    :cond_2d
    return-object v4

    :cond_2e
    return-object v7

    :pswitch_2b
    sget-wide v1, LX/Zoy;->A0C:J

    iget-object v5, v0, LX/VQi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3412a

    invoke-static {v5, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aCL;

    const/16 v1, 0x17

    new-instance v3, LX/4AV;

    invoke-direct {v3, v1}, LX/4AV;-><init>(I)V

    iget-object v1, v0, LX/VQi;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v2, LX/Zoy;

    invoke-direct {v2, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v5, v2, LX/Zoy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/Zoy;->A03:LX/aCL;

    iput-object v3, v2, LX/Zoy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/Zoy;->A08:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v1}, LX/1Ls;-><init>(I)V

    iput-object v0, v2, LX/Zoy;->A09:LX/1Ls;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/Zoy;->A01:J

    invoke-static {}, LX/Zoy;->A00()LX/aFJ;

    move-result-object v0

    iput-object v0, v2, LX/Zoy;->A07:LX/aFJ;

    invoke-static {}, LX/Zoy;->A00()LX/aFJ;

    move-result-object v0

    iput-object v0, v2, LX/Zoy;->A06:LX/aFJ;

    invoke-static {}, LX/Zoy;->A00()LX/aFJ;

    move-result-object v0

    iput-object v0, v2, LX/Zoy;->A05:LX/aFJ;

    invoke-static {}, LX/Zoy;->A00()LX/aFJ;

    move-result-object v0

    iput-object v0, v2, LX/Zoy;->A04:LX/aFJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_7
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_c
        :pswitch_25
        :pswitch_26
        :pswitch_d
        :pswitch_27
        :pswitch_28
        :pswitch_e
        :pswitch_29
        :pswitch_18
        :pswitch_f
        :pswitch_2a
        :pswitch_2b
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
