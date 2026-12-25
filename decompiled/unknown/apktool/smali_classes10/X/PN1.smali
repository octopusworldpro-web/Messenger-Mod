.class public final LX/PN1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/NlC;)V
    .locals 2

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PN1;->$t:I

    .line 268435459
    .line 268435460
    const/16 v0, 0x284

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    iput-object v1, p0, LX/PN1;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/PN1;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/PN1;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/PN1;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/PN1;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x0

    .line 268435478
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/PN1;->$t:I

    iput-object p1, p0, LX/PN1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PN1;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PN1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PN1;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PN1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PN1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/PN1;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v3, LX/OuS;

    iget-object v2, p0, LX/PN1;->A03:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/bzj;

    invoke-direct {v0, v2, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v6, v0}, LX/1JG;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mt4;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v3, LX/WCv;

    iget-object v2, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/PN1;->A03:Ljava/lang/Object;

    check-cast v1, LX/F6S;

    iget-object v0, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/gVU;

    invoke-virtual {v3, v0, v1, v2}, LX/WCv;->A0C(LX/gVU;LX/F6S;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v4, LX/OJe;

    iget-object v0, p0, LX/PN1;->A03:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v3

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v2, LX/NnB;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/OJe;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/OJe;->A00:LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0j(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, LX/PN1;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v0, LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NnB;

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0j(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v4, LX/OJe;

    iget-object v0, p0, LX/PN1;->A03:Ljava/lang/Object;

    check-cast v0, LX/MwC;

    invoke-static {v0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v2, LX/NnB;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/OJe;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/OJe;->A00:LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0T(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, LX/PN1;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v0, LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NnB;

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0T(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, p0, LX/PN1;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v4}, LX/UZw;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v3, LX/XJU;

    iget-object v0, p0, LX/PN1;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v2, LX/REl;

    iget-object v1, v2, LX/REl;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/XJU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/REl;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A25(Ljava/lang/String;Ljava/lang/String;)LX/Wxw;

    move-result-object v0

    iget-object v4, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v4, LX/WnK;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Wxw;->A02:LX/8gF;

    iget-object v2, v0, LX/Wxw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Wxw;->A03:LX/8j9;

    iget-object v0, v0, LX/Wxw;->A00:LX/5V5;

    invoke-virtual {v3, v4, v0, v2, v1}, LX/8gF;->A07(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/PN1;->A03:Ljava/lang/Object;

    check-cast v0, LX/RXi;

    invoke-static {v0}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v4

    iget-object v3, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, p0, LX/PN1;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/RRF;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v0

    iget-object v3, v0, LX/OGu;->A07:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, p0, LX/PN1;->A04:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, LX/OGu;->A06:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nvw;

    invoke-static {v0}, LX/Ngp;->A02(LX/Nvw;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string v0, "source"

    invoke-virtual {v1, v0, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "quota_type"

    invoke-virtual {v1, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v5

    invoke-virtual {v5}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    iget-object v1, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v1, LX/alj;

    sget-object v6, LX/6df;->A0J:LX/6df;

    sget-object v0, LX/6dl;->A02:LX/6dl;

    invoke-virtual {v1, v6, v0, v5}, LX/alj;->A02(LX/6df;LX/6dl;Ljava/util/Map;)V

    iget-object v0, p0, LX/PN1;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nvj;

    sget-object v9, LX/Nsr;->A03:LX/Nsr;

    sget-object v8, LX/NsT;->A01:LX/NsT;

    const/4 v4, 0x0

    sget-object v7, LX/Nsk;->A02:LX/Nsk;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v0

    iget-object v3, v0, LX/OGu;->A07:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, p0, LX/PN1;->A04:Ljava/lang/String;

    :cond_7
    iget-object v2, v0, LX/OGu;->A06:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v0, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nvw;

    invoke-static {v0}, LX/Ngp;->A02(LX/Nvw;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    if-eqz v3, :cond_9

    const-string v0, "source"

    invoke-virtual {v1, v0, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    const-string v0, "quota_type"

    invoke-virtual {v1, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v5

    invoke-virtual {v5}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    iget-object v1, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v1, LX/alj;

    sget-object v6, LX/6df;->A0J:LX/6df;

    sget-object v0, LX/6dl;->A02:LX/6dl;

    invoke-virtual {v1, v6, v0, v5}, LX/alj;->A01(LX/6df;LX/6dl;Ljava/util/Map;)V

    iget-object v0, p0, LX/PN1;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nvj;

    sget-object v9, LX/Nsr;->A03:LX/Nsr;

    sget-object v8, LX/NsT;->A01:LX/NsT;

    sget-object v4, LX/jqA;->A01:LX/jqA;

    sget-object v7, LX/Nsk;->A01:LX/Nsk;

    :goto_0
    const-string v3, "FbSubsWaterfallEventLogger"

    iget-object v1, v0, LX/Nvj;->A00:LX/0bk;

    const/16 v0, 0xdeb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    const-string v0, "surface"

    invoke-interface {v2, v9, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v2, v7, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v2, v8, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/EIX;->A01:LX/EIX;

    const-string v0, "stage"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log subs_waterfall_event: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v6, p0, LX/PN1;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/PN1;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/PN1;->A02:Ljava/lang/Object;

    check-cast v4, LX/OuS;

    iget-object v3, p0, LX/PN1;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/PN1;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3df;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/bzj;

    invoke-direct {v0, v3, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v2, v0}, LX/1JG;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mt4;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
