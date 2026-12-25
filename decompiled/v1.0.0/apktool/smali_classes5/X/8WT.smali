.class public final LX/8WT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/8Rq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;I)V
    .locals 0

    iput-object p2, p0, LX/8WT;->A02:LX/8Rq;

    iput-object p1, p0, LX/8WT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/8WT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    check-cast p1, LX/BXj;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/8WT;->A02:LX/8Rq;

    iget-object v4, v0, LX/8WT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_13

    iget v2, v0, LX/8WT;->A00:I

    :try_start_0
    invoke-static {v1}, LX/8Rq;->A00(LX/8Rq;)LX/8WY;

    move-result-object v0

    iget-object v5, v1, LX/8Rq;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v3, 0x0

    if-ne v6, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_11

    invoke-interface/range {p1 .. p1}, LX/BXj;->DwO()LX/BXi;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/BXi;->CXM()LX/BXh;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/BXh;->ANg()LX/BXg;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/BXg;->DTD()LX/BXf;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/BXf;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/BXe;

    invoke-interface {v3}, LX/BXe;->ASx()LX/BZD;

    move-result-object v3

    invoke-interface {v3}, LX/BZD;->Ea0()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    check-cast v6, LX/BXe;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/BXe;->ASx()LX/BZD;

    move-result-object v3

    invoke-interface {v3}, LX/BZD;->D35()LX/BZY;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/BZY;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :catch_0
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BXe;

    invoke-interface {v6}, LX/BXe;->ASx()LX/BZD;

    move-result-object v8

    invoke-interface {v8}, LX/BZD;->D35()LX/BZY;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/BZY;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v8}, LX/BZD;->D35()LX/BZY;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/BZY;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v8}, LX/BZD;->D35()LX/BZY;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/BZY;->Dr8()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/BZY;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, LX/BZD;->Ea0()Z

    move-result v31

    invoke-interface {v7}, LX/BZY;->getId()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_2

    invoke-interface {v8}, LX/BZD;->DNl()LX/BXd;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/BXd;->B13()Ljava/lang/String;

    move-result-object v15

    :goto_3
    const/16 v17, 0x0

    const/16 v19, 0x0

    sget-object v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-eqz v31, :cond_3

    sget-object v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A06:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :cond_3
    xor-int/lit8 v32, v31, 0x1

    move-object/from16 v20, v12

    if-eqz v31, :cond_4

    move-object/from16 v20, v10

    :cond_4
    invoke-interface {v7}, LX/BZY;->D4z()LX/BXc;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/BXc;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v7}, LX/BZY;->D4z()LX/BXc;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/BXc;->getUri()Ljava/lang/String;

    move-result-object v17

    :cond_5
    :goto_4
    const/16 v23, 0x0

    const-wide/16 v24, -0x1

    const-wide/16 v26, 0x0

    new-instance v13, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object/from16 v21, v19

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v13 .. v32}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    iget-object v7, v13, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_2

    goto :goto_5

    :cond_6
    move-object/from16 v17, v12

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_5
    :try_start_1
    sget-object v6, LX/1Uu;->A0F:LX/1Aa;

    invoke-static {v6, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    invoke-virtual {v13}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_7
    move-object v15, v12

    goto :goto_3

    :cond_8
    move-object v10, v12

    goto/16 :goto_1

    :cond_9
    move-object v6, v12

    goto/16 :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_b
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v5

    invoke-static {v5, v2}, LX/002;->A0y(II)Z

    move-result v2

    :try_start_4
    invoke-static {v2}, LX/19x;->A1a(Z)Z

    move-result v2

    if-nez v2, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v0

    return-object v12
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_c
    :try_start_6
    iget-object v2, v0, LX/8WY;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v6

    sget-object v2, LX/1Uu;->A0F:LX/1Aa;

    invoke-interface {v6, v2}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/1Aa;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6, v3, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-interface {v6}, LX/Vdf;->commitImmediately()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/8Wl;->A02:LX/8Wl;

    return-object v0

    :cond_e
    sget-object v0, LX/8Wl;->A05:LX/8Wl;

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v0

    :goto_7
    throw v2

    :cond_f
    iget-object v0, v0, LX/8WY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Uu;->A0F:LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/8Wl;->A04:LX/8Wl;

    return-object v0

    :cond_10
    sget-object v0, LX/8Wl;->A03:LX/8Wl;

    return-object v0

    :cond_11
    return-object v12
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v5

    iget-object v0, v1, LX/8Rq;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    const v2, 0x38821c46

    const-string/jumbo v0, "spectra_accounts_save_error"

    invoke-interface {v3, v0, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/8Rq;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v4}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v0, "is_spectra_account"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_12
    throw v5

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5
.end method
