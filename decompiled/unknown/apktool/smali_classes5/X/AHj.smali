.class public abstract LX/AHj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0xc02b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, LX/AHj;->A00:LX/13Y;

    sget-object v0, LX/AFl;->A04:LX/AFl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/AHj;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    sget-object v2, LX/BLV;->A00:LX/BLV;

    const-string v0, "imagine_presets"

    new-instance v1, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, p0

    if-eqz p0, :cond_0

    sget-object v0, LX/5jm;->A00:LX/5jm;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v4, LX/AQX;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v5, p1

    move-object v7, p2

    move-object v4, p5

    invoke-static {p5, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p0

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/AHj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1, v7, v8}, LX/5UH;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    move-object v6, p4

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    sget-object v0, LX/Nol;->A09:LX/Nol;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v7}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v7}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    sget-object v1, LX/9EZ;->A01:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    const v0, 0x1009b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/94u;

    iget-object p1, p5, LX/76e;->A00:Landroid/content/Context;

    sget-object p5, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 p0, 0x0

    new-instance v2, LX/PN3;

    move-object v3, p3

    invoke-direct/range {v2 .. v9}, LX/PN3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object p3, v5

    move-object p6, v2

    invoke-static/range {p1 .. p6}, LX/94u;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;LX/76e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p5

    invoke-static {v2, v6, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p4

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;->A01:LX/WzW;

    iget-object v14, v0, LX/WzW;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v9, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v13, v9

    move-object v15, v14

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v18

    invoke-direct/range {v13 .. v19}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v0, LX/AHj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v6, v10}, LX/5UH;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    iget-object v7, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;->A00:LX/Nol;

    new-instance v11, LX/SQd;

    move-object/from16 v19, v11

    move-object/from16 v21, v5

    move-object/from16 p0, v2

    invoke-direct/range {v19 .. v24}, LX/SQd;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105eb016a2d4eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, v2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v10

    move-object v6, v14

    move-object v7, v11

    invoke-interface/range {v0 .. v7}, LX/PVB;->Edc(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v4, v2, LX/76e;->A00:Landroid/content/Context;

    invoke-interface/range {v3 .. v12}, LX/BTp;->EdP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/OKb;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Ljava/lang/String;)V
    .locals 8

    const/16 v1, 0x4326

    move-object v7, p1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v0, LX/21c;

    invoke-virtual {v0, p0, p1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object p0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A00:LX/Nol;

    sget-object v0, LX/Nol;->A07:LX/Nol;

    move-object v4, p2

    move-object p1, p3

    move-object p3, p6

    if-eq p0, v0, :cond_2

    sget-object v0, LX/Nol;->A08:LX/Nol;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/Nol;->A0A:LX/Nol;

    if-ne p0, v0, :cond_5

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz v1, :cond_4

    const-wide v0, 0x10100ec0003138fL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v3, p5, LX/76e;->A00:Landroid/content/Context;

    const/16 v1, 0x17

    new-instance v0, LX/KDh;

    invoke-direct {v0, v2, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    move-object v2, p2

    move-object v4, v6

    move-object v5, v7

    move-object v6, p0

    move-object v7, p1

    move-object p0, p6

    move-object p1, v0

    invoke-interface/range {v2 .. v9}, LX/BTp;->Edg(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const-wide v0, 0x10100ec000b1392L

    goto :goto_1

    :cond_5
    invoke-static {p5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz p2, :cond_3

    iget-object v5, p5, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0x18

    new-instance p4, LX/KDh;

    invoke-direct {p4, v1, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x0

    const/4 p5, 0x1

    invoke-interface/range {v4 .. v13}, LX/BTp;->EdP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p4

    invoke-static {v7, v9, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    iget-object v1, v8, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;->A01:LX/Sa7;

    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/5na;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0P:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/16 p1, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v8, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;->A00:LX/Nol;

    if-eqz p2, :cond_1

    iget-object v1, v7, LX/76e;->A00:Landroid/content/Context;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v13

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v12, v4

    move-object v7, v1

    move-object v8, v9

    move-object v9, v5

    move-object v10, v2

    invoke-interface/range {v6 .. v13}, LX/PVB;->Edc(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v2}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v10, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A00:LX/Qlb;

    sget-object v0, LX/Qlb;->A02:LX/Qlb;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/Qlb;->A03:LX/Qlb;

    if-ne v1, v0, :cond_3

    sget-object v15, LX/Nrm;->A04:LX/Nrm;

    :goto_1
    iget-object v3, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget v2, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iget v1, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iget-object v11, v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    const-string v0, "image/gif"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, LX/NoW;->A07:LX/NoW;

    :goto_2
    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v13, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v2

    move/from16 p0, v1

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v28}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v14, LX/NoW;->A04:LX/NoW;

    goto :goto_2

    :cond_5
    sget-object v15, LX/Nrm;->A06:LX/Nrm;

    goto :goto_1
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p4

    invoke-static {v2, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    move-object/from16 v3, p3

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A02:LX/Sa7;

    instance-of v0, v10, LX/5na;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    move-object v6, v10

    check-cast v6, LX/5na;

    if-eqz v6, :cond_5

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v6}, LX/BEk;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v7, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {v6, v7}, LX/5ps;->A03(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_0

    move-object v7, v11

    :cond_0
    iget v1, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-lez v1, :cond_3

    iget v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-lez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-static {v10}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    :goto_1
    invoke-static {v10}, LX/5ps;->A0C(LX/Sa7;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A03:Z

    :cond_1
    const/4 v13, 0x0

    new-instance v12, LX/OKb;

    move-object/from16 v18, v8

    move/from16 v19, v1

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LX/OKb;-><init>(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x4326

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v16, p2

    if-eqz v0, :cond_4

    if-nez v11, :cond_4

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v15, v14

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810808000c3a5fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v21, LX/Lqo;->A00:LX/Lqo;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v6, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p4

    new-instance v13, LX/POb;

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v13 .. v20}, LX/POb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/OKb;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Ljava/lang/String;)V

    move-object/from16 p3, v13

    invoke-virtual/range {v21 .. v27}, LX/Lqo;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object v14, v5

    move-object v15, v4

    invoke-static/range {v14 .. v20}, LX/AHj;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/OKb;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/76e;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v1, p0

    invoke-static {p3, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100ec00101394L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc12c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineSource;->A0K:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v9

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v8

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x10200ec00120305L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v6, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v5, v6, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    iput-object v9, v6, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/4Nc;

    iput-boolean v8, v6, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iput-object v7, v6, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    iput-wide v2, v6, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x2

    new-instance v3, LX/SPt;

    move-object v8, v3

    move-object v10, v1

    invoke-direct/range {v8 .. v13}, LX/SPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 p4, 0x1

    new-instance v2, LX/Ou9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Ou9;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    iput-object v3, v2, LX/Ou9;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p0, 0x0

    new-instance v10, LX/Mqx;

    invoke-direct {v10, p0, v4, v4}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v9, LX/WmO;->A05:LX/WmO;

    sget-object p3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v6, v4, v4, v4, v4}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v7, LX/W1W;->A04:LX/W1W;

    sget-object v3, LX/Nry;->A3M:LX/Nry;

    invoke-static {v0, v3}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object p1, LX/Npi;->A02:LX/Npi;

    sget-object v5, LX/W20;->A0b:LX/WmP;

    sget-object v8, LX/W20;->A0d:LX/W24;

    sget-object v4, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v3 .. v15}, LX/Mqe;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v3, LX/KDY;

    invoke-direct {v3, v4}, LX/KDY;-><init>(I)V

    invoke-static {v0, v2, v5, v1, v3}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, LX/Nol;->A04:LX/Nol;

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    move-object v7, p2

    if-eqz p2, :cond_0

    iget-object v8, p3, LX/76e;->A00:Landroid/content/Context;

    const/16 v2, 0x19

    new-instance v0, LX/KDh;

    invoke-direct {v0, v3, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    move-object v9, v1

    move-object v10, p1

    move-object p1, v5

    move-object p2, v0

    invoke-interface/range {v7 .. v13}, LX/BTp;->Ede(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v1, v4, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, LX/76e;->A00:Landroid/content/Context;

    sget-object v6, LX/Nt9;->A05:LX/Nt9;

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v18, LX/fay;->A00:LX/fay;

    sget-object v8, LX/Nmq;->A02:LX/Nmq;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v26, v25

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v25

    invoke-direct/range {v5 .. v31}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v0, LX/OzC;

    invoke-direct {v0, v3}, LX/OzC;-><init>(I)V

    invoke-static {v2, v7, v4, v5, v0}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;LX/PU8;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object p0, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface {p4}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p2, LX/76e;->A00:Landroid/content/Context;

    sget-object p1, LX/Nol;->A09:LX/Nol;

    const/16 v0, 0x1a

    new-instance p3, LX/KDh;

    invoke-direct {p3, p2, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x0

    invoke-interface/range {v1 .. v8}, LX/PVB;->Edd(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/ArQ;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/AFj;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/AFj;

    if-nez p0, :cond_1

    :cond_0
    new-array p0, v3, [LX/AFj;

    :cond_1
    iget-object v4, p1, LX/76e;->A00:Landroid/content/Context;

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, p0, v2

    iget-object v1, v0, LX/AFj;->A00:LX/8aH;

    sget-object v0, LX/8aH;->A04:LX/8aH;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/8aH;->A05:LX/8aH;

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ec0000138eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    new-instance v0, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;-><init>(Z)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0A(LX/76e;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    sget-object v0, LX/Nol;->A09:LX/Nol;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0B(LX/76e;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 5

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    const-string v4, "composer_text_tab"

    const-string v0, "SendTextEvent"

    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A00:J

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A03:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A01:Ljava/lang/CharSequence;

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A04:Ljava/util/List;

    iput-object p3, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A05:Ljava/util/Map;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/AHj;->A0C(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)Z

    return-void
.end method

.method public static final A0C(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)Z
    .locals 4

    invoke-static {p0}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "AiImaginePlugin"

    if-nez v0, :cond_0

    const-string v0, "Composer detached before Imagine Presets Intents event enqueue"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Composer detached during Imagine Presets Intents event enqueue"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method
