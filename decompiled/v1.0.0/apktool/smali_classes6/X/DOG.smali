.class public final LX/DOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14453

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DOG;->A00:LX/13Y;

    const v0, 0x14454

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DOG;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DOG;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/DOG;)Z
    .locals 1

    iget-object v0, p0, LX/DOG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10

    move-object v2, p1

    move-object/from16 v8, p6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/DOG;->A00(LX/DOG;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p8, :cond_3

    const-string v7, "messenger_ads_fbm_redesign_icebreaker_click"

    :goto_0
    if-eqz p4, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    iget-object v0, p0, LX/DOG;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v8, v1

    :cond_1
    move-object v4, p5

    move/from16 v9, p7

    invoke-static/range {v2 .. v9}, LX/DP6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/DOG;->A00(LX/DOG;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "messenger_ads_fbm_legacy_icebreaker_click"

    goto :goto_0

    :cond_4
    if-eqz p8, :cond_5

    const-string v7, "messenger_ads_messenger_redesign_icebreaker_click"

    goto :goto_0

    :cond_5
    const-string v7, "messenger_ads_messenger_legacy_icebreaker_click"

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Z)V
    .locals 19

    move-object/from16 v12, p1

    move-object/from16 v7, p3

    invoke-static {v12, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, p0

    invoke-static {v8}, LX/DOG;->A00(LX/DOG;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    const-string v15, "messenger_ads_fbm_redesign_icebreaker_render"

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_2

    const v0, 0x1012c

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    iget-object v10, v0, LX/9hO;->A04:LX/aFc;

    if-eqz v10, :cond_0

    iget-object v3, v10, LX/aFc;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v3, v10, LX/aFc;->A02:Ljava/lang/Long;

    invoke-virtual {v11}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AHX;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v6, v0, LX/AHX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_2
    return-void

    :cond_3
    move-object v9, v4

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/DOG;->A00(LX/DOG;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v15, "messenger_ads_fbm_legacy_icebreaker_render"

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    const-string v15, "messenger_ads_messenger_redesign_icebreaker_render"

    goto :goto_0

    :cond_6
    const-string v15, "messenger_ads_messenger_legacy_icebreaker_render"

    goto :goto_0

    :cond_7
    iget-object v10, v10, LX/aFc;->A03:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v8}, LX/DOG;->A00(LX/DOG;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object v9, v10

    if-gtz v0, :cond_9

    :cond_8
    move-object v9, v4

    if-eqz v10, :cond_a

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, v10

    if-gtz v0, :cond_b

    :cond_a
    move-object v6, v4

    :cond_b
    iget-object v0, v8, LX/DOG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_c

    if-ne v0, v2, :cond_d

    const-string v1, "mtv_quick_reply_inline_thread_messenger"

    :goto_2
    if-nez v3, :cond_e

    if-nez v9, :cond_e

    return-void

    :cond_c
    const-string v1, "mtv_quick_reply_inline_thread_fbm"

    goto :goto_2

    :cond_d
    move-object v1, v4

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_f

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/DOG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v12, v6, v1}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v8}, LX/DOG;->A00(LX/DOG;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/DOG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, LX/Cvg;->A02:LX/Cvg;

    sget-object v0, LX/Cva;->A01:LX/Cva;

    invoke-static {v1, v0, v12, v10, v2}, LX/DOz;->A00(LX/Cvg;LX/Cva;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v8}, LX/DOG;->A00(LX/DOG;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/DOG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v1, LX/Cvg;->A01:LX/Cvg;

    sget-object v0, LX/Cva;->A01:LX/Cva;

    invoke-static {v1, v0, v12, v10, v2}, LX/DOz;->A00(LX/Cvg;LX/Cva;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v9, :cond_12

    iget-object v0, v8, LX/DOG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "mib_mtv_ib_redesign_with_send_icon_android_qrt_param"

    invoke-static {v12, v9, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v8, LX/DOG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    iget-wide v0, v0, LX/9hO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/CyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CyL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    move-object v2, v4

    goto :goto_4

    :cond_14
    move-object v2, v4

    goto :goto_3

    :cond_15
    invoke-static {v5}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/DP6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    invoke-virtual {v11}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AHX;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    invoke-virtual {v0, v5, v4}, LX/AHX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
