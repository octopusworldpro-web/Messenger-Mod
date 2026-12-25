.class public final LX/bch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7D;


# instance fields
.field public A00:Lcom/meta/connectivity/datax/Connection;

.field public A01:LX/atw;

.field public A02:LX/Yse;

.field public A03:LX/aCq;

.field public A04:LX/aBg;

.field public A05:LX/amg;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/3F6;

.field public A0F:LX/Gph;

.field public A0G:LX/Gph;

.field public A0H:LX/Gph;

.field public A0I:LX/BqS;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/BqS;

.field public A0S:LX/BqS;

.field public A0T:LX/BqS;

.field public A0U:LX/Dvv;

.field public A0V:LX/Dvv;

.field public A0W:LX/Dvv;

.field public A0X:LX/Dvv;

.field public A0Y:LX/PUj;

.field public A0Z:LX/PUj;

.field public A0a:LX/PUj;

.field public volatile A0b:LX/auM;


# direct methods
.method public static final A00(LX/ZsO;LX/ZsO;LX/bch;LX/akv;LX/akv;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;
    .locals 28

    sget-object v6, LX/5si;->A00:LX/5si;

    move-object/from16 v0, p2

    iget-object v4, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v1, "Switching from "

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " to "

    move-object/from16 v1, p1

    invoke-static {v1, v3, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v18, 0x5

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2

    const/16 v26, 0x1

    move/from16 v7, v18

    if-eq v8, v7, :cond_0

    const/16 v26, 0x2

    :cond_0
    :goto_0
    move-object/from16 v15, p3

    iget-object v7, v15, LX/akv;->A00:LX/abT;

    move-object/from16 p3, v7

    move-object/from16 v12, p4

    iget-object v7, v12, LX/akv;->A00:LX/abT;

    move-object/from16 p2, v7

    iget-object v8, v0, LX/bch;->A0b:LX/auM;

    if-nez v8, :cond_1

    iget-object v13, v0, LX/bch;->A00:Lcom/meta/connectivity/datax/Connection;

    iget-object v11, v0, LX/bch;->A01:LX/atw;

    sget-object v10, LX/1FQ;->A00:LX/3F1;

    new-instance v8, LX/auM;

    move-object/from16 v7, p3

    invoke-direct {v8, v13, v7, v11, v10}, LX/auM;-><init>(Lcom/meta/connectivity/datax/Connection;LX/abT;LX/atw;LX/3F1;)V

    const/16 v10, 0x1f

    new-instance v7, LX/VRE;

    invoke-direct {v7, v0, v10}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/auM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/bch;->A0b:LX/auM;

    :cond_1
    iget-object v7, v0, LX/bch;->A02:LX/Yse;

    move-object/from16 v20, v7

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    iget-object v10, v0, LX/bch;->A03:LX/aCq;

    iget-object v7, v10, LX/aCq;->A02:Ljava/util/UUID;

    move-object/from16 v23, v7

    iget v7, v10, LX/aCq;->A00:I

    move/from16 p1, v7

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v11, "Switching links from "

    move-object/from16 v10, v17

    move-object/from16 v7, v16

    invoke-static {v11, v10, v3, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x0

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v19, LX/Zww;->A0H:LX/Zww;

    move-object/from16 v24, v2

    move/from16 v25, p1

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v28}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    goto :goto_1

    :cond_2
    const/16 v26, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-wide/16 v10, 0x7530

    move-object/from16 v13, p2

    invoke-virtual {v8, v13, v14, v10, v11}, LX/auM;->A05(LX/abT;Ljava/lang/Integer;J)Ljava/util/concurrent/CompletableFuture;

    move-result-object v13

    iget-object v11, v0, LX/bch;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v10, v0, LX/bch;->A0b:LX/auM;

    if-eq v10, v8, :cond_3

    new-instance v8, LX/ZqG;

    invoke-direct {v8}, LX/ZqG;-><init>()V

    invoke-virtual {v13, v8}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    invoke-virtual {v13}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/a6b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v11, v13, v7}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v8

    :try_start_4
    invoke-static {v11, v13, v7}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v8

    goto :goto_2

    :catchall_2
    move-exception v8

    :goto_2
    invoke-static {v8}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_3
    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    move-object/from16 v13, p8

    if-nez v8, :cond_9

    const-string v8, "Successfully switched from "

    invoke-static {v5, v8}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " link "

    invoke-static {v10, v9, v11}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/bch;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v5, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, LX/ZsO;->A06:LX/ZsO;

    if-ne v5, v9, :cond_5

    sget-object v4, LX/ZsO;->A07:LX/ZsO;

    if-ne v1, v4, :cond_4

    const/16 v6, 0x41b

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v10, " link"

    move-object/from16 v9, v17

    move-object/from16 v4, v16

    invoke-static {v8, v9, v3, v4, v10}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/Zww;->A0I:LX/Zww;

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v21, v2

    move/from16 v22, p1

    move/from16 v23, v26

    invoke-static/range {v16 .. v25}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v9, v0, LX/bch;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v2, "The device is connected over "

    invoke-static {v1, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " after switching from "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-static {v2, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/alz;

    invoke-direct {v4, v2, v6, v8}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v2, LX/adf;

    invoke-direct {v2, v4, v1}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v12, LX/akv;->A01:LX/aeE;

    sget-object v4, LX/ZxW;->A01:LX/ZxW;

    move-object/from16 v2, p2

    invoke-static {v2, v12, v9, v4}, LX/akv;->A00(LX/abT;LX/akv;LX/aeE;LX/ZxW;)LX/akv;

    move-result-object v9

    invoke-static {v13, v7, v9}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v15, LX/akv;->A01:LX/aeE;

    sget-object v4, LX/ZxW;->A02:LX/ZxW;

    move-object/from16 v2, p3

    invoke-static {v2, v15, v10, v4}, LX/akv;->A00(LX/abT;LX/akv;LX/aeE;LX/ZxW;)LX/akv;

    move-result-object v10

    move-object/from16 v2, p7

    invoke-static {v2, v7, v10}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/bch;->A05:LX/amg;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v7, "Link switched from "

    invoke-static {v5, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/alz;

    invoke-direct {v0, v2, v6, v8}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v11, v0, v5, v4}, LX/amg;->A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/alz;

    invoke-direct {v0, v2, v6, v8}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v11, v0, v1, v4}, LX/amg;->A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v8, v0}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v4, LX/ZsO;->A05:LX/ZsO;

    if-ne v1, v4, :cond_5

    const/16 v6, 0x41c

    goto/16 :goto_4

    :cond_5
    sget-object v6, LX/ZsO;->A07:LX/ZsO;

    if-ne v5, v6, :cond_7

    sget-object v4, LX/ZsO;->A05:LX/ZsO;

    if-ne v1, v4, :cond_6

    const/16 v6, 0x41d

    goto/16 :goto_4

    :cond_6
    if-ne v1, v9, :cond_7

    const/16 v6, 0x41e

    goto/16 :goto_4

    :cond_7
    sget-object v4, LX/ZsO;->A05:LX/ZsO;

    if-ne v5, v4, :cond_d

    if-ne v1, v6, :cond_8

    const/16 v6, 0x41f

    goto/16 :goto_4

    :cond_8
    if-ne v1, v9, :cond_d

    const/16 v6, 0x420

    goto/16 :goto_4

    :cond_9
    const-string v7, "Failed to switch from "

    invoke-static {v5, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " link, tearing down both links and scheduling reconnections"

    invoke-static {v6, v7, v4, v10, v8}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v11, "Link switching from "

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eq v10, v9, :cond_c

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    if-eq v10, v3, :cond_b

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed so the main connection is in an unrecoverable state. So tearing down the Wi-Fi Direct which is the main connection: "

    invoke-static {v3, v7, v5}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v3, 0x424

    :goto_6
    new-instance v5, LX/alz;

    invoke-direct {v5, v9, v3, v7}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    iget v3, v5, LX/alz;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v5, LX/alz;->A02:Ljava/lang/String;

    sget-object v19, LX/Zww;->A0G:LX/Zww;

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v28}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    const-string v7, "[session="

    invoke-static {v2, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "] Switch teardown 1/5: tearing down target link"

    invoke-static {v6, v3, v4, v9}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v9, p9

    invoke-static {v1, v0, v12, v13, v9}, LX/bch;->A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V

    invoke-static {v2, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "] Switch teardown 2/5: closing start link socket"

    invoke-static {v6, v1, v4, v3}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v15, LX/akv;->A02:LX/c92;

    invoke-interface {v1}, LX/c92;->close()V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, LX/ZqG;

    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v1, :cond_a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Switch teardown 3/5: skipped, main connection is already being torn down"

    invoke-static {v6, v0, v4, v3}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_7
    invoke-static {v2, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Switch teardown 4/5: re-emitting transport events"

    invoke-static {v6, v0, v4, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/Zrv;->A04:LX/Zrv;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v2, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Switch teardown 5/5: complete, job still running"

    invoke-static {v6, v0, v4, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Switch teardown 3/5: tearing down main connection"

    invoke-static {v6, v1, v4, v3}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v0, LX/bch;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed so the main connection is in an unrecoverable state. So tearing down the RFCOMM which is the main connection: "

    invoke-static {v3, v7, v5}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v3, 0x423

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed so the main connection is in an unrecoverable state. So tearing down the L2CAP which is the main connection: "

    invoke-static {v3, v7, v5}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v3, 0x422

    goto/16 :goto_6

    :cond_d
    const-string v0, "Unsupported link switch combination [start="

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v8

    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public static final A01(LX/aD7;LX/bch;)Lcom/meta/common/monad/railway/Result;
    .locals 13

    const-string v4, "Disposing "

    iget-object v3, p1, LX/bch;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/aD7;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    goto :goto_2

    :cond_0
    sget-object v6, LX/5si;->A00:LX/5si;

    iget-object v5, p1, LX/bch;->A07:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, " MWA BTC Link Leases"

    invoke-static {v4, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aku;

    iget-object v8, p1, LX/bch;->A04:LX/aBg;

    iget v12, v2, LX/aku;->A00:I

    iget-object v0, v2, LX/aku;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xa

    new-instance v9, LX/bza;

    invoke-direct {v9, p1, v2, v0}, LX/bza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/aBg;->A06:LX/DxS;

    const/4 v11, 0x0

    const/4 p0, 0x3

    new-instance v7, LX/bwU;

    invoke-direct/range {v7 .. v13}, LX/bwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_1
    iget-object v7, p1, LX/bch;->A0O:LX/BqS;

    invoke-static {v7}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aku;

    const/16 v0, 0x1f

    invoke-static {v1, v6, v5, v4, v0}, LX/aku;->A00(LX/aku;LX/Yqx;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v7, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/ZsO;LX/bch;LX/akv;LX/BqS;LX/PUj;)V
    .locals 4

    iget-object v0, p1, LX/bch;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/akv;

    iget-object v2, p2, LX/akv;->A02:LX/c92;

    invoke-interface {v2}, LX/c92;->close()V

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/akv;->A02:LX/c92;

    if-ne v0, v2, :cond_1

    invoke-interface {p3, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {p4}, LX/ahK;->A00(LX/PUj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p1, LX/bch;->A07:Ljava/lang/String;

    const-string v0, "Link was already torn down or replaced, leaving its mutex untouched"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Aox()Z
    .locals 3

    iget-object v1, p0, LX/bch;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bch;->A0R:LX/BqS;

    invoke-static {v2, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_0
    return v1
.end method
