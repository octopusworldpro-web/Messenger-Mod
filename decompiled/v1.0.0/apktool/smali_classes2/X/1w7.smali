.class public final LX/1w7;
.super LX/3Gi;
.source ""


# static fields
.field public static final A0S:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Lcom/facebook/common/banner/BasicBannerNotificationView;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/1wa;

.field public A03:LX/1wa;

.field public A04:LX/1wa;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Landroid/content/Context;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/1wc;

.field public final A0K:LX/1wZ;

.field public final A0L:LX/1bU;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/1wb;

.field public final A0Q:LX/3BE;

.field public final A0R:LX/3BE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x54

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    sput-object v0, LX/1w7;->A0S:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1wZ;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/1w7;->A0K:LX/1wZ;

    const v1, 0x1c00e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0B:LX/13Y;

    const v1, 0x28025

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1w7;->A0D:LX/13Y;

    const v1, 0x10136

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0C:LX/13Y;

    const v1, 0x1418b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0H:LX/13Y;

    const/16 v1, 0x41a6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0G:LX/13Y;

    const/16 v1, 0x423a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0A:LX/13Y;

    const/16 v1, 0x4238

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0E:LX/13Y;

    sget-object v0, LX/1wa;->A06:LX/1wa;

    iput-object v0, p0, LX/1w7;->A02:LX/1wa;

    iput-object v0, p0, LX/1w7;->A04:LX/1wa;

    iput-object v0, p0, LX/1w7;->A03:LX/1wa;

    const-string v0, "error"

    iput-object v0, p0, LX/1w7;->A06:Ljava/lang/String;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0I:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2e

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1w7;->A0O:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/3BE;

    invoke-direct {v0, p0, v1}, LX/3BE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1w7;->A0Q:LX/3BE;

    const/4 v1, 0x3

    new-instance v0, LX/3BE;

    invoke-direct {v0, p0, v1}, LX/3BE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1w7;->A0R:LX/3BE;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2c

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1w7;->A0N:LX/0T4;

    const v1, 0x1008e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w7;->A0F:LX/13Y;

    const/16 v1, 0x2b

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1w7;->A0M:LX/0T4;

    new-instance v0, LX/1wb;

    invoke-direct {v0, p0}, LX/1wb;-><init>(LX/1w7;)V

    iput-object v0, p0, LX/1w7;->A0P:LX/1wb;

    iput-object p1, p0, LX/1w7;->A08:Landroid/content/Context;

    new-instance v0, LX/1wc;

    invoke-direct {v0, p1}, LX/1wc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1w7;->A0J:LX/1wc;

    iput-object p1, p0, LX/1w7;->A07:Landroid/content/Context;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/1w7;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "mqtt_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/1w7;->A0L:LX/1bU;

    return-void
.end method

.method public static final A00(LX/1w7;LX/1wa;Ljava/lang/Integer;Z)LX/TaK;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f141100

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v32

    const-string v26, ""

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v15, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-eqz v15, :cond_6

    iget-object v3, v0, LX/1w7;->A08:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/23I;->A05:LX/23I;

    sget-object v1, LX/1wa;->A03:LX/1wa;

    if-ne v2, v1, :cond_5

    sget-object v12, LX/2Km;->A0H:LX/2Km;

    :goto_2
    sget-object v4, LX/1wa;->A04:LX/1wa;

    invoke-static {v2, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v33, 0x271a

    const/16 v35, 0x1

    new-instance v7, LX/AM8;

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v34, v5

    move/from16 v36, v5

    move/from16 v37, v35

    move/from16 v38, v5

    move/from16 p0, v35

    invoke-direct/range {v7 .. v40}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    sget-object v13, LX/Tsp;->A02:LX/Tsp;

    invoke-static {v3}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, LX/1w7;->A0F:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93l;

    invoke-virtual {v4, v3}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/1w7;->A0M:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    const/16 v21, 0x0

    if-nez v3, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    iget-object v3, v0, LX/1w7;->A0I:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x4

    new-instance v4, LX/4A6;

    invoke-direct {v4, v0, v6, v3}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    :goto_3
    if-ne v2, v1, :cond_3

    sget-object v3, LX/1w7;->A0S:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-ne v2, v1, :cond_2

    const/4 v12, 0x0

    :goto_5
    const/16 v19, 0x700

    new-instance v10, LX/TaK;

    move/from16 v20, p3

    move-object v11, v7

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v21}, LX/TaK;-><init>(LX/AM8;LX/9kV;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v10

    :cond_2
    iget-object v0, v0, LX/1w7;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9kV;

    goto :goto_5

    :cond_3
    new-instance v3, LX/49d;

    invoke-direct {v3, v0, v5}, LX/49d;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    sget-object v12, LX/2Km;->A0K:LX/2Km;

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x7f140677

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/1pt;->A09:LX/1pt;

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x7f141101

    goto :goto_6

    :pswitch_3
    const v0, 0x7f14097e

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f1410e4

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/1pt;->A7S:LX/1pt;

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v0, "Hidden connectivity banners are not rendered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;LX/2JR;LX/2JQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p1

    iget-object v5, v6, LX/1w7;->A0K:LX/1wZ;

    sget-object v4, LX/1wZ;->A03:LX/1wZ;

    move-object/from16 v10, p4

    if-ne v5, v4, :cond_0

    iget-object v1, v6, LX/1w7;->A02:LX/1wa;

    sget-object v0, LX/1wa;->A06:LX/1wa;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "->HIDDEN; hide_reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; monitor_status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1w7;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; was_connected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->Gpq()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/1w7;->A0L:LX/1bU;

    const-string v0, "connectivity_banner"

    invoke-virtual {v1, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/1w7;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5rI;

    const/4 v3, 0x0

    iput-object v3, v2, LX/5rI;->A00:LX/7pK;

    iget-object v1, v2, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v3, v2, LX/5rI;->A01:Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, LX/1wa;->A06:LX/1wa;

    iget-object v0, v6, LX/1w7;->A02:LX/1wa;

    iput-object v0, v6, LX/1w7;->A03:LX/1wa;

    iput-object v2, v6, LX/1w7;->A02:LX/1wa;

    iput-object v2, v6, LX/1w7;->A04:LX/1wa;

    iget-object v0, v6, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v6}, LX/1vq;->A06(LX/4JJ;)V

    iget-object v1, v6, LX/3Gi;->A00:LX/1vq;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v6, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0}, LX/1vq;->A02()LX/4JJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4JJ;->B7Y()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v14, "none"

    :cond_3
    iget-object v0, v6, LX/1w7;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1ih;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p0

    move-object/from16 v13, p5

    invoke-virtual/range {v7 .. v15}, LX/1ih;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/1w7;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8Rr;

    iget-object v0, v6, LX/1w7;->A0J:LX/1wc;

    invoke-virtual {v0, v8}, LX/1wc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, LX/8Rr;->A01(LX/1wZ;LX/1wa;Ljava/lang/String;)V

    if-ne v5, v4, :cond_5

    iget-object v0, v6, LX/1w7;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-boolean v0, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    if-eqz v0, :cond_5

    iput-object v3, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2b79174a

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)LX/1iV;

    move-result-object v0

    iget-object v0, v0, LX/1iV;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "connection_banner_hide"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;Z)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1w7;->A02:LX/1wa;

    sget-object v1, LX/1wa;->A06:LX/1wa;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/1w7;->A03(LX/1w7;)Z

    move-result v1

    move-object/from16 v14, p0

    if-eqz v1, :cond_4

    iget-object v5, v0, LX/1w7;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, v0, LX/1w7;->A0O:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5rI;

    iget-object v1, v1, LX/5rI;->A00:LX/7pK;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v3, v0, LX/1w7;->A02:LX/1wa;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5rI;

    iget-object v1, v1, LX/5rI;->A00:LX/7pK;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5rI;

    iget-object v1, v1, LX/5rI;->A00:LX/7pK;

    if-eqz v1, :cond_2

    iget v1, v1, LX/7pK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v0, v3, v1, v2}, LX/1w7;->A00(LX/1w7;LX/1wa;Ljava/lang/Integer;Z)LX/TaK;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :goto_2
    iget-object v2, v0, LX/1w7;->A02:LX/1wa;

    iput-object v2, v0, LX/1w7;->A04:LX/1wa;

    iget-object v4, v0, LX/1w7;->A0K:LX/1wZ;

    sget-object v1, LX/1wZ;->A03:LX/1wZ;

    if-ne v4, v1, :cond_0

    iget-object v1, v0, LX/1w7;->A03:LX/1wa;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "->"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; show_reason="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1w7;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; monitor_status="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1w7;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KJ;

    invoke-interface {v1}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; was_connected="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KJ;

    invoke-interface {v1}, LX/4KJ;->Gpq()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1w7;->A0L:LX/1bU;

    const-string v1, "connectivity_banner"

    invoke-virtual {v2, v1, v3}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/1w7;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1ih;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, LX/1w7;->A02:LX/1wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v15, LX/1ih;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v13, LX/444;

    invoke-direct/range {v13 .. v18}, LX/444;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ih;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/1w7;->A00:Lcom/facebook/common/banner/BasicBannerNotificationView;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/1w7;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4KJ;

    invoke-interface {v2}, LX/4KJ;->ENT()Z

    iget-object v2, v0, LX/1w7;->A02:LX/1wa;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v2, v0, LX/1w7;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DAu;

    iget-object v4, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v2, LX/DAu;->A00:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1410e1

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1410e2

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const v5, 0x7f1900a0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a002f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v11

    new-instance v4, LX/4Q5;

    invoke-direct/range {v4 .. v12}, LX/4Q5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V

    invoke-virtual {v1, v4}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02(LX/4Q5;)V

    new-instance v2, LX/3pI;

    invoke-direct {v2, v14, v0}, LX/3pI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;)V

    iput-object v2, v1, Lcom/facebook/common/banner/BasicBannerNotificationView;->A00:LX/Dr7;

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, v0, LX/1w7;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DAu;

    iget-object v4, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/DAu;->A00:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1410df

    goto :goto_3

    :pswitch_2
    iget-object v2, v0, LX/1w7;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DAu;

    iget-object v4, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/DAu;->A00:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f145f6f

    :goto_3
    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v13

    iget-object v2, v5, LX/DAu;->A00:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a002f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, LX/1w7;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DAu;

    iget-object v5, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/DAu;->A00:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f145f6f

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a002f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_4

    :pswitch_4
    iget-object v2, v0, LX/1w7;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DAu;

    iget-object v5, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/DAu;->A00:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f144222

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a002f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    :goto_4
    const/4 v12, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v2, v0, LX/1w7;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DAu;

    iget-object v5, v0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/DAu;->A00:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f140677

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a002f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    :goto_5
    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_6
    new-instance v5, LX/4Q5;

    invoke-direct/range {v5 .. v13}, LX/4Q5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V

    invoke-virtual {v1, v5}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02(LX/4Q5;)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/1w7;)Z
    .locals 2

    iget-object v1, p0, LX/1w7;->A0K:LX/1wZ;

    sget-object v0, LX/1wZ;->A03:LX/1wZ;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101058700084d2eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101058700004d28L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, p2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/1w7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/1w7;->A02:LX/1wa;

    sget-object v0, LX/1wa;->A06:LX/1wa;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0, v2}, LX/1w7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;Z)V

    :cond_0
    return-void
.end method

.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1w7;->A03(LX/1w7;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1w7;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_0
    iget-object v1, p0, LX/1w7;->A07:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, p0, LX/1w7;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/1w7;->A0Q:LX/3BE;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_1
    :goto_0
    invoke-static {v3, p0, v5}, LX/1w7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;Z)V

    iget-object v0, p0, LX/1w7;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Rr;

    iget-object v2, p0, LX/1w7;->A0K:LX/1wZ;

    iget-object v1, p0, LX/1w7;->A02:LX/1wa;

    iget-object v0, p0, LX/1w7;->A0J:LX/1wc;

    invoke-virtual {v0, v3}, LX/1wc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/8Rr;->A01(LX/1wZ;LX/1wa;Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, p0, LX/1w7;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f200092

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/common/banner/BasicBannerNotificationView;

    iput-object v4, p0, LX/1w7;->A00:Lcom/facebook/common/banner/BasicBannerNotificationView;

    iget-object v3, p0, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac4000a4802L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1w7;->A0R:LX/3BE;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 5

    iget-object v4, p0, LX/1w7;->A0J:LX/1wc;

    iget-object v3, p0, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/1w7;->A0P:LX/1wb;

    const/16 v0, 0x2d

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "on_resume"

    invoke-static {v3, v2, v4, v0, v1}, LX/1wc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4HL;LX/1wc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
