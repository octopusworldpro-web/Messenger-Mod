.class public final LX/PPO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/NXx;Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PPO;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-object p1, p0, LX/PPO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PPO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/PPO;->A02:Z

    .line 268435465
    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/VlT;LX/NXx;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PPO;->$t:I

    iput-object p2, p0, LX/PPO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPO;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/PPO;->A02:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v4, v2, LX/PPO;->$t:I

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PPO;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXx;

    sget-object v3, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v7, v1, LX/NXx;->A02:LX/0Wk;

    iget-boolean v3, v7, LX/0Wk;->A0D:Z

    if-eqz v4, :cond_5

    if-nez v3, :cond_2

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x16c

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v8, v1, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v4, v1, LX/NXx;->A05:LX/MtT;

    iget-object v3, v4, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v14, v5, v8, v3}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v20

    sget-object v16, LX/8ht;->A02:LX/8ht;

    sget-object v17, LX/8hu;->A06:LX/8hu;

    sget-object v18, LX/8hv;->A07:LX/8hv;

    move-object v15, v14

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    iget-object v3, v4, LX/MtT;->A0G:Ljava/lang/String;

    invoke-static {v13, v14, v8, v3}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v20

    sget-object v18, LX/8hv;->A02:LX/8hv;

    move-object v14, v13

    invoke-static/range {v14 .. v20}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, LX/PPO;->A00:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    invoke-static {v3, v0}, LX/NXx;->A08(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/CharSequence;

    move-result-object v11

    :goto_1
    const/4 v3, 0x1

    new-instance v12, LX/PO4;

    invoke-direct {v12, v0, v1, v3}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x1c020

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Kj;

    iget-boolean v14, v2, LX/PPO;->A02:Z

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_1

    const/16 v3, 0xd

    new-instance v2, LX/Mok;

    invoke-direct {v2, v1, v13, v0, v3}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    move-object v13, v2

    :cond_1
    :goto_2
    invoke-static/range {v7 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v11, ""

    goto :goto_1

    :cond_4
    move-object v5, v14

    goto :goto_0

    :cond_5
    if-nez v3, :cond_2

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x16c

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v8, v1, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    iget-object v4, v1, LX/NXx;->A05:LX/MtT;

    iget-object v3, v4, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v14, v5, v8, v3}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v20

    sget-object v16, LX/8ht;->A02:LX/8ht;

    sget-object v17, LX/8hu;->A06:LX/8hu;

    sget-object v18, LX/8hv;->A07:LX/8hv;

    move-object v15, v14

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_6
    iget-object v3, v4, LX/MtT;->A0G:Ljava/lang/String;

    invoke-static {v13, v14, v8, v3}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v20

    sget-object v18, LX/8hv;->A02:LX/8hv;

    move-object v14, v13

    invoke-static/range {v14 .. v20}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v11, v2, LX/PPO;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    :goto_4
    new-instance v12, LX/PO4;

    invoke-direct {v12, v0, v1, v4}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x1c020

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Kj;

    iget-boolean v14, v2, LX/PPO;->A02:Z

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_1

    const/16 v3, 0xd

    new-instance v2, LX/Mok;

    invoke-direct {v2, v1, v13, v0, v3}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    move-object v13, v2

    goto/16 :goto_2

    :cond_7
    const-string v11, ""

    goto :goto_4

    :cond_8
    move-object v5, v14

    goto :goto_3
.end method
