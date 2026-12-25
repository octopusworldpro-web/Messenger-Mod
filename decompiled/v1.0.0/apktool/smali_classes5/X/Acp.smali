.class public final LX/Acp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4bT;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/3K2;

.field public final A07:LX/7Xu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Acp;->A04:LX/13Y;

    const v1, 0x40365

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Acp;->A05:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Acp;->A07:LX/7Xu;

    const/4 v1, 0x4

    new-instance v0, LX/Pn0;

    invoke-direct {v0, p0, v1}, LX/Pn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Acp;->A06:LX/3K2;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 7

    const v4, 0xc1ab

    invoke-static {p0, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/16 v2, 0x432b

    invoke-static {p0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v0

    const/4 v5, 0x2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    const-string/jumbo v0, "waiting_room"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8GP;

    const/16 v0, 0x4328

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    invoke-interface {v6}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "room"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v0

    invoke-static {v0}, LX/Agh;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x2802a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6JB;

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    iget-object v1, v0, LX/6JB;->A0O:Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const-string v0, "pip"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/6JB;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, "none"

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "group"

    goto/16 :goto_1

    :cond_4
    const-string v0, "p2p"

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMO()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    const-string v0, "in_call"

    goto/16 :goto_0

    :cond_6
    const-string v0, "call_connecting"

    goto/16 :goto_0

    :cond_7
    const-string v0, "call_ringing"

    goto/16 :goto_0

    :cond_8
    const-string v0, "call_init"

    goto/16 :goto_0

    :cond_9
    const-string v0, "call_idle"

    goto/16 :goto_0

    :cond_a
    const-string v0, "Missing Call State"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p1, LX/Acp;->A02:Ljava/lang/String;

    const v0, 0xc1ab

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, p1, LX/Acp;->A07:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    const/16 v0, 0x432b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v0, p1, LX/Acp;->A06:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V
    .locals 13

    iget-boolean v0, p1, LX/Acp;->A03:Z

    if-eqz v0, :cond_3

    move-object v9, p0

    invoke-static {p0}, LX/Acp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Acp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/Acp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1fm;

    iget-object v8, p1, LX/Acp;->A00:LX/4bT;

    const/16 v0, 0x4328

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "local_call_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    iget-object v0, v4, LX/1fm;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p0

    new-instance v6, LX/2Ni;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v8}, LX/1fm;->A00(LX/2Ni;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1fm;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    const-string/jumbo v0, "source_module_class"

    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const/4 p1, 0x0

    move-object v7, v5

    move-object v11, v10

    move-object v12, v5

    invoke-virtual/range {v4 .. v14}, LX/1fm;->A0B(Landroid/content/Context;LX/2Ni;LX/AJO;LX/4bT;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/1fm;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A01()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v10, v0, LX/2Po;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v3, v0, LX/2Po;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v1, v0, LX/2Po;->A00:Ljava/lang/Integer;

    const-string v0, "dest_module_class"

    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dest_fragment_hash"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v10, v5

    goto :goto_1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V
    .locals 2

    iget-object v0, p1, LX/Acp;->A00:LX/4bT;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Acp;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0xc1ab

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, p1, LX/Acp;->A07:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    const/16 v0, 0x432b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v0, p1, LX/Acp;->A06:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    :cond_0
    return-void
.end method
