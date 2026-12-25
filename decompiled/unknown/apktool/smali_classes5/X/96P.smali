.class public abstract LX/96P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Runnable;

.field public static final A01:LX/SWP;

.field public static final A02:LX/BT7;

.field public static final A03:LX/90R;

.field public static final A04:LX/BRR;

.field public static final A05:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/96Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/96P;->A02:LX/BT7;

    new-instance v0, LX/96R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/96P;->A04:LX/BRR;

    sget-object v0, LX/90R;->A00:LX/90R;

    sput-object v0, LX/96P;->A03:LX/90R;

    new-instance v0, LX/96S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/96P;->A01:LX/SWP;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/96P;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;
    .locals 1

    const/16 v0, 0x12a

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/909;->A04:LX/909;

    :cond_0
    return-object p0
.end method

.method public static A01(LX/BUY;LX/90R;LX/90R;LX/Dvm;Ljava/lang/Object;)LX/B68;
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/B68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/B68;->A07:Ljava/lang/ref/WeakReference;

    iput-object p0, v0, LX/B68;->A00:LX/BUY;

    iput-object p1, v0, LX/B68;->A03:LX/90R;

    iput-object p2, v0, LX/B68;->A02:LX/90R;

    iput-object p3, v0, LX/B68;->A06:LX/Dvm;

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;)LX/B1B;
    .locals 3

    new-instance v2, LX/B1B;

    invoke-direct {v2}, LX/SgM;-><init>()V

    const-string/jumbo v0, "recent_stickers_id"

    invoke-virtual {v2, v0}, LX/SgM;->A02(Ljava/lang/String;)V

    const v0, 0x7f1b0286

    invoke-virtual {v2, v0}, LX/SgM;->A01(I)V

    sget-object v0, LX/4Xw;->A0G:LX/4Xw;

    iput-object v0, v2, LX/SgM;->A04:LX/4Xw;

    sget-object v0, LX/1y3;->A2Z:LX/1y3;

    sget-object v1, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v1, p0, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, v2, LX/SgM;->A01:I

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v1, p0, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, v2, LX/SgM;->A03:I

    const v0, 0x7f144e30

    invoke-virtual {v2, v0}, LX/SgM;->A00(I)V

    return-object v2
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0, p2}, LX/8XN;->A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v1, p2}, LX/8XN;->A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public static final A04(Landroid/os/Bundle;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;LX/92A;Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p7, :cond_0

    new-instance v1, LX/929;

    invoke-direct {v1, p6}, LX/929;-><init>(LX/92A;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/929;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/929;->A0D:Z

    iput-object v2, v1, LX/929;->A02:LX/U6N;

    invoke-static {p4, v1}, LX/92A;->A00(LX/c9o;LX/929;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-static {p5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    sget-object v0, LX/TuY;->A0C:LX/TuY;

    invoke-static {p5, v0}, LX/8Os;->A15(LX/76e;LX/TuY;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerStoreClickedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerStoreClickedLoggingEvent;

    invoke-static {p5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v2, LX/9UJ;->A00:LX/9UJ;

    iget-object v1, p5, LX/76e;->A00:Landroid/content/Context;

    invoke-static {p1, p2}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0, p3}, LX/9UJ;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/909;LX/As3;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/90l;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/SgN;LX/SgN;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Ljava/lang/String;ZZ)V
    .locals 32

    move-object/from16 v7, p15

    const/4 v6, 0x0

    move-object/from16 v10, p7

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v31, p6

    move-object/from16 v12, p10

    move-object/from16 v1, p0

    move-object/from16 v0, v31

    invoke-static {v5, v0, v12, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, p4

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v24, p20

    invoke-static/range {v24 .. v24}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 v23, p21

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v17, p22

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    move-object/from16 v30, p8

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    move-object/from16 v29, p9

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v14, p3

    move-object/from16 v13, p5

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v14, v3, v13}, LX/90l;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    new-instance v9, LX/B19;

    invoke-direct {v9}, LX/B19;-><init>()V

    invoke-virtual {v9}, LX/Sge;->A01()V

    move-object/from16 v22, p23

    invoke-static/range {v22 .. v22}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/Sge;->A02(I)V

    const-string v0, "expression_tray_fetch_type"

    iput-object v0, v9, LX/B19;->A00:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/B9p;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/B19;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;

    invoke-direct {v2, v9}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iget-object v0, v9, LX/B19;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A02:Ljava/lang/String;

    sget-object v19, LX/0PC;->A1G:Ljava/lang/Integer;

    move-object/from16 v21, p2

    move-object/from16 v11, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p14

    move/from16 v20, p25

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_8

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_8

    if-eqz p25, :cond_8

    move-object/from16 v2, v21

    move/from16 v1, v20

    invoke-static {v2, v11, v1}, LX/96P;->A0T(LX/90j;LX/91k;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/909;->A02:LX/909;

    const/16 v1, 0x12a

    invoke-virtual {v13, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v13}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v0, v4}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v0, v3

    :cond_4
    iget-object v3, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget v1, v9, LX/92A;->A00:I

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SgN;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/SgN;->A05:Ljava/lang/String;

    :goto_3
    const-string/jumbo v10, "trending_stickers_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/Tjb;

    if-eqz v1, :cond_5

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v7, v11

    goto :goto_3

    :cond_7
    sget-object v2, LX/BGI;->A00:LX/BGI;

    move-object/from16 v1, v31

    invoke-virtual {v2, v1, v9, v0, v4}, LX/BGI;->A0A(LX/c9o;LX/92A;Ljava/util/List;Z)V

    return-void

    :cond_8
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    if-nez v2, :cond_1d

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/util/List;

    iget-object v6, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/B1G;

    if-eqz v1, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v1

    invoke-static {v1}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/UZj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const/16 v1, 0x20

    new-instance v5, LX/ShS;

    invoke-direct {v5, v4, v9, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v8}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v6

    instance-of v1, v6, LX/B1G;

    if-eqz v1, :cond_10

    check-cast v6, LX/B1G;

    iget-object v1, v6, LX/SgN;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    :cond_d
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_f
    new-instance v2, LX/B1D;

    invoke-direct {v2, v6}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v1, v6, LX/B1G;->A00:Z

    iput-boolean v1, v2, LX/B1D;->A00:Z

    invoke-virtual {v2, v0}, LX/SgM;->A03(Ljava/util/List;)V

    new-instance v6, LX/B1G;

    invoke-direct {v6, v2}, LX/SgN;-><init>(LX/SgM;)V

    iget-boolean v1, v2, LX/B1D;->A00:Z

    iput-boolean v1, v6, LX/B1G;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_11
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    if-nez v2, :cond_1d

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_22

    iget-object v7, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A03:Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    iget-object v8, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v5}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v3

    instance-of v1, v3, LX/B1F;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    move-object v1, v3

    check-cast v1, LX/B1F;

    iget-object v1, v1, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    :goto_9
    iget-object v2, v1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    :cond_13
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    instance-of v1, v3, LX/Tjc;

    if-eqz v1, :cond_12

    move-object v1, v3

    check-cast v1, LX/Tjc;

    iget-object v1, v1, LX/Tjc;->A00:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_15
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZj;

    iget-object v1, v1, LX/UZj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v10}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v5

    instance-of v1, v5, LX/B1F;

    if-eqz v1, :cond_18

    move-object v8, v5

    check-cast v8, LX/B1F;

    iget-object v1, v8, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v2, LX/B1E;

    invoke-direct {v2, v8}, LX/SgM;-><init>(LX/SgN;)V

    iget-object v1, v8, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/B1E;->A00:Lcom/facebook/stickers/model/StickerPack;

    invoke-virtual {v2, v0}, LX/SgM;->A03(Ljava/util/List;)V

    new-instance v5, LX/B1F;

    invoke-direct {v5, v2}, LX/B1F;-><init>(LX/B1E;)V

    :cond_17
    :goto_c
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_18
    instance-of v1, v5, LX/Tjc;

    if-eqz v1, :cond_17

    move-object v2, v5

    check-cast v2, LX/Tjc;

    iget-object v1, v2, LX/Tjc;->A00:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    :goto_d
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/Tjc;->A00(LX/Tjc;)LX/TjZ;

    move-result-object v1

    iput-object v0, v1, LX/TjZ;->A01:Ljava/util/List;

    new-instance v5, LX/Tjc;

    invoke-direct {v5, v1}, LX/Tjc;-><init>(LX/TjZ;)V

    goto :goto_c

    :cond_19
    const/4 v1, 0x0

    goto :goto_d

    :cond_1a
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-virtual {v9}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_e
    new-instance v2, LX/929;

    invoke-direct {v2, v9}, LX/929;-><init>(LX/92A;)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_1b
    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v1, v4}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_f

    :cond_1c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_e

    :cond_1d
    iget-object v1, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v1}, LX/UZj;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SgN;

    instance-of v0, v5, LX/B1F;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    check-cast v5, LX/B1F;

    iget-object v1, v5, LX/SgN;->A06:Ljava/util/List;

    if-eqz v1, :cond_61

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_61

    return-void

    :cond_1e
    instance-of v0, v5, LX/Tjc;

    if-eqz v0, :cond_61

    check-cast v5, LX/Tjc;

    iget-object v0, v5, LX/Tjc;->A00:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_61

    iget-object v3, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_61

    iget-object v1, v5, LX/Tjc;->A01:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_11
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_21
    const/4 v1, 0x0

    goto :goto_11

    :cond_22
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v28, p13

    move-object/from16 v27, p17

    move-object/from16 v26, p18

    move-object/from16 v25, p19

    if-ne v1, v0, :cond_23

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_23

    check-cast v0, Ljava/util/List;

    if-eqz p11, :cond_2e

    invoke-static {}, LX/96P;->A0R()Z

    move-result v1

    if-ne v1, v5, :cond_2e

    invoke-static {v3, v14, v13, v0}, LX/96P;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v0, v30

    iput-object v7, v0, LX/95I;->A00:Ljava/lang/Object;

    :goto_12
    iget-boolean v0, v9, LX/92A;->A0D:Z

    if-nez v0, :cond_88

    iget-object v11, v10, LX/76e;->A00:Landroid/content/Context;

    move-object/from16 v3, v28

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    invoke-static {v3, v2, v1, v0, v10}, LX/96P;->A01(LX/BUY;LX/90R;LX/90R;LX/Dvm;Ljava/lang/Object;)LX/B68;

    move-result-object v5

    move-object/from16 v3, v17

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    move/from16 v0, v20

    invoke-static {v5, v3, v2, v1, v0}, LX/96P;->A0Q(LX/B68;LX/90R;LX/90R;LX/Dvm;I)V

    iget-object v6, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tja;

    if-nez v0, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_23
    const/16 v18, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_32

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v14, v13, v0}, LX/96P;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v0, v30

    iput-object v7, v0, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_24
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_26

    :cond_25
    sget-object v1, LX/BGI;->A00:LX/BGI;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v9, v7, v4}, LX/BGI;->A09(LX/c9o;LX/92A;Ljava/util/List;Z)V

    return-void

    :cond_26
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v4, :cond_27

    if-eqz v1, :cond_88

    :cond_27
    if-eqz p11, :cond_25

    invoke-static {}, LX/96P;->A0R()Z

    move-result v0

    if-ne v0, v5, :cond_25

    goto :goto_12

    :cond_28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tja;

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    goto :goto_14

    :cond_2a
    const/4 v3, -0x1

    :cond_2b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v4, :cond_2c

    if-gez v3, :cond_2d

    return-void

    :cond_2c
    const/4 v1, 0x1

    :cond_2d
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v1, :cond_42

    if-ltz v3, :cond_3e

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.sticker.tab.RecentStickersTab"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/SgN;

    iget-object v0, v10, LX/SgN;->A06:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v0, v10, LX/SgN;->A08:Z

    if-ne v0, v4, :cond_43

    return-void

    :cond_2e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, v8, LX/9UP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_88

    if-nez p24, :cond_30

    if-eqz p2, :cond_88

    invoke-static {}, LX/8Os;->A1P()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual/range {v21 .. v21}, LX/90j;->A03()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {v21 .. v21}, LX/90j;->A01()Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_2f
    :goto_15
    invoke-virtual/range {v21 .. v21}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v5, :cond_31

    return-void

    :cond_30
    if-eqz p2, :cond_31

    goto :goto_15

    :cond_31
    iget-object v0, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgN;

    if-eqz v0, :cond_88

    iget-object v1, v0, LX/SgN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_88

    new-instance v0, LX/ZJ5;

    invoke-direct {v0, v1, v6}, LX/ZJ5;-><init>(Ljava/lang/String;Z)V

    invoke-static {v10, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_32
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4f

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4f

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v14, v13, v0}, LX/96P;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, v29

    iput-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    iget-object v6, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_33
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v1, :cond_35

    :cond_34
    sget-object v1, LX/BGI;->A00:LX/BGI;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v9, v4}, LX/BGI;->A08(LX/c9o;LX/92A;Ljava/util/List;)V

    return-void

    :cond_35
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_88

    :cond_36
    if-eqz p11, :cond_34

    invoke-static {}, LX/96P;->A0R()Z

    move-result v0

    if-ne v0, v5, :cond_34

    iget-boolean v0, v9, LX/92A;->A0D:Z

    if-nez v0, :cond_88

    move-object/from16 v3, v28

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    invoke-static {v3, v2, v1, v0, v10}, LX/96P;->A01(LX/BUY;LX/90R;LX/90R;LX/Dvm;Ljava/lang/Object;)LX/B68;

    move-result-object v5

    move-object/from16 v3, v17

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    move/from16 v0, v20

    invoke-static {v5, v3, v2, v1, v0}, LX/96P;->A0Q(LX/B68;LX/90R;LX/90R;LX/Dvm;I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/96Y;

    if-nez v0, :cond_3a

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_37
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/96Y;

    if-eqz v0, :cond_38

    const/4 v1, 0x1

    goto :goto_16

    :cond_39
    const/4 v3, -0x1

    :cond_3a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-gez v3, :cond_3b

    return-void

    :cond_3b
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    if-ltz v3, :cond_3c

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.sticker.tab.FavoriteStickersTab"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/96Y;

    iget-object v0, v7, LX/SgN;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/96V;

    invoke-direct {v1, v7}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v0, v7, LX/96Y;->A00:Z

    iput-boolean v0, v1, LX/96V;->A00:Z

    invoke-virtual {v1, v4}, LX/SgM;->A03(Ljava/util/List;)V

    new-instance v0, LX/96Y;

    invoke-direct {v0, v1}, LX/96Y;-><init>(LX/96V;)V

    goto :goto_19

    :cond_3c
    instance-of v0, v7, LX/96Y;

    if-eqz v0, :cond_88

    check-cast v7, LX/96Y;

    if-eqz v7, :cond_88

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/96V;

    invoke-direct {v1, v7}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v0, v7, LX/96Y;->A00:Z

    iput-boolean v0, v1, LX/96V;->A00:Z

    invoke-virtual {v1, v4}, LX/SgM;->A03(Ljava/util/List;)V

    new-instance v3, LX/96Y;

    invoke-direct {v3, v1}, LX/96Y;-><init>(LX/96V;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3d
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Tjc;

    if-nez v0, :cond_40

    instance-of v0, v1, LX/Tja;

    if-eqz v0, :cond_3d

    goto :goto_18

    :cond_3e
    invoke-static {v11}, LX/96P;->A02(Landroid/content/Context;)LX/B1B;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/SgM;->A03(Ljava/util/List;)V

    iput-boolean v4, v0, LX/SgM;->A08:Z

    new-instance v3, LX/Tja;

    invoke-direct {v3, v0}, LX/SgN;-><init>(LX/SgM;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3f
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tjc;

    if-eqz v0, :cond_3f

    :cond_40
    :goto_18
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    :cond_41
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1a

    :cond_42
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_43
    new-instance v1, LX/B1B;

    invoke-direct {v1, v10}, LX/SgM;-><init>(LX/SgN;)V

    invoke-virtual {v1, v7}, LX/SgM;->A03(Ljava/util/List;)V

    iput-boolean v4, v1, LX/SgM;->A08:Z

    new-instance v0, LX/Tja;

    invoke-direct {v0, v1}, LX/SgN;-><init>(LX/SgM;)V

    :goto_19
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    iget v0, v9, LX/92A;->A00:I

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgN;

    const/4 v7, 0x0

    if-eqz v0, :cond_44

    iget-object v6, v0, LX/SgN;->A05:Ljava/lang/String;

    :goto_1b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v0

    iget-object v0, v0, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_44
    move-object v6, v7

    goto :goto_1b

    :cond_45
    const/4 v1, -0x1

    :cond_46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_49

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/B1F;

    if-nez v0, :cond_48

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_47
    const/4 v1, -0x1

    :cond_48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4a

    :cond_49
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_1e

    :cond_4a
    const/4 v10, 0x0

    :goto_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/B1F;

    if-eqz v0, :cond_4e

    if-gez v4, :cond_4c

    :cond_4b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :cond_4c
    iget-object v0, v8, LX/9UP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, LX/9UP;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v2, v10}, LX/BGI;->A03(Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SgN;

    if-eqz v3, :cond_4d

    iget-object v7, v3, LX/SgN;->A05:Ljava/lang/String;

    :cond_4d
    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x36

    new-instance v1, LX/SiA;

    invoke-direct {v1, v10, v0}, LX/SiA;-><init>(II)V

    move-object/from16 v0, v31

    invoke-static {v0, v9, v4, v1}, LX/BGI;->A05(LX/c9o;LX/92A;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_88

    if-eqz v3, :cond_88

    const/4 v0, 0x0

    invoke-static {v5, v3, v0}, LX/BGI;->A06(LX/B68;LX/SgN;Ljava/lang/String;)V

    return-void

    :cond_4e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_4f
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_52

    check-cast v0, LX/a8f;

    const/16 v1, 0x21

    new-instance v5, LX/Ypj;

    invoke-direct {v5, v0, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v1, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v4}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v3

    instance-of v1, v3, LX/Tjc;

    if-eqz v1, :cond_50

    check-cast v3, LX/Tjc;

    invoke-static {v3}, LX/Tjc;->A00(LX/Tjc;)LX/TjZ;

    move-result-object v2

    iget-object v1, v0, LX/a8f;->A01:Ljava/util/List;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/SgM;->A03(Ljava/util/List;)V

    new-instance v3, LX/Tjc;

    invoke-direct {v3, v2}, LX/Tjc;-><init>(LX/TjZ;)V

    :cond_50
    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_20

    :cond_51
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v9, v1, v5}, LX/BGI;->A05(LX/c9o;LX/92A;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_52
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_53

    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_53

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, LX/929;

    invoke-direct {v2, v9}, LX/929;-><init>(LX/92A;)V

    iput v0, v2, LX/929;->A01:I

    goto/16 :goto_27

    :cond_53
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_62

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_55

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_54
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_54

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_55
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_56
    if-eqz p1, :cond_5f

    if-eqz p11, :cond_57

    invoke-virtual {v11, v3}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_57
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz p11, :cond_5f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011c002116fbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_5f

    if-nez v2, :cond_5f

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_58
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/B1F;

    if-eqz v0, :cond_58

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_59
    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v0

    iget-object v0, v0, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5a
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/stickers/model/StickerPack;

    iget-boolean v0, v1, Lcom/facebook/stickers/model/StickerPack;->A0G:Z

    if-eqz v0, :cond_5b

    iget-object v0, v1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v1, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v0, v6}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_5d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/Set;->size()I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v9}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-boolean v0, v9, LX/92A;->A09:Z

    if-eqz v0, :cond_5e

    return-void

    :cond_5e
    new-instance v2, LX/929;

    invoke-direct {v2, v9}, LX/929;-><init>(LX/92A;)V

    invoke-virtual {v2, v1}, LX/929;->A01(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v5, v2, LX/929;->A09:Z

    goto :goto_27

    :cond_5f
    invoke-virtual {v9}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-boolean v0, v9, LX/92A;->A09:Z

    if-nez v0, :cond_60

    return-void

    :cond_60
    new-instance v2, LX/929;

    invoke-direct {v2, v9}, LX/929;-><init>(LX/92A;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/929;->A01(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v6, v2, LX/929;->A09:Z

    goto :goto_27

    :cond_61
    invoke-virtual {v9}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    new-instance v2, LX/929;

    invoke-direct {v2, v9}, LX/929;-><init>(LX/92A;)V

    :goto_26
    invoke-virtual {v2, v5}, LX/929;->A00(Lcom/google/common/collect/ImmutableList;)V

    :goto_27
    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/92A;->A00(LX/c9o;LX/929;)V

    return-void

    :cond_62
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_88

    if-eqz p11, :cond_63

    invoke-static {}, LX/96P;->A0R()Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v5, :cond_64

    :cond_63
    const/4 v15, 0x0

    :cond_64
    move-object/from16 v3, v28

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    invoke-static {v3, v2, v1, v0, v10}, LX/96P;->A01(LX/BUY;LX/90R;LX/90R;LX/Dvm;Ljava/lang/Object;)LX/B68;

    move-result-object v14

    move-object/from16 v3, v17

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    move/from16 v0, v20

    invoke-static {v14, v3, v2, v1, v0}, LX/96P;->A0Q(LX/B68;LX/90R;LX/90R;LX/Dvm;I)V

    iget-object v2, v12, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez p24, :cond_65

    if-eqz p2, :cond_7f

    invoke-static {}, LX/8Os;->A1P()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual/range {v21 .. v21}, LX/90j;->A03()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual/range {v21 .. v21}, LX/90j;->A01()Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_65
    :goto_28
    const/16 v17, 0x1

    :cond_66
    move-object/from16 v0, v29

    iget-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v15, :cond_67

    if-eqz v3, :cond_7e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    instance-of v0, v7, LX/96Y;

    if-eqz v0, :cond_67

    check-cast v7, LX/96Y;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/96V;

    invoke-direct {v1, v7}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v0, v7, LX/96Y;->A00:Z

    iput-boolean v0, v1, LX/96V;->A00:Z

    invoke-virtual {v1, v3}, LX/SgM;->A03(Ljava/util/List;)V

    new-instance v7, LX/96Y;

    invoke-direct {v7, v1}, LX/96Y;-><init>(LX/96V;)V

    :cond_67
    :goto_29
    if-eqz p16, :cond_68

    const/16 v0, 0x11e

    invoke-virtual {v13, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object/from16 v18, p16

    :cond_68
    if-eqz p2, :cond_7d

    invoke-virtual/range {v21 .. v21}, LX/90j;->A01()Z

    move-result v0

    if-eq v0, v5, :cond_7d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81090000193ef7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-ne v0, v5, :cond_7d

    :goto_2a
    if-eqz p2, :cond_69

    invoke-virtual/range {v21 .. v21}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v5, :cond_69

    iget-boolean v0, v9, LX/92A;->A0D:Z

    if-nez v0, :cond_6a

    :cond_69
    const/4 v5, 0x0

    :cond_6a
    move-object/from16 v0, v30

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v15, :cond_79

    iget-object v0, v10, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/96P;->A02(Landroid/content/Context;)LX/B1B;

    move-result-object v0

    :goto_2b
    new-instance v13, LX/Tja;

    invoke-direct {v13, v0}, LX/SgN;-><init>(LX/SgM;)V

    const/4 v12, 0x1

    :goto_2c
    if-nez v17, :cond_6b

    add-int/lit8 v12, v12, 0x1

    :cond_6b
    if-eqz v18, :cond_6c

    add-int/lit8 v12, v12, 0x1

    :cond_6c
    if-eqz v7, :cond_6d

    add-int/lit8 v12, v12, 0x1

    :cond_6d
    if-eqz v2, :cond_78

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    :goto_2d
    add-int/2addr v15, v12

    xor-int/lit8 v3, v17, 0x1

    if-eqz v5, :cond_6e

    const/4 v4, 0x1

    if-nez v13, :cond_6f

    :cond_6e
    const/4 v4, 0x0

    :cond_6f
    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-nez v4, :cond_70

    iget-object v0, v8, LX/9UP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v8, LX/9UP;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_70

    sub-int/2addr v3, v1

    add-int/2addr v3, v12

    if-ge v3, v6, :cond_70

    const/4 v3, 0x0

    :cond_70
    iput v3, v5, LX/2MW;->element:I

    if-nez v4, :cond_71

    if-ge v3, v12, :cond_71

    if-eqz v16, :cond_71

    iput v12, v5, LX/2MW;->element:I

    move v3, v12

    :cond_71
    add-int/lit8 v0, v15, -0x1

    if-ge v0, v6, :cond_72

    const/4 v0, 0x0

    :cond_72
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/2MW;->element:I

    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v17, :cond_74

    new-instance v1, LX/TjZ;

    invoke-direct {v1}, LX/SgM;-><init>()V

    const-string/jumbo v0, "sticker_search_id"

    invoke-virtual {v1, v0}, LX/SgM;->A02(Ljava/lang/String;)V

    const v0, 0x7f1b023b

    invoke-virtual {v1, v0}, LX/SgM;->A01(I)V

    const v0, -0x7b7875

    iput v0, v1, LX/SgM;->A01:I

    const v0, 0x7f14580b

    invoke-virtual {v1, v0}, LX/SgM;->A00(I)V

    iget v0, v3, LX/2MW;->element:I

    move v15, v0

    iget v0, v5, LX/2MW;->element:I

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/SgM;->A04(Z)V

    iget-boolean v0, v14, LX/B68;->A08:Z

    if-nez v0, :cond_73

    if-eqz v2, :cond_73

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/StickerPack;

    iput-object v0, v1, LX/TjZ;->A00:Lcom/facebook/stickers/model/StickerPack;

    :cond_73
    new-instance v0, LX/Tjc;

    invoke-direct {v0, v1}, LX/Tjc;-><init>(LX/TjZ;)V

    invoke-static {v0, v4, v3, v5}, LX/BGI;->A07(LX/SgN;Lcom/google/common/collect/ImmutableList$Builder;LX/2MW;LX/2MW;)V

    :cond_74
    if-eqz v13, :cond_75

    invoke-static {v13, v4, v3, v5}, LX/BGI;->A07(LX/SgN;Lcom/google/common/collect/ImmutableList$Builder;LX/2MW;LX/2MW;)V

    :cond_75
    if-eqz v7, :cond_76

    invoke-static {v7, v4, v3, v5}, LX/BGI;->A07(LX/SgN;Lcom/google/common/collect/ImmutableList$Builder;LX/2MW;LX/2MW;)V

    :cond_76
    if-eqz v18, :cond_77

    move-object/from16 v0, v18

    invoke-static {v0, v4, v3, v5}, LX/BGI;->A07(LX/SgN;Lcom/google/common/collect/ImmutableList$Builder;LX/2MW;LX/2MW;)V

    :cond_77
    if-eqz v2, :cond_80

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v13}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v7

    new-instance v2, LX/B1E;

    invoke-direct {v2}, LX/SgM;-><init>()V

    iget-object v0, v7, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/SgM;->A02(Ljava/lang/String;)V

    iget v1, v3, LX/2MW;->element:I

    iget v0, v5, LX/2MW;->element:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/SgM;->A04(Z)V

    iput-object v7, v2, LX/B1E;->A00:Lcom/facebook/stickers/model/StickerPack;

    new-instance v0, LX/B1F;

    invoke-direct {v0, v2}, LX/B1F;-><init>(LX/B1E;)V

    invoke-static {v0, v4, v3, v5}, LX/BGI;->A07(LX/SgN;Lcom/google/common/collect/ImmutableList$Builder;LX/2MW;LX/2MW;)V

    goto :goto_2e

    :cond_78
    const/4 v15, 0x0

    goto/16 :goto_2d

    :cond_79
    if-eqz v1, :cond_7a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_7a
    if-nez v4, :cond_7b

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_7b
    iget-object v0, v10, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/96P;->A02(Landroid/content/Context;)LX/B1B;

    move-result-object v0

    if-nez v1, :cond_7c

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7c
    invoke-virtual {v0, v1}, LX/SgM;->A03(Ljava/util/List;)V

    iput-boolean v4, v0, LX/SgM;->A08:Z

    goto/16 :goto_2b

    :cond_7d
    const/16 v16, 0x0

    goto/16 :goto_2a

    :cond_7e
    const/4 v7, 0x0

    goto/16 :goto_29

    :cond_7f
    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v1, v11, v0}, LX/96P;->A0T(LX/90j;LX/91k;Z)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_66

    goto/16 :goto_28

    :cond_80
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v8, LX/9UP;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v2, v5, LX/2MW;->element:I

    iget-object v0, v8, LX/9UP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v3, LX/929;

    invoke-direct {v3, v9}, LX/929;-><init>(LX/92A;)V

    iput-object v1, v3, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_81
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/B1F;

    if-eqz v0, :cond_81

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_82
    invoke-static {v7}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v2}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v0

    iget-object v0, v0, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_83
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v0, v2, v7, v8}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_31

    :cond_84
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/929;->A01(Lcom/google/common/collect/ImmutableList;)V

    iget v0, v5, LX/2MW;->element:I

    iput v0, v3, LX/929;->A00:I

    iput-boolean v6, v3, LX/929;->A0D:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/929;->A00(Lcom/google/common/collect/ImmutableList;)V

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/92A;->A00(LX/c9o;LX/929;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_85

    iget v0, v5, LX/2MW;->element:I

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SgN;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/BGI;->A06(LX/B68;LX/SgN;Ljava/lang/String;)V

    :cond_85
    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v1, v11, v0}, LX/96P;->A0T(LX/90j;LX/91k;Z)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-boolean v0, v14, LX/B68;->A08:Z

    if-eqz v0, :cond_86

    iget-object v0, v14, LX/B68;->A04:LX/90R;

    invoke-static {v0}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v5, 0x0

    const-string/jumbo v4, "trending_stickers_id"

    iget-object v1, v14, LX/B68;->A00:LX/BUY;

    iget-object v0, v14, LX/B68;->A07:Ljava/lang/ref/WeakReference;

    move-object v6, v0

    move-object/from16 v3, v19

    invoke-interface/range {v1 .. v6}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_86
    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/BFk;->A02(LX/76e;Ljava/lang/String;)V

    return-void

    :cond_87
    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SgN;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_89

    if-nez v2, :cond_89

    :cond_88
    return-void

    :cond_89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8b

    if-eqz v2, :cond_8a

    iget-object v11, v2, LX/SgN;->A06:Ljava/util/List;

    :cond_8a
    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    iget-boolean v1, v2, LX/SgN;->A07:Z

    if-ne v1, v5, :cond_8b

    return-void

    :cond_8b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8c
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/Tjb;

    if-nez v1, :cond_8c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8d
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-static {v3}, LX/BGI;->A00(Ljava/util/List;)I

    move-result v4

    new-instance v2, LX/B1C;

    invoke-direct {v2}, LX/SgM;-><init>()V

    invoke-virtual {v2, v10}, LX/SgM;->A02(Ljava/lang/String;)V

    const v1, 0x7f1b02bd

    invoke-virtual {v2, v1}, LX/SgM;->A01(I)V

    sget-object v1, LX/4Xw;->A1B:LX/4Xw;

    iput-object v1, v2, LX/SgM;->A04:LX/4Xw;

    const v1, 0x7f145836

    invoke-virtual {v2, v1}, LX/SgM;->A00(I)V

    invoke-virtual {v2, v0}, LX/SgM;->A03(Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/SgM;->A04(Z)V

    new-instance v0, LX/Tjb;

    invoke-direct {v0, v2}, LX/SgN;-><init>(LX/SgM;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v2}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v1

    iget-object v1, v1, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    if-ltz v0, :cond_93

    :goto_34
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/B1F;

    if-eqz v1, :cond_91

    if-gez v4, :cond_90

    :cond_8f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_90
    iget-object v1, v8, LX/9UP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v8, LX/9UP;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v3, v0}, LX/BGI;->A03(Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/BN5;

    invoke-direct {v1, v0, v2}, LX/BN5;-><init>(II)V

    move-object/from16 v0, v31

    invoke-static {v0, v9, v3, v1}, LX/BGI;->A05(LX/c9o;LX/92A;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_91
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_92
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_93
    if-eqz v5, :cond_94

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    invoke-static {v3}, LX/BGI;->A00(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0}, LX/1IJ;->A04(III)I

    move-result v0

    goto :goto_34

    :cond_94
    const/4 v0, 0x0

    goto :goto_34
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;Ljava/lang/String;Z)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v18, p18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v13, p21

    move-object/from16 v12, p22

    invoke-static {v13, v10, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v9, p8

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v5, p9

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v11, p10

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    move-object/from16 v6, p11

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    move-object/from16 v4, p12

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p13

    iget-boolean v1, v7, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A01:Z

    invoke-static {v11, v1}, LX/95I;->A02(LX/95I;Z)V

    if-eqz p24, :cond_1

    iget-object v1, v6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/9UM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/9UM;->A00()V

    :cond_0
    iget-object v1, v4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/9UM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/9UM;->A00()V

    :cond_1
    move-object/from16 v1, p15

    iget-boolean v4, v1, LX/92A;->A0A:Z

    if-nez v4, :cond_1f

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v9, LX/95I;->A00:Ljava/lang/Object;

    iput-object v3, v5, LX/95I;->A00:Ljava/lang/Object;

    sget-object v3, LX/AFV;->A08:LX/AFV;

    invoke-static {v0, v3}, LX/8Os;->A16(LX/76e;LX/AFV;)V

    move-object/from16 v3, p4

    invoke-static {v10, v3}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v9

    const/4 v5, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_1e

    move-object/from16 v3, p14

    if-eqz p14, :cond_1d

    invoke-virtual {v3, v4}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-static {v4, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    if-eqz v14, :cond_2

    if-eqz p14, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v3, 0x101011c002116fbL

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v11, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    :goto_1
    const/4 v11, 0x0

    :cond_3
    iget-object v4, v7, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v11, :cond_4

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x4039

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/S0R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/S0R;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v9, v5, LX/S0R;->A02:LX/909;

    iput-object v8, v5, LX/S0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/BLx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/BLx;->A00:LX/909;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/S0R;->A03:LX/BLx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-boolean v7, v1, LX/92A;->A09:Z

    const/4 v3, 0x0

    if-nez v7, :cond_5

    move-object v3, v5

    :cond_5
    iget-boolean v9, v1, LX/92A;->A0D:Z

    if-eqz v9, :cond_1c

    const-string v8, "initial"

    :goto_2
    invoke-virtual {v1}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v8}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v15, p16

    if-eqz v9, :cond_19

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    move-object/from16 v17, p19

    move-object/from16 v20, v13

    move-object/from16 p0, v12

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    invoke-interface/range {v15 .. v22}, LX/BUY;->AwD(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;Ljava/lang/ref/WeakReference;)V

    :cond_6
    :goto_3
    if-eqz p20, :cond_9

    iget-object v3, v1, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/SgN;

    instance-of v4, v8, LX/B1G;

    if-eqz v4, :cond_7

    iget-object v4, v8, LX/SgN;->A06:Ljava/util/List;

    if-eqz v4, :cond_7

    :goto_4
    check-cast v9, LX/SgN;

    if-eqz v9, :cond_9

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v20

    sget-object v17, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static/range {p20 .. p20}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16

    invoke-static {v9}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/UZj;->A01:Ljava/lang/String;

    :cond_8
    const-string v18, "avatar_stickers_id"

    move-object/from16 v19, v3

    invoke-interface/range {v15 .. v20}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_9
    if-eqz p7, :cond_a

    invoke-interface/range {p7 .. p7}, LX/BU6;->ERs()Z

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v2, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, LX/90j;->A01()Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v2, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    new-instance v4, LX/929;

    invoke-direct {v4, v1}, LX/929;-><init>(LX/92A;)V

    if-eqz v3, :cond_e

    const-string/jumbo v3, "recent_stickers_id"

    invoke-static {v1, v3}, LX/BGI;->A04(LX/92A;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v3, p17

    iget-object v3, v3, LX/9UP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput v10, v4, LX/929;->A00:I

    iget v3, v1, LX/92A;->A00:I

    if-ne v10, v3, :cond_17

    if-ltz v10, :cond_17

    iget-object v8, v1, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v10, v3, :cond_17

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SgN;

    if-eqz v3, :cond_17

    iget-boolean v3, v3, LX/SgN;->A07:Z

    if-ne v3, v2, :cond_17

    :cond_e
    :goto_5
    iput-boolean v2, v4, LX/929;->A0A:Z

    iput-boolean v9, v4, LX/929;->A0C:Z

    if-nez v11, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_f
    invoke-virtual {v4, v5}, LX/929;->A01(Lcom/google/common/collect/ImmutableList;)V

    if-eqz v11, :cond_10

    move v6, v7

    :cond_10
    iput-boolean v6, v4, LX/929;->A09:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/929;->A06:Ljava/lang/String;

    const-string/jumbo v1, "stickerImpressionId"

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/92A;

    invoke-direct {v5, v4}, LX/92A;-><init>(LX/929;)V

    move-object/from16 v1, p5

    invoke-interface {v1, v5}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v3, LX/TuY;->A0A:LX/TuY;

    const-string v2, "composer_surface"

    const-string/jumbo v1, "row_selector"

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v1, v3, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8Or;->A1H(LX/76e;Ljava/lang/Integer;)V

    move-object/from16 v4, p23

    invoke-static {v0, v1, v4}, LX/BFk;->A00(LX/76e;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v14, :cond_14

    iget-object v7, v5, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget v1, v5, LX/92A;->A00:I

    invoke-static {v7, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SgN;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/UZj;->A01:Ljava/lang/String;

    :cond_11
    instance-of v1, v7, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v5}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v3}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v6, "vertical_sticker_tray_open"

    new-instance v5, LX/B14;

    invoke-direct {v5}, LX/B14;-><init>()V

    invoke-virtual {v5}, LX/Sge;->A01()V

    invoke-static {v4}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, LX/Sge;->A02(I)V

    iput-object v6, v5, LX/B14;->A00:Ljava/lang/String;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;

    invoke-direct {v2, v5}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iput-object v6, v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string/jumbo v2, "sticker_tray_mode"

    const/16 v1, 0x2d

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v2, v1}, LX/96P;->A0P(LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sticker_tab_count"

    invoke-static {v0, v4, v1, v2}, LX/96P;->A0P(LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sticker_pack_count"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v2, v1}, LX/96P;->A0P(LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sticker_failed_section_count"

    invoke-static {v0, v4, v1, v2}, LX/96P;->A0P(LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_13

    const-string/jumbo v3, "unknown"

    :cond_13
    const-string/jumbo v1, "sticker_initial_selected_section_id"

    invoke-static {v0, v4, v1, v3}, LX/96P;->A0P(LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/B1F;

    if-eqz v1, :cond_16

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_16

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v1, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v10}, LX/BGI;->A03(Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v4, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v1, "stickerTabs"

    invoke-static {v3, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    move-object v9, v3

    goto/16 :goto_4

    :cond_19
    if-eqz p24, :cond_1a

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v20

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v13}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16

    const/16 v19, 0x0

    const-string/jumbo v18, "recent_stickers_id"

    invoke-interface/range {v15 .. v20}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v20

    sget-object v17, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/S0R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16

    const/16 v19, 0x0

    const-string/jumbo v18, "promoted_sticker_packs"

    invoke-interface/range {v15 .. v20}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_1b
    if-eqz v4, :cond_6

    invoke-static {v0, v4}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_3

    :cond_1c
    const-string/jumbo v8, "refresh"

    goto/16 :goto_2

    :cond_1d
    move-object v4, v5

    goto/16 :goto_0

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v1, :cond_14

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/92A;LX/9UM;LX/9UM;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p10, LX/92A;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p8, LX/95I;->A00:Ljava/lang/Object;

    if-eq v0, p3, :cond_0

    invoke-static {p3, p4}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v0, LX/93V;

    invoke-direct {v0, p0, v3, v4}, LX/93V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    iput-object v0, p7, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p3, p4}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v0

    iput-object v0, p8, LX/95I;->A00:Ljava/lang/Object;

    sget-object v3, LX/9UJ;->A00:LX/9UJ;

    invoke-static {p3, p4}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v0

    invoke-virtual {v3, p0, v0, p6}, LX/9UJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/909;LX/76e;)LX/As3;

    move-result-object v0

    iput-object v0, p9, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v3, p10, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget v0, p10, LX/92A;->A00:I

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SgN;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1, p4}, LX/90l;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_1
    instance-of v0, v4, LX/96Y;

    if-eqz v0, :cond_3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p12

    invoke-virtual {v4, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "favorite_stickers_id"

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    const/4 p2, 0x2

    new-instance v2, LX/MOJ;

    invoke-direct/range {v2 .. v7}, LX/MOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {v1}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v4, LX/Tja;

    if-eqz v0, :cond_5

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    invoke-virtual {v4, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo p1, "recent_stickers_id"

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    const/4 p2, 0x2

    new-instance v2, LX/MOJ;

    invoke-direct/range {v2 .. v7}, LX/MOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {v1}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    instance-of v0, v4, LX/Tjc;

    if-eqz v0, :cond_1

    sget-object v1, LX/BGI;->A00:LX/BGI;

    check-cast v4, LX/Tjc;

    iget-object v0, v4, LX/Tjc;->A01:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-virtual {v1, p5, p10, v0, v3}, LX/BGI;->A0A(LX/c9o;LX/92A;Ljava/util/List;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_2
    invoke-static {p1, p2, p4, v0}, LX/96P;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/BGI;->A00:LX/BGI;

    invoke-virtual {v0, p5, p10, v1}, LX/BGI;->A08(LX/c9o;LX/92A;Ljava/util/List;)V

    return-void

    :goto_3
    invoke-static {p1, p2, p4, v0}, LX/96P;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/BGI;->A00:LX/BGI;

    invoke-virtual {v0, p5, p10, v1, v3}, LX/BGI;->A09(LX/c9o;LX/92A;Ljava/util/List;Z)V

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {v4}, LX/9UM;->A00()V

    const-string v1, "StickerPluginSpec"

    const-string v0, "Loading stickers for a capabilities update failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;LX/91k;LX/92A;LX/BRR;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move-object/from16 p0, p5

    move-object/from16 v3, p6

    move-object/from16 v0, p0

    invoke-static {v3, v12, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v9, p11

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v6, p7

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    move-object/from16 v1, p9

    move-object/from16 v16, p10

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/96P;->A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91k;LX/92A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    move-object/from16 v4, p8

    iget-object v4, v4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-object v8, v4, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v10

    invoke-interface {v9}, LX/BRR;->EnC()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    :goto_0
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15

    iget-object v9, v6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v9, LX/9UR;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_6

    if-eqz v9, :cond_5

    iget-boolean v0, v9, LX/9UR;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, v9, LX/9UR;->A00:Landroidx/lifecycle/Lifecycle;

    if-ne v0, v11, :cond_4

    invoke-virtual {v11}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-eq v0, v1, :cond_4

    :goto_1
    if-eqz v7, :cond_9

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/9UR;->A09:Z

    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/9UR;->A02()V

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v9, LX/9UR;->A06:LX/0Cn;

    iput-object v10, v9, LX/9UR;->A03:LX/909;

    :cond_3
    const/4 v8, 0x1

    :goto_2
    const-string/jumbo v0, "stickerPack"

    invoke-static {v0, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v4, p4

    move-object/from16 v5, p0

    move-object v6, v3

    move-object/from16 v7, v16

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v8}, LX/96P;->A04(Landroid/os/Bundle;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;LX/92A;Z)V

    return-void

    :cond_4
    invoke-virtual {v9}, LX/9UR;->A03()V

    :cond_5
    iget-object v1, v3, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SaM;

    invoke-static {v12}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v14

    const/16 v9, 0x1e

    new-instance v1, LX/YqD;

    move-object/from16 v0, p1

    invoke-direct {v1, v12, v0, v9}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v12

    const/16 v9, 0x20

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v15, v9}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/9UR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/9UR;->A02:LX/7Ur;

    iput-object v11, v9, LX/9UR;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v1, v9, LX/9UR;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, LX/9UR;->A05:Ljava/util/concurrent/Executor;

    iput-object v0, v9, LX/9UR;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/909;->A02:LX/909;

    iput-object v0, v9, LX/9UR;->A03:LX/909;

    check-cast v13, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v13}, LX/1FK;-><init>(LX/3Dw;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FK;->A04(Landroid/os/Handler;)V

    const/16 v0, 0x1f

    new-instance v1, LX/7Xx;

    invoke-direct {v1, v9, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.stickers.STICKER_CONFIG_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v9, LX/9UR;->A01:LX/8EU;

    invoke-virtual {v11, v9}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v0}, LX/1FL;->G2C()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/95I;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/9UR;->A03()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Z)V
    .locals 7

    move-object/from16 v5, p12

    invoke-static {p3, p5, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p13

    move-object/from16 v4, p14

    invoke-static {v2, p0, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p7, LX/92A;->A0A:Z

    if-eqz v0, :cond_0

    instance-of v0, p5, LX/ZJ5;

    if-eqz v0, :cond_2

    move-object v0, p5

    check-cast v0, LX/ZJ5;

    iget-object v0, v0, LX/ZJ5;->A00:Ljava/lang/String;

    invoke-static {p7, v0}, LX/BGI;->A04(LX/92A;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v6, p7, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p5}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {p6, p1}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    const-wide/16 p0, 0x1

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SgN;

    iget-object p1, p0, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/U6N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/U6N;->A01:Ljava/lang/String;

    iput-wide v0, p0, LX/U6N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget v0, p7, LX/92A;->A00:I

    if-ne v3, v0, :cond_3

    iget-object v0, p7, LX/92A;->A02:LX/U6N;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/929;

    invoke-direct {v0, p7}, LX/929;-><init>(LX/92A;)V

    iput-object p0, v0, LX/929;->A02:LX/U6N;

    invoke-static {p2, v0}, LX/92A;->A00(LX/c9o;LX/929;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p7, LX/92A;->A02:LX/U6N;

    goto :goto_1

    :cond_2
    instance-of v0, p5, LX/ZJ4;

    if-eqz v0, :cond_5

    move-object v0, p5

    check-cast v0, LX/ZJ4;

    iget-object v1, v0, LX/ZJ4;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p7, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/UZj;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v6, v3}, LX/BGI;->A03(Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v1, LX/929;

    invoke-direct {v1, p7}, LX/929;-><init>(LX/92A;)V

    iput v3, v1, LX/929;->A00:I

    iput-object v6, v1, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, LX/929;->A02:LX/U6N;

    new-instance v0, LX/92A;

    invoke-direct {v0, v1}, LX/92A;-><init>(LX/929;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-object v1, v0, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {p8, v5, v2, v0, p3}, LX/96P;->A01(LX/BUY;LX/90R;LX/90R;LX/Dvm;Ljava/lang/Object;)LX/B68;

    move-result-object v2

    move-object/from16 v6, p11

    move-object/from16 v5, p15

    move/from16 v0, p16

    invoke-static {v2, v4, v5, v6, v0}, LX/96P;->A0Q(LX/B68;LX/90R;LX/90R;LX/Dvm;I)V

    invoke-static {v1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SgN;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/BGI;->A06(LX/B68;LX/SgN;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p9

    iget-object v0, v0, LX/9UP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;LX/91k;LX/92A;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p4, p5}, LX/96P;->A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91k;LX/92A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, LX/92A;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    iget-object p0, p3, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;->A01:Lcom/facebook/stickers/model/StickerPack;

    iget-object v3, p0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p5, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/B1E;

    invoke-direct {v1}, LX/SgM;-><init>()V

    invoke-virtual {v1, v3}, LX/SgM;->A02(Ljava/lang/String;)V

    iput-object p0, v1, LX/B1E;->A00:Lcom/facebook/stickers/model/StickerPack;

    new-instance v0, LX/B1F;

    invoke-direct {v0, v1}, LX/B1F;-><init>(LX/B1E;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    new-instance p0, LX/929;

    invoke-direct {p0, p5}, LX/929;-><init>(LX/92A;)V

    iput-object v4, p0, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v1

    instance-of v0, v1, LX/B1F;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/929;->A01(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {p2, p0}, LX/92A;->A00(LX/c9o;LX/929;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BU6;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;LX/91k;LX/92A;LX/9UM;LX/BRS;I)V
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v9, p2

    move-object/from16 v12, p0

    invoke-static {v6, v9, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xc

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object/from16 v3, p5

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v11}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v7, p7

    if-nez v0, :cond_1

    move-object/from16 v2, p8

    invoke-virtual {v2, v11}, LX/9UM;->add(Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    invoke-static {}, LX/96P;->A0R()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v10, v7, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/4 v0, 0x2

    new-instance v10, LX/bRV;

    invoke-direct {v10, v14, v2, v0}, LX/bRV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v10, v13, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget v10, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A00:I

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v5, v10, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A04:Z

    if-eqz v0, :cond_2

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A03:Ljava/lang/String;

    iget-object v2, v11, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A02:LX/Tub;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    move-object/from16 v3, p9

    if-eqz p9, :cond_a

    move/from16 v2, p10

    invoke-interface {v3, v2}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v11}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v15

    const-string/jumbo v10, "sticker"

    invoke-static {v11}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v10, "custom_sticker"

    :cond_3
    new-instance v3, LX/AQ4;

    invoke-direct {v3}, LX/Sge;-><init>()V

    iput-object v10, v3, LX/AQ4;->A07:Ljava/lang/String;

    const-string v10, "composer_sticker"

    iput-object v10, v3, LX/AQ4;->A08:Ljava/lang/String;

    iput v1, v3, LX/AQ4;->A01:I

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/AQ4;->A05(Ljava/lang/Long;)V

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v9, v3, v2}, LX/8Os;->A14(LX/76e;LX/AQ4;I)V

    if-eqz v15, :cond_8

    new-instance v3, LX/6rY;

    invoke-direct {v3}, LX/6rY;-><init>()V

    iput-object v14, v3, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v13, v3, LX/Pls;->A09:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v1, 0x810653001b2f89L

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v11, v1}, LX/B9q;->A00(Lcom/facebook/stickers/model/Sticker;Z)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_2
    invoke-virtual {v11}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v14, 0x0

    :goto_3
    if-nez v2, :cond_6

    const/16 v16, 0x0

    :goto_4
    sget-object v12, LX/5hy;->A00:LX/5hy;

    iget-object v2, v11, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v13, v11, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v13, :cond_5

    iget-object v11, v13, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A02:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v13, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object v15, v0

    invoke-direct/range {v13 .. v29}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v12, v13}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v2, LX/AFY;->A00:LX/AFY;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v1}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v11, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-object v12, v5

    move-object v13, v3

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;-><init>(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v11}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v8, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, v8, LX/95I;->A00:Ljava/lang/Object;

    :cond_4
    iget-boolean v1, v7, LX/92A;->A0A:Z

    iget-boolean v0, v7, LX/92A;->A0C:Z

    move-object/from16 v2, p3

    invoke-static {v2, v1, v0}, LX/A3D;->A01(LX/BU6;ZZ)Z

    return-void

    :cond_5
    move-object v11, v5

    goto :goto_5

    :cond_6
    const/16 v1, 0x272

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQd;

    invoke-virtual {v1, v12}, LX/RQd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_4

    :cond_7
    const/16 v1, 0x272

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQd;

    invoke-virtual {v1, v12}, LX/RQd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_3

    :cond_8
    new-instance v3, LX/6tm;

    invoke-direct {v3}, LX/6tm;-><init>()V

    iget-object v2, v11, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/6tm;->A06(Ljava/lang/String;)V

    iput-object v11, v3, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v14, v3, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v13, v3, LX/Pls;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-ne v2, v1, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/6tm;->A01:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_a
    move-object v13, v5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tja;

    if-eqz v0, :cond_c

    goto/16 :goto_0
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91k;LX/92A;LX/9UR;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    invoke-static {p1, p2, p3}, LX/96P;->A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91k;LX/92A;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, LX/9UR;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p4}, LX/9UR;->A02()V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/9UP;LX/Dvm;LX/Dvm;LX/BRR;LX/96Z;)V
    .locals 22

    move-object/from16 v2, p15

    const/16 v16, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p16

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p17

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v17, p18

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    move-object/from16 v21, p6

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    move-object/from16 v20, p7

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    move-object/from16 v19, p8

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    move-object/from16 v18, p9

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v15, p10

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v14, p11

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v11, p12

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v7, p13

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v6, p14

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x0

    move-object/from16 v13, p2

    invoke-static {v10, v13}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v0, LX/93V;

    invoke-direct {v0, v1, v3, v12}, LX/93V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    iput-object v0, v15, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v10, v13}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v0

    iput-object v0, v14, LX/95I;->A00:Ljava/lang/Object;

    sget-object v3, LX/9UJ;->A00:LX/9UJ;

    invoke-static {v10, v13}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-virtual {v3, v1, v0, v10}, LX/9UJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/909;LX/76e;)LX/As3;

    move-result-object v0

    iput-object v0, v11, LX/95I;->A00:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v0, LX/Arc;

    invoke-direct {v0, v3}, LX/Arc;-><init>(I)V

    new-instance v3, LX/9UM;

    invoke-direct {v3, v8, v9, v0}, LX/9UM;-><init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    iput-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v0, LX/Arc;

    invoke-direct {v0, v3}, LX/Arc;-><init>(I)V

    new-instance v3, LX/9UM;

    invoke-direct {v3, v5, v9, v0}, LX/9UM;-><init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p0

    iput-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    new-instance v0, LX/9UN;

    invoke-direct {v0}, LX/9UN;-><init>()V

    new-instance v3, LX/9UO;

    invoke-direct {v3, v0}, LX/9UO;-><init>(LX/BUY;)V

    move-object/from16 v0, v21

    iput-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v19

    iput-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    iput-object v4, v7, LX/95I;->A00:Ljava/lang/Object;

    iput-object v4, v6, LX/95I;->A00:Ljava/lang/Object;

    if-nez p15, :cond_0

    const v0, 0x100ea

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    move-object/from16 v0, v20

    iput-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    move-object/from16 v2, p19

    if-eqz p19, :cond_1

    invoke-interface/range {v17 .. v17}, LX/BRR;->EnC()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/16 v5, 0x45fe

    const v0, 0x1c010

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const v0, 0x10326

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/9UQ;

    invoke-direct {v0, v4, v3, v2}, LX/9UQ;-><init>(LX/13Y;LX/13Y;LX/13Y;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;LX/92A;LX/BUY;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Z)V
    .locals 11

    invoke-static {p2, p3, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    instance-of v0, p3, LX/ZJ3;

    if-eqz v0, :cond_4

    sget-object v1, LX/OVc;->A00:LX/OVc;

    check-cast p3, LX/ZJ3;

    iget-object v9, p3, LX/ZJ3;->A00:Ljava/util/List;

    iget-boolean v4, p3, LX/ZJ3;->A01:Z

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    const-string v6, ","

    const/16 v0, 0xc

    new-instance v10, LX/Sjn;

    invoke-direct {v10, v1, v0}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const-string v7, ""

    const/4 p0, -0x1

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v1, v5, v3, v0, p2}, LX/96P;->A01(LX/BUY;LX/90R;LX/90R;LX/Dvm;Ljava/lang/Object;)LX/B68;

    move-result-object v6

    move-object/from16 v1, p11

    move/from16 v0, p12

    move-object/from16 v3, p7

    invoke-static {v6, v2, v1, v3, v0}, LX/96P;->A0Q(LX/B68;LX/90R;LX/90R;LX/Dvm;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p4}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v7}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/929;

    invoke-direct {v0, p4}, LX/929;-><init>(LX/92A;)V

    invoke-virtual {v0, v1}, LX/929;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {p1, v0}, LX/92A;->A00(LX/c9o;LX/929;)V

    :cond_1
    iget-object v0, p4, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/UZj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6, v2, v1}, LX/BGI;->A06(LX/B68;LX/SgN;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/91k;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101011c001e16f8L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/6eo;

    invoke-direct {v1}, LX/6eo;-><init>()V

    iget-object v0, v1, LX/6eo;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object p1

    sget-object p0, LX/4T1;->A09:LX/1Aa;

    iget-object v0, v1, LX/6eo;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {p1}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/90j;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/95I;LX/91r;LX/92A;Z)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p6, LX/92A;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p6, LX/92A;->A0C:Z

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v1, v0, :cond_0

    invoke-static {p4}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    invoke-static {p6, v0}, LX/BGI;->A02(LX/92A;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/929;

    invoke-direct {v1, p6}, LX/929;-><init>(LX/92A;)V

    iput-object v2, v1, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    iput-boolean v0, v1, LX/929;->A0C:Z

    invoke-static {p1, v1}, LX/92A;->A00(LX/c9o;LX/929;)V

    sget-object v5, Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;

    const/16 v0, 0x36

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object p1

    move-object v3, p0

    move-object p0, p5

    move p2, p7

    invoke-static/range {v3 .. v9}, LX/A3D;->A00(LX/90j;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/TuY;->A06:LX/TuY;

    invoke-static {v4, v0}, LX/8Os;->A15(LX/76e;LX/TuY;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;LX/BT7;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p4, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v1, p5, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v0, p5, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    const-string/jumbo v2, "sticker_search_id"

    :goto_0
    new-instance v0, LX/ZJ5;

    invoke-direct {v0, v2, v3}, LX/ZJ5;-><init>(Ljava/lang/String;Z)V

    invoke-static {p4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-static {p4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p4, v0}, LX/8Or;->A1H(LX/76e;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p5, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p6, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Ot;->A08(Ljava/util/Iterator;)LX/SgN;

    move-result-object v0

    iget-object v0, v0, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    const-string v2, "avatar_stickers_id"

    goto :goto_0

    :cond_5
    new-instance v4, LX/BNA;

    invoke-direct/range {v4 .. v11}, LX/BNA;-><init>(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;)V

    iget-object v0, p5, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A02:Ljava/lang/String;

    iget-object v1, p5, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {p7, v0, v4}, LX/BT7;->AwK(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/QgW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/BNA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {p7, v1, v4}, LX/BT7;->AwL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0I(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;LX/BUY;LX/Dvm;)V
    .locals 8

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00:I

    const/16 v0, 0x1cd2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A02:Landroid/content/Intent;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-string v0, "extra_custom_sticker"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sticker"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v1, :cond_0

    sget-object v0, LX/Tub;->A03:LX/Tub;

    invoke-static {v1, v0, v7, v2, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A00(Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;IZ)Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p3}, LX/8Or;->A0f(LX/90R;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const-string/jumbo v6, "recent_stickers_id"

    move-object v3, p2

    invoke-interface/range {v3 .. v8}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    new-instance v0, LX/ZJ5;

    invoke-direct {v0, v6, v2}, LX/ZJ5;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method

.method public static final A0J(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-boolean v1, p6, LX/92A;->A0A:Z

    iget-boolean v0, p6, LX/92A;->A0C:Z

    invoke-static {p2, v1, v0}, LX/A3D;->A01(LX/BU6;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p8}, LX/96P;->A0U(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/9Uz;->A01(LX/76e;)V

    :cond_1
    return-void
.end method

.method public static final A0K(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_0

    move p8, p9

    invoke-static/range {p0 .. p8}, LX/96P;->A0U(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)Z

    return-void

    :cond_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v0, v1, v1, p0, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1, v0, p6}, LX/9UJ;->A00(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;)V

    return-void
.end method

.method public static final A0L(LX/c9o;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;LX/92A;)V
    .locals 5

    iget-object v0, p2, LX/92A;->A02:LX/U6N;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/U6N;->A00:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v1, LX/929;

    invoke-direct {v1, p2}, LX/929;-><init>(LX/92A;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/929;->A02:LX/U6N;

    invoke-static {p0, v1}, LX/92A;->A00(LX/c9o;LX/929;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/95I;->A02(LX/95I;Z)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/stickersearch/event/ActivateStickerSearch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/stickersearch/event/ActivateStickerSearch;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0N(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;LX/9UM;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {p2, v0}, LX/9UM;->G4o(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;->A02:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0O(LX/76e;LX/BUY;LX/9UM;LX/96Z;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/YrI;

    invoke-direct {v0, v1, p2, p0, p1}, LX/YrI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iput-object v0, p3, LX/96Z;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v1, LX/96P;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, LX/96P;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance p0, LX/bjb;

    invoke-direct {p0, p1, p2, v0}, LX/bjb;-><init>(LX/BUY;LX/9UM;Ljava/lang/ref/WeakReference;)V

    sput-object p0, LX/96P;->A00:Ljava/lang/Runnable;

    sget-object v2, LX/96P;->A05:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0P(LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/B19;

    invoke-direct {v2}, LX/B19;-><init>()V

    invoke-virtual {v2}, LX/Sge;->A01()V

    invoke-static {p1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/Sge;->A02(I)V

    iput-object p2, v2, LX/B19;->A00:Ljava/lang/String;

    iput-object p3, v2, LX/B19;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    iput-object p3, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static A0Q(LX/B68;LX/90R;LX/90R;LX/Dvm;I)V
    .locals 0

    iput-object p3, p0, LX/B68;->A05:LX/Dvm;

    iput-object p1, p0, LX/B68;->A04:LX/90R;

    iput-boolean p4, p0, LX/B68;->A08:Z

    iput-object p2, p0, LX/B68;->A01:LX/90R;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0R()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c002516ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static final A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91k;LX/92A;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p2, LX/92A;->A0A:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 p2, 0x1

    if-ne v0, p2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x101011c002116fbL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A0T(LX/90j;LX/91k;Z)Z
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/90j;->A01()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x101011c002316fdL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p6, LX/92A;->A0A:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    new-instance v2, LX/929;

    invoke-direct {v2, p6}, LX/929;-><init>(LX/92A;)V

    invoke-static {p6, v4}, LX/BGI;->A02(LX/92A;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/929;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "stickerTabs"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/929;->A0A:Z

    iput-boolean v4, v2, LX/929;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/929;->A02:LX/U6N;

    invoke-static {p0, v2}, LX/92A;->A00(LX/c9o;LX/929;)V

    invoke-static {p3}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/TuY;->A03:LX/TuY;

    const-string v1, "composer_surface"

    const-string/jumbo v0, "row_selector"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    invoke-static {p4}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    sget-object v4, LX/AFV;->A08:LX/AFV;

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p1, p7}, LX/BFk;->A01(LX/76e;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {p5}, LX/95I;->A04(LX/95I;)Z

    move-result v2

    iget-boolean v0, p6, LX/92A;->A0C:Z

    sget-object v1, Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p1, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez p8, :cond_2

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/8Oq;->A1N(LX/76e;I)V

    return v3

    :cond_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v4, v2, v1}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method
