.class public final LX/Ma2;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/Ma2;->$t:I

    iput-object p5, p0, LX/Ma2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Ma2;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Ma2;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Ma2;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/Ma2;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/Ma2;->A08:Z

    iput-object p1, p0, LX/Ma2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ma2;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/Ma2;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget v0, v5, LX/Ma2;->$t:I

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/Ma2;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/Ma2;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v5, LX/Ma2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Ma2;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v5, LX/Ma2;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Ma2;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-boolean v0, v5, LX/Ma2;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    iget-boolean v2, v5, LX/Ma2;->A08:Z

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/Ma2;->A04:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v1, v5, LX/Ma2;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v2, v5, LX/Ma2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v2, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v4, v5, LX/Ma2;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_7

    :cond_4
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v2, LX/2qU;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v5, LX/Ma2;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/UT3;->A00:LX/BqS;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v2, v4

    :cond_6
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0x17

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, v5, LX/Ma2;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/Ma2;->A07:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Ma2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_8
    iget-object v0, v5, LX/Ma2;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v4, v5, LX/Ma2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/Ma2;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/Ma2;->A07:Ljava/lang/String;

    iget-boolean v3, v5, LX/Ma2;->A08:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x796

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_video_call"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v8}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_info"

    invoke-interface {v6, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "BizRtcCallCTAUtil"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_0
    iget-object v6, v5, LX/Ma2;->A04:Ljava/lang/Object;

    check-cast v6, LX/LsV;

    iget-object v7, v5, LX/Ma2;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, v5, LX/Ma2;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_c

    const/4 v14, 0x0

    const-string v1, "Thread"

    const/16 v0, 0x129

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    invoke-direct {v11, v1, v0, v14}, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-object v0, v6, LX/LsV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE7;

    invoke-virtual {v0, v4, v10, v1, v5}, LX/KE7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v13

    const v0, 0xc126

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/74j;

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const/16 v2, 0x2b

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/PqH;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v20, v3

    move-wide/from16 v18, v0

    invoke-direct/range {v9 .. v23}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v8, v7, v4, v9}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v2, 0x4232

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1i6;

    invoke-virtual {v2}, LX/1i6;->A08()V

    iget-object v2, v6, LX/LsV;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    move-object v6, v14

    move-wide v7, v0

    move v9, v5

    move v10, v3

    move-object v5, v4

    invoke-static/range {v5 .. v10}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    iget-object v0, v5, LX/Ma2;->A06:Ljava/lang/String;

    invoke-static {v7, v4, v10, v0}, LX/LsV;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_1
.end method
