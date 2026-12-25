.class public final LX/MwQ;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/OF5;

.field public final synthetic A03:LX/OF4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OF4;LX/OF5;)V
    .locals 0

    iput-object p3, p0, LX/MwQ;->A03:LX/OF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/MwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MwQ;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MwQ;->A02:LX/OF5;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 24

    check-cast p1, LX/Jnt;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PbH;->CWm()LX/PbG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PbG;->CVr()LX/Pg8;

    move-result-object v4

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/MwQ;->A02:LX/OF5;

    if-nez v4, :cond_1

    iget-object v1, v6, LX/OF5;->A01:LX/OIs;

    iget-object v0, v6, LX/OF5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/OIs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/OIs;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/MwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/MwQ;->A00:Landroid/content/Context;

    invoke-interface {v4}, LX/Pg8;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/Pg8;->Crg()LX/PiN;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5, v3, v7, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PiN;->DTz()V

    invoke-interface {v0}, LX/PiN;->BoL()Ljava/lang/String;

    move-result-object v14

    :cond_2
    const/4 v13, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PiN;->C5A()V

    invoke-interface {v0}, LX/PiN;->C4z()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v14, :cond_f

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbF;

    invoke-interface {v0}, LX/PbF;->AQY()LX/PbE;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PbE;->ANo()LX/Phg;

    move-result-object v11

    invoke-interface {v11}, LX/Phg;->Bsr()LX/PbB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PbB;->DWw()LX/Pg7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Pg7;->AQ7()LX/PbA;

    move-result-object v0

    invoke-interface {v0}, LX/PbA;->AMO()LX/PiM;

    move-result-object v10

    invoke-interface {v10}, LX/PiM;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_3

    const v1, 0x1c03a

    invoke-static {v4}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v4}, LX/RWr;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v9

    :try_start_1
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v0, 0x2e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "app_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v10}, LX/PiM;->DjI()LX/Pb9;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Pb9;->DeF()Ljava/lang/String;

    move-result-object v20

    :goto_3
    const-string v1, ""

    if-nez v20, :cond_6

    move-object/from16 v20, v1

    :cond_6
    invoke-interface {v10}, LX/PiM;->DSQ()LX/Pb8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Pb8;->DeF()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    :cond_7
    move-object/from16 v21, v1

    :cond_8
    invoke-interface {v10}, LX/PiM;->CSd()LX/Pb7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pb7;->CBF()LX/Pb6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pb6;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    :cond_9
    invoke-interface {v11}, LX/Phg;->getTimestamp()J

    move-result-wide v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v22

    invoke-interface {v11}, LX/Phg;->Bsr()LX/PbB;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PbB;->DWw()LX/Pg7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pg7;->EOU()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-interface {v11}, LX/Phg;->CWH()LX/PbD;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PbD;->ALw()LX/PbC;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PbC;->EOU()Z

    move-result v0

    if-ne v0, v5, :cond_d

    :cond_c
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v0, LX/dtm;

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/dtm;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    if-nez v1, :cond_c

    const/4 v8, 0x0

    goto :goto_4

    :cond_e
    move-object/from16 v20, v15

    goto :goto_3

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_10
    iget-object v5, v6, LX/OF5;->A01:LX/OIs;

    iget-object v6, v6, LX/OF5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/OIs;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v1, 0x0

    if-eqz v13, :cond_11

    move-object v1, v14

    :cond_11
    iput-object v1, v5, LX/OIs;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/OIs;->A03:LX/OHt;

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/OIs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/OIs;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_13

    iget-object v0, v5, LX/OIs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v6, v0}, LX/OIs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_5
    iput-boolean v2, v5, LX/OIs;->A08:Z

    :cond_12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    return-void

    :cond_13
    iget-object v1, v5, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v5, LX/OIs;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v5, LX/OIs;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v5, LX/OIs;->A03:LX/OHt;

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OHt;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_5

    :cond_14
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MwQ;->A02:LX/OF5;

    const-string v1, "ThreadSettingsSharedLinkLoader"

    const-string v0, "fetching group link history failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/OF5;->A01:LX/OIs;

    iget-object v0, v2, LX/OF5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/OIs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/OIs;)V

    return-void
.end method
