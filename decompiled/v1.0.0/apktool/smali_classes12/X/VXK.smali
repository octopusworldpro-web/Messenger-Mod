.class public final LX/VXK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/QRJ;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 1

    iput p3, p0, LX/VXK;->$t:I

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VXK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VXK;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VXK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VXK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VXK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VXK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VXK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x5

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    iget v2, v0, LX/VXK;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v7, v4}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQm;

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/NQm;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :pswitch_0
    invoke-static {v4, v3, v6}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VXK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UNZ;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/UNZ;->A00(S)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/io/File;

    check-cast v7, Landroid/net/Uri;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v7, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v2, LX/GnR;

    iget-object v5, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x1

    :try_start_0
    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v5, v0}, LX/Gmc;->Edw(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HtmlSpacesWebView"

    const/16 v0, 0x176

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x35

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x27

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v7}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v3, Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v6}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    iget-object v12, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const v2, 0x30180

    invoke-static {v12, v2}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XcC;

    if-nez p3, :cond_2

    const-string v4, "{}"

    :cond_2
    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v2, "payload"

    invoke-static {v8, v4, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const/16 v2, 0x46a

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "app_id"

    invoke-static {v8, v1, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const/16 v2, 0x41e

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v2, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/dpP;

    new-instance v8, LX/UvX;

    move-object v13, v8

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/UvX;-><init>(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;LX/XcC;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/dpP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v7, "input"

    invoke-static {v11, v4, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v10}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    const-class v10, LX/TLQ;

    sget-object v15, LX/VLu;->A00:LX/VLu;

    const v16, -0x70a76f20

    const-wide v18, 0xd9081e68L

    const/16 v17, 0x180

    const/16 v2, 0x2cc

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v9

    move-object v13, v7

    move-object v9, v2

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v3, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-static {v5}, LX/XcC;->A00(LX/XcC;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/VD3;

    invoke-direct {v2, v8, v5, v4}, LX/VD3;-><init>(LX/Vc8;LX/XcC;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v3, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v3, LX/dpP;

    const-string v2, "USS share: failed to resolve GQL mutations"

    const-string v0, "instant_game_player_v2"

    invoke-virtual {v3, v0, v2, v4}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v3, v6}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v0, LX/QR9;

    iget-object v0, v0, LX/QR9;->A02:LX/R92;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v4, v0, LX/R92;->A00:LX/Q6A;

    iget-boolean v0, v4, LX/Q6A;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v8, v2, v0}, LX/1IJ;->A04(III)I

    move-result v3

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v2

    if-ge v3, v2, :cond_0

    iget v0, v4, LX/Q6A;->A00:I

    if-ne v3, v0, :cond_3

    add-int/lit8 v1, v2, -0x1

    iget v0, v4, LX/Q6A;->A01:I

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5, v3, v2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0}, LX/Q6A;->A02(LX/Q6A;Lcom/google/common/collect/ImmutableList;)V

    iput v3, v4, LX/Q6A;->A00:I

    add-int/lit8 v0, v2, -0x1

    iput v0, v4, LX/Q6A;->A01:I

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v1, LX/QRJ;

    iget-object v1, v1, LX/QRJ;->A0C:LX/VaW;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/VaW;->F4T()V

    :cond_4
    iget-object v1, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ltz v1, :cond_5

    move v2, v1

    goto :goto_1

    :pswitch_5
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7, v4, v3}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_5
    :goto_1
    iget-object v0, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRJ;

    iget-object v0, v0, LX/QRJ;->A0B:LX/VaV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v2}, LX/VaV;->FqD(II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OHu;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v1, LX/NSQ;

    iget-object v6, v1, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-wide v1, v2, LX/OHu;->A00:J

    iget-boolean v3, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0e:Z

    if-eqz v3, :cond_b

    iget-object v3, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0C:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v1, v8

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0C:Ljava/lang/Long;

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0b:Z

    :cond_7
    :goto_2
    iget-object v0, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSQ;

    iget-object v8, v0, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iput v5, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02:I

    iput v7, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A03:I

    iput v4, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04:I

    iget-object v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZp;

    iget-object v1, v0, LX/OZp;->A04:LX/Np0;

    sget-object v0, LX/Np0;->A03:LX/Np0;

    if-ne v1, v0, :cond_0

    if-lez v4, :cond_0

    const/16 v0, 0xa

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/19y;->A1M(II)Z

    move-result v2

    add-int/lit8 v0, v4, -0xb

    invoke-static {v7, v0}, LX/PlM;->A1Y(II)Z

    move-result v1

    if-nez v2, :cond_8

    iput-boolean v6, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    :cond_8
    if-nez v1, :cond_9

    iput-boolean v6, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    :cond_9
    if-eqz v2, :cond_e

    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0c:Z

    if-eqz v1, :cond_d

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0f:Z

    if-nez v0, :cond_a

    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    if-eqz v0, :cond_0

    :cond_a
    invoke-static {v8}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZp;

    iget-object v3, v3, LX/OZp;->A09:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v1, v8

    if-eqz v3, :cond_7

    :cond_c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/OZp;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const v13, 0x7ffdf

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v15}, LX/OZp;->A05(LX/OZp;LX/Np0;Ljava/lang/Long;Ljava/util/Set;IJ)LX/OZp;

    move-result-object v3

    invoke-interface {v6, v8, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_2

    :cond_d
    if-eqz v0, :cond_0

    invoke-virtual {v8, v5}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S(I)V

    goto/16 :goto_0

    :cond_e
    if-eqz v1, :cond_0

    iget-boolean v0, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v8, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0d:Z

    invoke-static {v8, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v6, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/history/DeletionFlowFragment;

    if-eqz v1, :cond_13

    iget-object v1, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-wide v2, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    iget v5, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A00:I

    invoke-static {v6}, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01(Lcom/facebook/messaging/history/DeletionFlowFragment;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "e2ee_one_to_one_success_count_"

    invoke-static {v1, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "e2ee_group_success_count_"

    invoke-static {v1, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "open_one_to_one_success_count_"

    invoke-static {v1, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "open_group_success_count_"

    invoke-static {v1, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v3, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v0, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    const v1, 0xc124

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v2, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_10

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_3

    :cond_10
    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201ec

    invoke-virtual {v1, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1uW;->A1y()V

    :cond_12
    iget v0, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A00:I

    goto/16 :goto_0

    :cond_13
    invoke-static {v6}, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01(Lcom/facebook/messaging/history/DeletionFlowFragment;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v0, "bulk_deletion_failed"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v3, v6}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    :try_start_2
    iget-object v0, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0, v1, v1}, LX/6jN;->A02(II)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Exception on scrolling to top: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isDataChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMounted:"

    invoke-static {v0, v1, v5}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HighlightsTabComponent"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_4
    invoke-virtual {v3}, LX/2Zw;->A01()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v3, v6}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    iget-object v1, v1, LX/T2C;->A0U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UU9;

    iget-object v3, v0, LX/VXK;->A00:Ljava/lang/Object;

    check-cast v3, LX/UYt;

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lhe;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LX/UU9;->A01(LX/UU9;LX/UYt;)V

    iget-boolean v0, v1, LX/Lhe;->A0C:Z

    iget-object v4, v2, LX/UU9;->A00:LX/Uai;

    if-eqz v0, :cond_19

    iget-object v5, v2, LX/UU9;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/Lhe;->A01:LX/Trf;

    sget-object v0, LX/Trf;->A02:LX/Trf;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-boolean v0, v4, LX/Uai;->A05:Z

    if-nez v0, :cond_15

    iput-boolean v12, v4, LX/Uai;->A05:Z

    const/16 v0, 0x164

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    iget-object v6, v4, LX/Uai;->A01:LX/VYF;

    instance-of v0, v6, LX/UpF;

    const-string v5, "content_source"

    if-eqz v0, :cond_16

    const-string v0, "cache"

    invoke-interface {v8, v5, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    check-cast v6, LX/UpF;

    iget-wide v9, v6, LX/UpF;->A00:J

    invoke-static {v9, v10}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v12}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_age_seconds"

    invoke-interface {v8, v0, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Uai;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v13

    const-string v11, "social_profile_header"

    invoke-interface/range {v8 .. v14}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    :cond_15
    :goto_5
    invoke-static {v2, v3}, LX/UU9;->A00(LX/UU9;LX/UYt;)V

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/UpG;->A00:LX/UpG;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "social_profile_header"

    if-eqz v0, :cond_18

    const-string v0, "network"

    invoke-interface {v8, v5, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v8, v1, v7}, LX/8wc;->Epr(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_18
    if-eqz v6, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v2, LX/UU9;->A01:Ljava/lang/String;

    const-string v0, "header_no_content"

    invoke-virtual {v4, v1, v0}, LX/Uai;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3, v6}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VXK;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZa;

    iget-object v0, v0, LX/TZa;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/1Yw;

    check-cast v7, LX/1We;

    check-cast v4, LX/1We;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v32

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/VXK;->A01:Ljava/lang/Object;

    check-cast v11, LX/AyV;

    iget-object v15, v11, LX/AyV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v11, LX/AyV;->A09:LX/SgL;

    iget-object v6, v11, LX/AyV;->A0B:LX/BU6;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, LX/BU6;->ERs()Z

    move-result v34

    :goto_6
    iget v5, v11, LX/AyV;->A02:I

    if-nez v5, :cond_1a

    const v5, 0x7f1418da

    :cond_1a
    iget-object v13, v11, LX/AyV;->A0D:Ljava/lang/String;

    iget-object v12, v11, LX/AyV;->A04:Landroid/content/res/ColorStateList;

    iget-object v10, v11, LX/AyV;->A05:Landroid/content/res/ColorStateList;

    iget-object v9, v11, LX/AyV;->A0H:LX/j4H;

    iget-boolean v2, v11, LX/AyV;->A0K:Z

    if-nez v2, :cond_1b

    iget-boolean v11, v11, LX/AyV;->A0J:Z

    const/high16 v30, 0x42400000    # 48.0f

    if-eqz v11, :cond_1c

    :cond_1b
    const/high16 v30, 0x42200000    # 40.0f

    :cond_1c
    sget-object v11, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v11, v0, LX/VXK;->A00:Ljava/lang/Object;

    const/16 v0, 0x6d

    invoke-static {v11, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v28

    const v33, 0x600300

    new-instance v16, LX/Tab;

    move/from16 v31, v5

    move/from16 v35, v8

    move/from16 v36, v2

    move/from16 v37, v8

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move-object/from16 v26, v13

    move-object/from16 v24, v6

    move-object/from16 v23, v14

    move-object/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v20, v7

    move-object/from16 v19, v15

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v37}, LX/Tab;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1Yw;LX/SgL;LX/BU6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FIIIZZZZ)V

    return-object v16

    :cond_1d
    const/16 v34, 0x1

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
