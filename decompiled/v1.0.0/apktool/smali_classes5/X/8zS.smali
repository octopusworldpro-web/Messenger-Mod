.class public final LX/8zS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUX;


# instance fields
.field public final A00:LX/BUX;

.field public final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/8zS;-><init>(LX/BUX;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/BUX;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    new-instance v3, LX/8zT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/52D;

    invoke-direct {v0, v1, v2}, LX/52D;-><init>(ILX/4I3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/8zS;->A00:LX/BUX;

    iput-object v0, p0, LX/8zS;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public Aoq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZZ)Lkotlin/jvm/functions/Function0;
    .locals 27

    const/4 v3, 0x0

    const/4 v0, 0x6

    move-object/from16 v15, p7

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/8zS;->A00:LX/BUX;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v4, p8

    move/from16 v17, p9

    move/from16 v19, p10

    move-object v8, v0

    move/from16 v16, v4

    move/from16 v18, v19

    invoke-interface/range {v8 .. v18}, LX/BUX;->Aoq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;IZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v18

    if-eqz p6, :cond_4

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v7

    const/16 v0, 0x148

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v6

    if-eqz p9, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v6, :cond_4

    if-eqz v7, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v18, :cond_4

    :cond_3
    const/16 v25, 0x0

    invoke-static {v15, v4, v3, v3}, LX/9Di;->A03(Ljava/lang/CharSequence;IZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, LX/9Di;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    if-eqz v18, :cond_5

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810a6e00264684L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810a6e000d4673L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gtz v6, :cond_7

    :cond_6
    move-object/from16 v24, v25

    :cond_7
    const v0, 0x2029e

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v20

    new-instance v8, LX/MbE;

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, LX/MbE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/9Di;LX/6kS;Ljava/lang/CharSequence;Ljava/lang/String;IZZ)V

    if-eqz v24, :cond_8

    invoke-static/range {v20 .. v20}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, LX/MbE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_8
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v26, v8

    invoke-direct/range {v18 .. v26}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/8zS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v2, v3, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public synthetic EyZ(LX/76e;LX/6q5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GZz(LX/6kS;LX/6kS;)Z
    .locals 1

    iget-object v0, p0, LX/8zS;->A00:LX/BUX;

    invoke-interface {v0, p1, p2}, LX/BUX;->GZz(LX/6kS;LX/6kS;)Z

    move-result v0

    return v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    return-void
.end method
