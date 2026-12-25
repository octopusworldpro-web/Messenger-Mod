.class public final LX/RTy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/call/gen/CallParticipant;

.field public A01:Lcom/google/common/collect/ImmutableMap;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/9z8;

.field public final A0I:LX/21m;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RTy;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A0B:Landroid/content/Context;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iput-object v0, p0, LX/RTy;->A0I:LX/21m;

    const v0, 0x10168

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    iput-object v0, p0, LX/RTy;->A0H:LX/9z8;

    const v0, 0x1018b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A0F:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, p0, LX/RTy;->A0E:LX/13Y;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A0D:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A0G:LX/13Y;

    invoke-static {v1}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v5, p0, LX/RTy;->A0I:LX/21m;

    iget-boolean v0, v5, LX/21m;->A0V:Z

    iput-boolean v0, p0, LX/RTy;->A08:Z

    iget-boolean v0, v5, LX/21m;->A0S:Z

    iput-boolean v0, p0, LX/RTy;->A0A:Z

    iget-object v0, v5, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/RTy;->A09:Z

    iget-object v0, p0, LX/RTy;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    iget-object v0, v0, LX/AU1;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/RTy;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/RTy;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AU1;

    iget-object v0, v3, LX/AU1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_0
    iput-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_4

    const-string v0, "eligibleParticipants"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/AU1;->A0A:Ljava/util/Map;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/AU1;->A0B:Ljava/util/Map;

    :goto_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/RTy;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p0, LX/RTy;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    :goto_2
    iget-object v0, p0, LX/RTy;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6pU;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/RkI;

    invoke-direct {v0, v6, v1}, LX/RkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    :cond_8
    iget-object v1, p0, LX/RTy;->A0H:LX/9z8;

    iget-object v0, v5, LX/21m;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/2tP;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/RTy;->A04:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string v6, "eligibleParticipants"

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v4, 0x1

    if-lt v0, v4, :cond_34

    iget-object v0, p0, LX/RTy;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, p0, LX/RTy;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_33

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, p0, LX/RTy;->A0A:Z

    if-eqz v0, :cond_1b

    iget-boolean v1, p0, LX/RTy;->A09:Z

    iget-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_14

    if-nez v0, :cond_c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v4, :cond_10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/RTy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_d
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_e
    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_10
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/RTy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_12
    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_13
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_14
    if-nez v0, :cond_15

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-le v1, v4, :cond_18

    if-eqz v0, :cond_16

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    :goto_4
    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_16
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    goto :goto_4

    :cond_17
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_18
    if-eqz v0, :cond_19

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    :goto_5
    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_19
    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    goto :goto_5

    :cond_1a
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1b
    iget-object v0, p0, LX/RTy;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v0, p0, LX/RTy;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_21

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p0, LX/RTy;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_2b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    move-object v0, v5

    goto :goto_6

    :cond_21
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-le v1, v4, :cond_26

    if-eqz v0, :cond_22

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    :goto_7
    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/RTy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v1, :cond_24

    if-eqz v0, :cond_23

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    goto :goto_9

    :cond_22
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    goto :goto_7

    :cond_23
    sget-object v0, LX/0PC;->A0T:Ljava/lang/Integer;

    goto :goto_9

    :cond_24
    if-eqz v0, :cond_25

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto :goto_9

    :cond_25
    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_9

    :cond_26
    if-eqz v0, :cond_27

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    :goto_8
    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/RTy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v1, :cond_29

    if-eqz v0, :cond_28

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    goto :goto_9

    :cond_27
    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    goto :goto_8

    :cond_28
    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_9

    :cond_29
    if-eqz v0, :cond_2a

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    goto :goto_9

    :cond_2a
    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_9

    :cond_2b
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v4, :cond_2f

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/RTy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2c

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_9

    :cond_2c
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    goto :goto_9

    :cond_2d
    if-eqz v0, :cond_2e

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_9

    :cond_2e
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_9

    :cond_2f
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/RTy;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/RTy;->A08:Z

    if-eqz v1, :cond_31

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    goto :goto_9

    :cond_30
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_9

    :cond_31
    if-eqz v0, :cond_32

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    goto :goto_9

    :cond_32
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto :goto_9

    :cond_33
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_3a

    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    :goto_9
    invoke-direct {p0, v0}, LX/RTy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RTy;->A07:Ljava/lang/String;

    :cond_34
    iget-object v0, p0, LX/RTy;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, p0, LX/RTy;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, p0, LX/RTy;->A09:Z

    iget-object v2, p0, LX/RTy;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_36

    const v0, 0x7f14507e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A03:Ljava/lang/String;

    :goto_a
    const v1, 0x7f145068

    :cond_35
    :goto_b
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A06:Ljava/lang/String;

    return-void

    :cond_36
    const v0, 0x7f1451e4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A03:Ljava/lang/String;

    const v1, 0x7f1451e3

    goto :goto_b

    :cond_37
    iget-boolean v0, p0, LX/RTy;->A08:Z

    iget-boolean v1, p0, LX/RTy;->A09:Z

    iget-object v2, p0, LX/RTy;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_39

    const v0, 0x7f145053

    if-eqz v1, :cond_38

    const v0, 0x7f14507f

    :cond_38
    :goto_c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RTy;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/RTy;->A0A:Z

    const v1, 0x7f145069

    if-eqz v0, :cond_35

    goto :goto_a

    :cond_39
    const v0, 0x7f145052

    if-eqz v1, :cond_38

    const v0, 0x7f14507e

    goto :goto_c

    :cond_3a
    iget-object v0, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_3b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v1, 0x2

    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/RTy;->A01(LX/RTy;Ljava/lang/Integer;)V

    if-ne v3, v1, :cond_3c

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    goto :goto_9

    :cond_3c
    sget-object v0, LX/0PC;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_9
.end method

.method private final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 12

    const/4 v8, 0x0

    iget-object v1, p0, LX/RTy;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, p0, LX/RTy;->A01:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "eligibleParticipants"

    if-nez v9, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RTy;->A0B:Landroid/content/Context;

    if-eqz v10, :cond_1

    const v0, 0x7f145166

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f14506c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v0, v8, [Lcom/facebook/user/model/Name;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/user/model/Name;

    aget-object v1, v0, v8

    const/16 v0, 0x448

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/RTy;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->secondaryName:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1, v3}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x2

    iget-object v2, p0, LX/RTy;->A0B:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    const v1, 0x7f1451e0

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    :goto_2
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v1, 0x7f1451df

    goto :goto_4

    :pswitch_1
    const v1, 0x7f1451e2

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_e

    :pswitch_2
    const v1, 0x7f1451e1

    :goto_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    const v1, 0x7f145073

    if-eqz v10, :cond_5

    const v1, 0x7f14516d

    goto :goto_5

    :pswitch_4
    const v1, 0x7f145074

    if-eqz v10, :cond_5

    const v1, 0x7f14516e

    :cond_5
    :goto_5
    iget-object v4, p0, LX/RTy;->A04:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_5
    const v1, 0x7f145072

    if-eqz v10, :cond_6

    const v1, 0x7f14516c

    goto :goto_6

    :pswitch_6
    const v1, 0x7f145075

    if-eqz v10, :cond_6

    const v1, 0x7f14516f

    :cond_6
    :goto_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    const v1, 0x7f145077

    if-eqz v10, :cond_7

    const v1, 0x7f145171

    goto :goto_7

    :pswitch_8
    const v1, 0x7f145078

    if-eqz v10, :cond_7

    const v1, 0x7f145172

    :cond_7
    :goto_7
    iget-object v0, p0, LX/RTy;->A04:Ljava/lang/String;

    filled-new-array {v5, v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_9
    const v1, 0x7f145076

    if-eqz v10, :cond_8

    const v1, 0x7f145170

    goto :goto_8

    :pswitch_a
    const v1, 0x7f145079

    if-eqz v10, :cond_8

    const v1, 0x7f145173

    :cond_8
    :goto_8
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v8

    aput-object v6, v0, v11

    goto :goto_a

    :pswitch_b
    const v1, 0x7f14507c

    if-eqz v10, :cond_d

    const v1, 0x7f145176

    goto/16 :goto_e

    :pswitch_c
    const v1, 0x7f14507d

    if-eqz v10, :cond_d

    const v1, 0x7f145177

    goto/16 :goto_e

    :pswitch_d
    const v1, 0x7f145055

    if-eqz v10, :cond_9

    const v1, 0x7f145179

    goto :goto_9

    :pswitch_e
    const v1, 0x7f145056

    if-eqz v10, :cond_9

    const v1, 0x7f14517a

    :cond_9
    :goto_9
    iget-object v7, p0, LX/RTy;->A04:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v8

    aput-object v4, v0, v11

    :goto_a
    aput-object v7, v0, v3

    goto/16 :goto_3

    :pswitch_f
    const v1, 0x7f145054

    if-eqz v10, :cond_a

    const v1, 0x7f145178

    goto :goto_b

    :pswitch_10
    const v1, 0x7f145057

    if-eqz v10, :cond_a

    const v1, 0x7f14517b

    :cond_a
    :goto_b
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_11
    const v1, 0x7f145059

    if-eqz v10, :cond_c

    const v1, 0x7f14517d

    goto :goto_d

    :pswitch_12
    const v1, 0x7f14505a

    if-eqz v10, :cond_c

    const v1, 0x7f14517e

    goto :goto_d

    :pswitch_13
    const v1, 0x7f145058

    if-eqz v10, :cond_4

    const v1, 0x7f14517c

    goto/16 :goto_2

    :pswitch_14
    const v1, 0x7f14505b

    if-eqz v10, :cond_4

    const v1, 0x7f14517f

    goto/16 :goto_2

    :pswitch_15
    const v1, 0x7f14505c

    if-eqz v10, :cond_d

    const v1, 0x7f145180

    goto :goto_e

    :pswitch_16
    const v1, 0x7f14505d

    if-eqz v10, :cond_d

    const v1, 0x7f145181

    goto :goto_e

    :pswitch_17
    const v1, 0x7f145070

    if-eqz v10, :cond_4

    const v1, 0x7f14516a

    goto/16 :goto_2

    :pswitch_18
    const v1, 0x7f145071

    if-eqz v10, :cond_4

    const v1, 0x7f14516b

    goto/16 :goto_2

    :pswitch_19
    const v1, 0x7f14505f

    if-eqz v10, :cond_b

    const v1, 0x7f145183

    goto :goto_c

    :pswitch_1a
    const v1, 0x7f145060

    if-eqz v10, :cond_b

    const v1, 0x7f145184

    :cond_b
    :goto_c
    iget-object v7, p0, LX/RTy;->A04:Ljava/lang/String;

    goto :goto_e

    :pswitch_1b
    const v1, 0x7f145063

    if-eqz v10, :cond_c

    const v1, 0x7f145187

    goto :goto_d

    :pswitch_1c
    const v1, 0x7f145064

    if-eqz v10, :cond_c

    const v1, 0x7f145188

    :cond_c
    :goto_d
    iget-object v0, p0, LX/RTy;->A04:Ljava/lang/String;

    filled-new-array {v6, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1d
    const v1, 0x7f145062

    if-eqz v10, :cond_4

    const v1, 0x7f145186

    goto/16 :goto_2

    :pswitch_1e
    const v1, 0x7f145065

    if-eqz v10, :cond_4

    const v1, 0x7f145189

    goto/16 :goto_2

    :pswitch_1f
    const v1, 0x7f145067

    if-eqz v10, :cond_d

    const v1, 0x7f14518b

    :cond_d
    :goto_e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    iget-object v1, p0, LX/RTy;->A0B:Landroid/content/Context;

    const v0, 0x7f145080

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_f
    move-object v1, v3

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x7f1451de

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    const v0, 0x7f14507a

    if-eqz v10, :cond_10

    const v0, 0x7f145174

    goto :goto_f

    :pswitch_22
    const v0, 0x7f14507b

    if-eqz v10, :cond_10

    const v0, 0x7f145175

    goto :goto_f

    :pswitch_23
    const v0, 0x7f14506e

    if-eqz v10, :cond_10

    const v0, 0x7f145168

    goto :goto_f

    :pswitch_24
    const v0, 0x7f14506f

    if-eqz v10, :cond_10

    const v0, 0x7f145169

    goto :goto_f

    :pswitch_25
    const v0, 0x7f14505e

    if-eqz v10, :cond_10

    const v0, 0x7f145182

    goto :goto_f

    :pswitch_26
    const v0, 0x7f145061

    if-eqz v10, :cond_10

    const v0, 0x7f145185

    goto :goto_f

    :pswitch_27
    const v0, 0x7f145066

    if-eqz v10, :cond_10

    const v0, 0x7f14518a

    :cond_10
    :goto_f
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_24
        :pswitch_23
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_22
        :pswitch_21
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_20
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/RTy;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/RTy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RTy;->A05:Ljava/lang/String;

    return-void
.end method
