.class public final LX/OoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OoR;->$t:I

    iput-object p1, p0, LX/OoR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, LX/OoR;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    packed-switch v0, :pswitch_data_0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v2, v3, v6, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    sget-object v1, LX/Os0;->A00:LX/Os0;

    invoke-interface {v0, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/Os9;

    if-eqz v4, :cond_1

    const v1, 0x1c5a0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/KDJ;->A00:LX/KDJ;

    iget-object v1, v5, LX/OoR;->A00:Ljava/lang/Object;

    check-cast v1, LX/OoU;

    iget-object v9, v1, LX/OoU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/OoU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    instance-of v5, v0, LX/5ne;

    if-eqz v5, :cond_9

    const-string v11, "Text"

    :goto_0
    sget-object v1, LX/Orx;->A00:LX/Orx;

    invoke-interface {v0, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/Deg;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/Deg;->A00:Ljava/lang/Integer;

    :goto_1
    const/16 v1, 0x3a2

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, LX/KDJ;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    instance-of v1, v0, LX/5na;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, LX/5na;

    iget-object v1, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v1, :cond_0

    :goto_2
    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :cond_0
    :goto_3
    if-eqz v5, :cond_3

    move-object v1, v0

    check-cast v1, LX/5ne;

    iget-object v15, v1, LX/5ne;->A03:Ljava/lang/String;

    :goto_4
    iget-object v7, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v11, v4, LX/Os9;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/Os9;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/Os9;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_5
    iget-object v13, v4, LX/Os9;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v2, v1, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v1, v1, LX/6q5;->A0E:Ljava/lang/String;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/Npw;->A02:LX/Npw;

    move-object/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v20}, LX/RLm;->A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    instance-of v1, v0, LX/5nh;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LX/5nh;

    iget-object v15, v1, LX/5nh;->A0D:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-string v15, ""

    goto :goto_4

    :cond_5
    instance-of v1, v0, LX/5nf;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, LX/5nf;

    iget-object v1, v1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    instance-of v1, v0, LX/5nh;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX/5nh;

    iget-object v7, v1, LX/5nh;->A06:LX/BRg;

    instance-of v1, v7, LX/6sV;

    if-eqz v1, :cond_7

    check-cast v7, LX/6sV;

    iget-object v1, v7, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    goto :goto_2

    :cond_7
    instance-of v1, v7, LX/6vW;

    if-eqz v1, :cond_0

    check-cast v7, LX/6vW;

    iget-object v1, v7, LX/6vW;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    goto :goto_2

    :cond_8
    move-object v10, v3

    goto/16 :goto_1

    :cond_9
    instance-of v1, v0, LX/5nh;

    if-eqz v1, :cond_a

    const-string v11, "Link"

    goto/16 :goto_0

    :cond_a
    const-string v11, "Photo"

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v5, LX/OoR;->A00:Ljava/lang/Object;

    check-cast v4, LX/OkU;

    iget-object v2, v4, LX/OkU;->A01:LX/Vm2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v6}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/OkU;->ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v2, v4, LX/OkU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xd

    new-instance v0, LX/VRx;

    invoke-direct {v0, v4, v6, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A05(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v5, LX/OoR;->A00:Ljava/lang/Object;

    check-cast v5, LX/OkZ;

    iget-object v1, v5, LX/OkZ;->A03:LX/fag;

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    sget-object v0, LX/9LS;->A12:LX/9LS;

    invoke-static {v0, v1, v6}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    sget-object v0, LX/OkZ;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v4

    const-string v0, "search_summary"

    invoke-static {v4, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    const-string v3, "ai_agent_view_name"

    const-string v1, "116"

    invoke-virtual {v4, v3, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/9Yi;->A03()V

    invoke-static {v5, v6}, LX/OkZ;->A00(LX/OkZ;LX/Sa7;)LX/O49;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v5, LX/OkZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/O49;->A00:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0}, LX/OXV;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const/4 v0, 0x7

    new-instance v15, LX/byy;

    invoke-direct {v15, v6, v5, v0}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/OIQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/OIQ;->A01:Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/OIQ;->A01:Ljava/util/Map;

    :cond_b
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "search_list"

    sget-object v1, LX/Nrn;->A0F:LX/Nrn;

    iget-object v0, v9, LX/OIQ;->A02:Ljava/util/Map;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/OIQ;->A02:Ljava/util/Map;

    :cond_c
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/faw;->A00:LX/faw;

    const-class v1, LX/PSd;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v6 .. v15}, LX/OXV;->A03(Landroid/content/Context;LX/0Wk;LX/PTU;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v1, v5, LX/OoR;->A00:Ljava/lang/Object;

    check-cast v1, LX/OkV;

    iget-object v0, v1, LX/OkV;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DQt;

    iget-object v0, v1, LX/OkV;->A07:LX/PU8;

    sget-object v2, LX/5Uv;->A0h:LX/5Uv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/DQt;->A01(Landroid/view/View;)V

    :cond_e
    invoke-static {v2, v3}, LX/DQt;->A02(LX/5Uv;LX/DQt;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
