.class public final LX/MoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MoW;->$t:I

    iput-object p1, p0, LX/MoW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/MoW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/5bQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/5q1;

    if-nez v4, :cond_0

    sget-object v4, LX/5q1;->A05:LX/5q1;

    :cond_0
    iget-object v3, v1, LX/MoW;->A00:Ljava/lang/Object;

    check-cast v3, LX/MuL;

    invoke-virtual {v3}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v2, v0, LX/6v3;->A06:Z

    iget-object v1, v4, LX/5q1;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/MuL;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/6v3;->A06:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    if-eq v2, v1, :cond_2

    iget-object v0, v3, LX/MuL;->A04:LX/P9z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/P9z;->A05()V

    :cond_2
    iget-object v0, v3, LX/MuL;->A0F:LX/BqS;

    invoke-static {v0, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/MuL;->A05(LX/MuL;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast v3, LX/5f2;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v1, LX/MoW;->A00:Ljava/lang/Object;

    check-cast v8, LX/OK6;

    iget-object v5, v8, LX/OK6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_3

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    iget-object v0, v3, LX/5f2;->A00:LX/5f5;

    iget-object v4, v0, LX/5f5;->A04:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    check-cast v4, LX/5nz;

    if-eqz v4, :cond_6

    const/4 v6, 0x1

    iget-object v0, v4, LX/5nz;->A04:LX/fRk;

    invoke-interface {v0}, LX/fRk;->getCount()I

    move-result v3

    :goto_0
    const-string v0, "Observer: pendingId="

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasThreadModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x89

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "OptimisticSyncMonitor"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_16

    iget-object v7, v4, LX/5nz;->A04:LX/fRk;

    invoke-interface {v7}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_16

    invoke-interface {v7}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    const-string v0, "resultKey="

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ", pendingId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", match="

    invoke-static {v0, v9, v10}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/fRk;->DgX()I

    move-result v9

    const-string v0, "Server thread created: "

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-static {v0, v3, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/OK6;->A01:LX/PSx;

    if-eqz v4, :cond_5

    const/16 v0, 0x105

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "syncResponder="

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/OK6;->A00()V

    const/16 v6, 0x45eb

    invoke-interface {v7}, LX/fRk;->DgX()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_15

    const/16 v0, 0xe1

    if-eq v3, v0, :cond_14

    const/16 v0, 0xe5

    if-eq v3, v0, :cond_13

    const/16 v0, 0xcd

    if-eq v3, v0, :cond_12

    const/16 v0, 0xce

    if-eq v3, v0, :cond_11

    invoke-interface {v7}, LX/fRk;->DgX()I

    return-void

    :cond_5
    const-string v3, "NULL"

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    const/4 v3, -0x1

    goto/16 :goto_0

    :pswitch_1
    check-cast v3, LX/5f2;

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/MoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqz;

    invoke-virtual {v0}, LX/Oqz;->A08()V

    iget-object v1, v0, LX/Oqz;->A01:LX/Oq8;

    move-object/from16 v42, v1

    iget-object v1, v1, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-interface {v2}, LX/8GR;->getCount()I

    move-result v24

    const/4 v1, 0x0

    :goto_2
    move/from16 v3, v24

    if-ge v1, v3, :cond_3

    invoke-interface {v2, v1}, LX/8GR;->DMV(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/6tV;->A01(Ljava/lang/Integer;)LX/2px;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_e

    const/4 v3, 0x6

    if-ne v4, v3, :cond_9

    const-string v7, "failed_no_retry"

    :goto_3
    invoke-interface {v2, v1}, LX/8GR;->DMg(I)J

    move-result-wide v8

    cmp-long v3, v8, v22

    if-nez v3, :cond_9

    invoke-interface {v2, v1}, LX/8GR;->DiI(I)J

    move-result-wide v3

    sub-long v10, v20, v3

    const-wide/32 v8, 0x927c0

    cmp-long v3, v10, v8

    if-gtz v3, :cond_9

    invoke-interface {v2, v1}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v3, LX/Oqz;->A0L:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2, v1}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v10, 0x0

    :cond_7
    instance-of v3, v2, LX/9n9;

    const/4 v8, 0x0

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, LX/9n9;

    invoke-virtual {v3, v1}, LX/9n9;->A01(I)LX/ko5;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v3, v4, LX/ko5;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_c

    move/from16 v3, v25

    invoke-virtual {v4, v3}, LX/ko5;->BAl(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v4, v5, :cond_a

    const-string v5, "voice"

    :cond_8
    :goto_4
    sget-object v28, LX/NtB;->A0P:LX/NtB;

    const/4 v9, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v0, v8, v9}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v4

    invoke-static {v0}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v29

    iget-object v3, v4, LX/Nwb;->A00:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v0, LX/Oqz;->A01:LX/Oq8;

    iget-object v3, v3, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v27

    iget-object v3, v0, LX/Oqz;->A01:LX/Oq8;

    iget-object v3, v3, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v32

    iget-object v3, v4, LX/Nwb;->A01:Ljava/util/Map;

    move-object/from16 v26, v3

    sget-object v34, LX/NtB;->A0c:LX/NtB;

    const-string v3, "client_send"

    const-string v11, "stage"

    invoke-static {v11, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v12, "reason"

    invoke-static {v12, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-string v13, "otid"

    invoke-static {v13, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v14, "message_id"

    invoke-static {v14, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string v15, "message_type"

    invoke-static {v15, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v19, "is_user_facing"

    const-string v18, "true"

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v17, "fallback_shown"

    const-string v16, "false"

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    filled-new-array/range {v35 .. v41}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v33

    move-object/from16 v26, v8

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v33}, LX/OWI;->A00(LX/Wmi;LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v42

    iget-object v3, v3, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v8, v0, v8, v9}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v35

    iget-object v4, v3, LX/Nwb;->A00:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v0, LX/Oqz;->A01:LX/Oq8;

    iget-object v4, v4, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v33

    iget-object v4, v0, LX/Oqz;->A01:LX/Oq8;

    iget-object v4, v4, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v38

    iget-object v9, v3, LX/Nwb;->A01:Ljava/util/Map;

    const-string v3, "client_first_send"

    invoke-static {v11, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    invoke-static {v12, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    invoke-static {v13, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    invoke-static {v14, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    invoke-static {v15, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    filled-new-array/range {v26 .. v32}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v39

    move-object/from16 v32, v8

    move-object/from16 v37, v10

    invoke-static/range {v32 .. v39}, LX/OWI;->A00(LX/Wmi;LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x2

    if-eq v4, v3, :cond_b

    const/4 v3, 0x3

    if-ne v4, v3, :cond_c

    :cond_b
    const-string v5, "photo"

    goto/16 :goto_4

    :cond_c
    const-string v5, "other"

    if-nez v8, :cond_8

    invoke-interface {v2, v1}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v5, "text"

    goto/16 :goto_4

    :cond_d
    move-object v5, v8

    goto/16 :goto_4

    :cond_e
    const/16 v3, 0x658

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :pswitch_2
    check-cast v3, LX/5f2;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/MoW;->A00:Ljava/lang/Object;

    check-cast v1, LX/MoX;

    iget-object v0, v3, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v0}, LX/fRk;->getCount()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, v1, LX/MoX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/MoX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x2081093a0126404aL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v7, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_10

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Requesting client partial placeholder for thread id="

    invoke-static {v0, v11, v12}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MDCoreCombinedThreadDataSource"

    invoke-virtual {v5, v0, v4}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/MoX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1yE;

    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v9

    invoke-static {v6}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v10, v0, LX/1ZI;->typeId:I

    invoke-static {v5, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/Omr;

    invoke-direct/range {v4 .. v12}, LX/Omr;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;IIJ)V

    invoke-static {v6, v0, v4, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Omz;

    invoke-direct {v0, v1, v11, v12, v2}, LX/Omz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_f
    iget-object v4, v1, LX/MoX;->A07:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    move-object v7, v8

    goto :goto_5

    :goto_6
    :try_start_0
    iput-object v3, v1, LX/MoX;->A01:LX/5f2;

    invoke-static {v1, v2}, LX/MoX;->A00(LX/MoX;Z)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    check-cast v3, LX/PRN;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/MoW;->A00:Ljava/lang/Object;

    check-cast v1, LX/MoX;

    iget-object v4, v1, LX/MoX;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-object v3, v1, LX/MoX;->A00:LX/PRN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MoX;->A00(LX/MoX;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_4
    iget-object v0, v1, LX/MoW;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGZ;

    iget-object v0, v0, LX/OGZ;->A04:LX/Gph;

    invoke-interface {v0, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_11
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_8

    :cond_12
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_8

    :cond_13
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0G(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_8

    :cond_14
    iget-wide v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0U(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_8

    :cond_15
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_8
    :try_start_2
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/P5O;

    invoke-direct {v0, v5, v2, v4}, LX/P5O;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PSx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    throw v0

    :cond_16
    const-string v0, "threadModel null or count<=0, waiting for next update"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
