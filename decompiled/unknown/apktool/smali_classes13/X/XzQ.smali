.class public final LX/XzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:LX/Xdf;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/Xdf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/XzQ;->A03:LX/20w;

    iput-object p1, p0, LX/XzQ;->A00:LX/Xdf;

    iput-object p3, p0, LX/XzQ;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/XzQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/XzQ;->A03:LX/20w;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v2, v6, LX/XzQ;->A00:LX/Xdf;

    iget-object v0, v2, LX/Xdf;->A00:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v13, 0x0

    iput-object v13, v2, LX/Xdf;->A00:LX/Loc;

    invoke-interface {v3}, LX/Mft;->getId()I

    move-result v5

    iget-object v3, v6, LX/XzQ;->A02:Ljava/lang/Integer;

    iget-object v6, v6, LX/XzQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Xdf;->A0D:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WlJ;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Xd0;

    iget-object v0, v2, LX/Xdf;->A08:Ljava/lang/Integer;

    const-string v10, "click"

    iget-object v11, v7, LX/WlJ;->component:Ljava/lang/String;

    invoke-static {v3}, LX/Xd0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "fab_long_press_menu"

    :goto_0
    iget-object v0, v8, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/Xd0;->A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eq v5, v1, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/16 v0, 0x23

    if-eq v5, v0, :cond_5

    const/4 v0, 0x7

    if-eq v5, v0, :cond_10

    const/16 v0, 0x8

    if-eq v5, v0, :cond_4

    const/16 v0, 0x9

    if-eq v5, v0, :cond_3

    const/16 v0, 0x18

    if-eq v5, v0, :cond_b

    const/16 v0, 0x19

    if-ne v5, v0, :cond_2

    iget-object v0, v2, LX/Xdf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-virtual {v0, v4}, LX/Vmr;->A03(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/Xdf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v5

    if-eqz v5, :cond_2

    monitor-enter v5

    goto/16 :goto_2

    :cond_4
    iget-object v0, v2, LX/Xdf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v5

    if-eqz v5, :cond_2

    monitor-enter v5

    goto/16 :goto_3

    :cond_5
    iget-object v0, v2, LX/Xdf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0B(Z)V

    return-void

    :cond_6
    iget-object v1, v2, LX/Xdf;->A03:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/Xdf;->A01:LX/Loc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_7
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    invoke-static {v1}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v5

    iput-object v6, v5, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/Xdf;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/Xdf;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LoB;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L4Q;

    invoke-virtual {v7, v0}, LX/LoB;->A01(LX/L4Q;)LX/MCu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/Xdf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0B(Z)V

    return-void

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/Xdf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-virtual {v0, v1}, LX/Vmr;->A03(Z)V

    return-void

    :goto_2
    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06:LX/DGp;

    invoke-static {v2}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/DGp;->A07:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0i:Ljava/lang/Long;

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    :try_start_2
    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v6

    if-eqz v6, :cond_f

    iget v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0d:I

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_c

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06:LX/DGp;

    invoke-static {v2}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/DGp;->A07:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iput-object v13, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0i:Ljava/lang/Long;

    :cond_c
    iget v0, v6, LX/5CA;->A00:I

    if-lez v0, :cond_d

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v0, v6, LX/5CA;->A00:I

    if-lez v0, :cond_e

    iget-wide v1, v6, LX/5CA;->A01:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_e

    :cond_d
    :goto_4
    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    goto :goto_5

    :cond_e
    iget-object v4, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06:LX/DGp;

    iget-wide v2, v6, LX/5CA;->A01:J

    invoke-static {v4}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/DGp;->A09:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0j:Ljava/lang/Long;

    iget-boolean v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0m:Z

    if-eqz v0, :cond_d

    iget-object v2, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0U:LX/DxS;

    const/16 v1, 0x3f

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v5, v13, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :goto_5
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    iget-object v0, v2, LX/Xdf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sgn;

    const-wide/16 v3, 0x0

    const/16 v0, 0x63

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, LX/Sgn;->A00(Lkotlin/jvm/functions/Function1;J)V

    iget-object v3, v2, LX/Xdf;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/Xdf;->A02:Landroid/content/Context;

    const v0, 0x7f145da9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/XzR;

    invoke-direct {v0, v4, v2, v3, v8}, LX/XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/LGL;->A03:LX/Mdt;

    const/4 v1, 0x2

    new-instance v0, LX/Xgh;

    invoke-direct {v0, v1, v2, v3, v8}, LX/Xgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/LGL;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v2, LX/Xdf;->A02:Landroid/content/Context;

    const v0, 0x7f145b09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/LGL;->A06:Ljava/lang/String;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v5}, LX/Loc;-><init>(LX/LGL;)V

    invoke-virtual {v0}, LX/Loc;->A03()V

    iput-object v0, v2, LX/Xdf;->A01:LX/Loc;

    return-void
.end method
