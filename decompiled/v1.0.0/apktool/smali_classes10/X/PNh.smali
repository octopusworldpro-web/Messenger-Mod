.class public final LX/PNh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNh;->$t:I

    iput-object p1, p0, LX/PNh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PNh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/X0N;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PNh;->A00:Ljava/lang/Object;

    check-cast v2, LX/VdL;

    check-cast v2, LX/WJz;

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/WJz;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/WJz;->A0Y:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0T:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;->A01()V

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v2, v0, LX/WEW;->A0v:Ljava/util/Set;

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v10, v0, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v11, p1, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v2, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v6, 0x0

    new-instance v4, LX/8j9;

    move-object v7, v6

    invoke-direct/range {v4 .. v11}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0g:LX/Uaj;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LX/Uaj;->A0Y:Z

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v8

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v7

    if-eqz v0, :cond_7

    const/16 v6, 0x15

    new-instance v5, LX/VQO;

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v5, v2, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v3

    iget-object v4, p1, LX/X0N;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v5, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/WEW;->A0s:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/WEW;->A15:LX/BqS;

    iget-object v0, v3, LX/WEW;->A0u:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v3, LX/WEW;->A0u:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/WEW;->A0t:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/WEW;->A15:LX/BqS;

    iget-object v0, v3, LX/WEW;->A0s:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, LX/WEW;->A12:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/WEW;->A04(LX/WEW;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/GQR;

    invoke-direct/range {v2 .. v7}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v2}, LX/WEW;->A06(LX/WEW;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v7, v9, v4}, LX/8gF;->A0D(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/PNh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0i:LX/8j9;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WnK;->A0L:LX/WnK;

    invoke-static {v0, v1, v2, v3, v4}, LX/8gF;->A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/O3B;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0k:Ljava/util/Set;

    iget-wide v0, p1, LX/O3B;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/O3B;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    const/4 v3, 0x0

    invoke-static {v0, v2, v8, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v9

    sget-object v5, LX/8ht;->A02:LX/8ht;

    sget-object v6, LX/8hu;->A07:LX/8hu;

    sget-object v7, LX/8hv;->A05:LX/8hv;

    move-object v4, v3

    invoke-static/range {v3 .. v9}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/PNh;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v7, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/NXN;->A04:LX/5V5;

    const/4 v2, 0x0

    invoke-static {v0, v2, v7, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v8

    sget-object v4, LX/8ht;->A02:LX/8ht;

    sget-object v5, LX/8hu;->A0B:LX/8hu;

    sget-object v6, LX/8hv;->A07:LX/8hv;

    move-object v3, v2

    invoke-static/range {v2 .. v8}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/PNh;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
