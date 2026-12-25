.class public final LX/bcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7D;


# instance fields
.field public A00:Lcom/meta/connectivity/datax/Connection;

.field public A01:LX/atw;

.field public A02:LX/auM;

.field public A03:LX/Yse;

.field public A04:LX/aCq;

.field public A05:LX/amg;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/3F6;

.field public A0C:LX/Gph;

.field public A0D:LX/Gph;

.field public A0E:LX/Gph;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/BqS;

.field public A0J:LX/BqS;

.field public A0K:LX/Dvv;

.field public A0L:LX/PUj;

.field public A0M:LX/PUj;

.field public A0N:LX/PUj;


# direct methods
.method public static final A00(LX/ZsO;LX/ZsO;LX/akv;LX/akv;LX/bcg;LX/Gph;LX/Gph;LX/BqS;LX/BqS;LX/PUj;)Lcom/meta/common/monad/railway/Result;
    .locals 27

    sget-object v8, LX/5si;->A00:LX/5si;

    move-object/from16 v0, p4

    iget-object v7, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v1, "Switching from "

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " to "

    move-object/from16 v3, p1

    invoke-static {v3, v2, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v22

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2

    const/16 v24, 0x1

    if-eq v1, v6, :cond_0

    const/16 v24, 0x2

    :cond_0
    :goto_0
    move-object/from16 v1, p2

    iget-object v1, v1, LX/akv;->A00:LX/abT;

    move-object/from16 p1, v1

    move-object/from16 v11, p3

    iget-object v1, v11, LX/akv;->A00:LX/abT;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/bcg;->A02:LX/auM;

    if-nez v1, :cond_1

    iget-object v13, v0, LX/bcg;->A00:Lcom/meta/connectivity/datax/Connection;

    iget-object v12, v0, LX/bcg;->A01:LX/atw;

    sget-object v10, LX/1FQ;->A00:LX/3F1;

    new-instance v1, LX/auM;

    move-object/from16 v9, p1

    invoke-direct {v1, v13, v9, v12, v10}, LX/auM;-><init>(Lcom/meta/connectivity/datax/Connection;LX/abT;LX/atw;LX/3F1;)V

    const/16 v10, 0x20

    new-instance v9, LX/VRE;

    invoke-direct {v9, v0, v10}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v1, LX/auM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/bcg;->A02:LX/auM;

    :cond_1
    iget-object v9, v0, LX/bcg;->A03:LX/Yse;

    move-object/from16 v18, v9

    invoke-static/range {v22 .. v22}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v10, v0, LX/bcg;->A04:LX/aCq;

    iget-object v9, v10, LX/aCq;->A02:Ljava/util/UUID;

    move-object/from16 v21, v9

    iget v9, v10, LX/aCq;->A00:I

    move/from16 v23, v9

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v9, "Switching links from "

    invoke-static {v9, v15, v2, v14}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v16, 0x0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v17, LX/Zww;->A0H:LX/Zww;

    move-object/from16 v19, v16

    invoke-static/range {v17 .. v26}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    goto :goto_1

    :cond_2
    const/16 v24, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v9, 0x2710
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v12, p0

    invoke-virtual {v1, v12, v13, v9, v10}, LX/auM;->A05(LX/abT;Ljava/lang/Integer;J)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/a6b;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_3
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    move-object/from16 v10, p8

    if-nez v1, :cond_8

    const-string v5, "Successfully switched from "

    invoke-static {v4, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " link "

    invoke-static {v9, v1, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/bcg;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v4, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, LX/ZsO;->A06:LX/ZsO;

    if-ne v4, v7, :cond_4

    sget-object v1, LX/ZsO;->A07:LX/ZsO;

    if-ne v3, v1, :cond_3

    const/16 v1, 0x41b

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v6, " link"

    invoke-static {v5, v15, v2, v14, v6}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/Zww;->A0I:LX/Zww;

    invoke-static/range {v17 .. v26}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v8, v0, LX/bcg;->A09:Lkotlin/jvm/functions/Function1;

    const-string v5, "The device is connected over "

    invoke-static {v3, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " after switching from "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-static {v5, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/alz;

    invoke-direct {v6, v5, v1, v7}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v5, LX/adf;

    invoke-direct {v5, v6, v3}, LX/adf;-><init>(LX/alz;LX/ZsO;)V

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v11, LX/akv;->A01:LX/aeE;

    sget-object v6, LX/ZxW;->A01:LX/ZxW;

    move-object/from16 v5, p0

    invoke-static {v5, v11, v8, v6}, LX/akv;->A00(LX/abT;LX/akv;LX/aeE;LX/ZxW;)LX/akv;

    move-result-object v8

    move-object/from16 v5, v16

    invoke-static {v10, v5, v8}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget-object v10, v5, LX/akv;->A01:LX/aeE;

    sget-object v9, LX/ZxW;->A02:LX/ZxW;

    move-object/from16 v6, p1

    invoke-static {v6, v5, v10, v9}, LX/akv;->A00(LX/abT;LX/akv;LX/aeE;LX/ZxW;)LX/akv;

    move-result-object v6

    move-object/from16 v9, p7

    move-object/from16 v5, v16

    invoke-static {v9, v5, v6}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/bcg;->A05:LX/amg;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v9, "Link switched from "

    invoke-static {v4, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/alz;

    invoke-direct {v0, v5, v1, v7}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v10, v0, v4, v11}, LX/amg;->A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/alz;

    invoke-direct {v0, v2, v1, v7}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v10, v0, v3, v5}, LX/amg;->A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V

    invoke-static {v6, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_5
    invoke-static {v1, v0}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/ZsO;->A05:LX/ZsO;

    if-ne v3, v1, :cond_4

    const/16 v1, 0x41c

    goto/16 :goto_4

    :cond_4
    sget-object v6, LX/ZsO;->A07:LX/ZsO;

    if-ne v4, v6, :cond_6

    sget-object v1, LX/ZsO;->A05:LX/ZsO;

    if-ne v3, v1, :cond_5

    const/16 v1, 0x41d

    goto/16 :goto_4

    :cond_5
    if-ne v3, v7, :cond_6

    const/16 v1, 0x41e

    goto/16 :goto_4

    :cond_6
    sget-object v1, LX/ZsO;->A05:LX/ZsO;

    if-ne v4, v1, :cond_b

    if-ne v3, v6, :cond_7

    const/16 v1, 0x41f

    goto/16 :goto_4

    :cond_7
    if-ne v3, v7, :cond_b

    const/16 v1, 0x420

    goto/16 :goto_4

    :cond_8
    const-string v9, "Failed to switch from "

    invoke-static {v4, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " link, tearing down both links and scheduling reconnections"

    invoke-static {v8, v9, v7, v12, v1}, LX/Yqx;->A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v8, "Link switching from "

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v8}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eq v9, v5, :cond_a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v9, v6, :cond_9

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed so the main connection is in an unrecoverable state. So tearing down the High which is the main connection: "

    invoke-static {v2, v7, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x424

    :goto_6
    new-instance v3, LX/alz;

    invoke-direct {v3, v5, v2, v4}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget v2, v3, LX/alz;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v3, LX/alz;->A02:Ljava/lang/String;

    sget-object v17, LX/Zww;->A0G:LX/Zww;

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v26}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    move-object/from16 v2, p9

    invoke-static {v11, v10, v2}, LX/bcg;->A01(LX/akv;LX/BqS;LX/PUj;)V

    move-object/from16 v2, p2

    iget-object v2, v2, LX/akv;->A02:LX/c92;

    invoke-interface {v2}, LX/c92;->close()V

    iget-object v0, v0, LX/bcg;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/Zrv;->A04:LX/Zrv;

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed so the main connection is in an unrecoverable state. So tearing down the RFCOMM which is the main connection: "

    invoke-static {v2, v7, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x423

    goto :goto_6

    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed so the main connection is in an unrecoverable state. So tearing down the L2CAP which is the main connection: "

    invoke-static {v2, v7, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x422

    goto :goto_6

    :cond_b
    const-string v0, "Unsupported link switch combination [start="

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public static final A01(LX/akv;LX/BqS;LX/PUj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/akv;->A02:LX/c92;

    invoke-interface {v0}, LX/c92;->close()V

    iget-object v0, p0, LX/akv;->A01:LX/aeE;

    iget-object p0, v0, LX/aeE;->A02:LX/ZxW;

    sget-object v0, LX/ZxW;->A02:LX/ZxW;

    if-ne p0, v0, :cond_0

    invoke-static {p2}, LX/ahK;->A00(LX/PUj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Aox()Z
    .locals 3

    iget-object v0, p0, LX/bcg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/bcg;->A0B:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return v2
.end method
