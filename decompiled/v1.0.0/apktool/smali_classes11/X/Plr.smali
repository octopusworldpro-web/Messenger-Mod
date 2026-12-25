.class public final LX/Plr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glf;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Plr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DUY()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/Plr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, LX/Pmg;

    return-object v0

    :pswitch_1
    const-class v0, LX/Pwm;

    return-object v0

    :pswitch_2
    const-class v0, LX/Pmj;

    return-object v0

    :pswitch_3
    const-class v0, LX/Asj;

    return-object v0

    :pswitch_4
    const-class v0, LX/RKh;

    return-object v0

    :pswitch_5
    const-class v0, LX/Pmi;

    return-object v0

    :pswitch_6
    const-class v0, LX/Pmh;

    return-object v0

    :pswitch_7
    const-class v0, LX/O9N;

    return-object v0

    :pswitch_8
    const-class v0, LX/PuZ;

    return-object v0

    :pswitch_9
    const-class v0, LX/AsZ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Plr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    sget-object v0, LX/4Xg;->A00:LX/4Xg;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p2, LX/ApJ;

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_38

    :try_start_0
    check-cast p2, LX/ArT;

    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    move-object v3, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    instance-of v0, p1, LX/Pmg;

    if-eqz v0, :cond_5

    check-cast p1, LX/Pmg;

    sget-object v0, LX/4Xg;->A00:LX/4Xg;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p2, LX/ApJ;

    if-eqz v0, :cond_2

    check-cast p2, LX/ApJ;

    iget-boolean v2, p2, LX/ApJ;->A00:Z

    iget v1, p1, LX/Pmg;->A00:I

    :goto_0
    new-instance v0, LX/Pmg;

    invoke-direct {v0, v2, v1}, LX/Pmg;-><init>(ZI)V

    return-object v0

    :cond_2
    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_38

    :try_start_1
    check-cast p2, LX/ArT;

    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_38

    iget v1, v3, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    iget v0, p1, LX/Pmg;->A00:I

    if-ne v1, v0, :cond_3

    return-object p1

    :catch_1
    :goto_1
    if-eqz v3, :cond_38

    :cond_3
    iget v1, v3, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    goto :goto_0

    :cond_4
    new-instance v0, LX/Pmg;

    invoke-direct {v0, v2, v2}, LX/Pmg;-><init>(ZI)V

    return-object v0

    :cond_5
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-nez p1, :cond_7

    const/4 p1, 0x0

    :cond_6
    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_38

    check-cast p2, LX/ArT;

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v2, :cond_38

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    new-instance v0, LX/Pwm;

    invoke-direct {v0, v1, v2}, LX/Pwm;-><init>(Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/ended/gen/EndedModel;)V

    return-object v0

    :cond_7
    instance-of v0, p1, LX/Pwm;

    if-nez v0, :cond_6

    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v8, 0x0

    if-nez p1, :cond_10

    const/4 p1, 0x0

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/ApY;

    if-eqz v0, :cond_9

    sget-object v2, LX/QjY;->A02:LX/QjY;

    sget-object v1, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance p1, LX/Pmj;

    invoke-direct {p1, v2, v0, v1}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    instance-of v0, p2, LX/Agj;

    if-nez v0, :cond_14

    instance-of v0, p2, LX/Agk;

    if-nez v0, :cond_13

    instance-of v0, p2, LX/Agi;

    if-eqz v0, :cond_8

    check-cast p2, LX/Agi;

    iget-object v3, p2, LX/Agi;->A00:LX/QjY;

    iget-object v2, p1, LX/Pmj;->A02:Ljava/util/Set;

    iget-object v1, p1, LX/Pmj;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Pmj;

    invoke-direct {v0, v3, v1, v2}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :cond_8
    instance-of v0, p2, LX/Qcq;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_38

    sget-object v2, LX/QjY;->A02:LX/QjY;

    sget-object v1, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance p1, LX/Pmj;

    invoke-direct {p1, v2, v0, v1}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    check-cast p2, LX/ArT;

    invoke-static {p2}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-object v5, p1, LX/Pmj;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    :cond_c
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    move-object v1, v8

    goto :goto_3

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_10
    instance-of v0, p1, LX/Pmj;

    if-eqz v0, :cond_1e

    check-cast p1, LX/Pmj;

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_1d

    instance-of v0, p2, LX/ApY;

    if-eqz v0, :cond_15

    instance-of v0, p2, LX/Agj;

    if-nez v0, :cond_14

    instance-of v0, p2, LX/Agk;

    if-nez v0, :cond_13

    instance-of v0, p2, LX/Agi;

    if-eqz v0, :cond_11

    check-cast p2, LX/Agi;

    iget-object v3, p2, LX/Agi;->A00:LX/QjY;

    iget-object v2, p1, LX/Pmj;->A02:Ljava/util/Set;

    iget-object v1, p1, LX/Pmj;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Pmj;

    invoke-direct {v0, v3, v1, v2}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :cond_11
    instance-of v0, p2, LX/Qcq;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    iget-object v0, p1, LX/Pmj;->A01:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/050;->putAll(Ljava/util/Map;)V

    check-cast p2, LX/Qcq;

    iget-object v3, p2, LX/Qcq;->A02:Ljava/lang/String;

    iget v2, p2, LX/Qcq;->A01:I

    iget v1, p2, LX/Qcq;->A00:I

    new-instance v0, LX/RKi;

    invoke-direct {v0, v2, v1}, LX/RKi;-><init>(II)V

    invoke-virtual {v4, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/Pmj;->A00:LX/QjY;

    iget-object v1, p1, LX/Pmj;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Pmj;

    invoke-direct {v0, v2, v4, v1}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :cond_13
    iget-object v0, p1, LX/Pmj;->A02:Ljava/util/Set;

    new-instance v3, LX/0QQ;

    invoke-direct {v3, v0}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    check-cast p2, LX/Agk;

    iget-object v0, p2, LX/Agk;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iget-object v0, p1, LX/Pmj;->A02:Ljava/util/Set;

    new-instance v3, LX/0QQ;

    invoke-direct {v3, v0}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    check-cast p2, LX/Agj;

    iget-object v0, p2, LX/Agj;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v2, p1, LX/Pmj;->A00:LX/QjY;

    iget-object v1, p1, LX/Pmj;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Pmj;

    invoke-direct {v0, v2, v1, v3}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :cond_15
    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_38

    check-cast p2, LX/ArT;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v6, :cond_38

    iget-object v5, p1, LX/Pmj;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v1, :cond_18

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_16

    const/4 v0, 0x7

    if-eq v1, v0, :cond_16

    :cond_18
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    move-object v1, v8

    goto :goto_7

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_1c
    iget-object v2, p1, LX/Pmj;->A00:LX/QjY;

    iget-object v1, p1, LX/Pmj;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Pmj;

    invoke-direct {v0, v2, v4, v1}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :cond_1d
    sget-object v3, LX/QjY;->A02:LX/QjY;

    sget-object v2, LX/fav;->A00:LX/fav;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/Pmj;

    invoke-direct {v0, v3, v1, v2}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :cond_1e
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v4, " | current: "

    const-string v3, "MultiCallState update received while in terminal state. Update: "

    const-string v1, "Required value was null."

    if-nez p1, :cond_1f

    const/4 p1, 0x0

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_20

    instance-of v0, p2, LX/Asj;

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, p1, LX/Asj;

    if-eqz v0, :cond_21

    check-cast p1, LX/Asj;

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_20

    instance-of v0, p2, LX/Asj;

    if-eqz v0, :cond_38

    iget-boolean v0, p1, LX/Asj;->A00:Z

    if-eqz v0, :cond_36

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v2, LX/4q0;->A00:LX/4q0;

    invoke-static {p2, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCallReducer"

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_20
    sget-object v0, LX/WcO;->A00:LX/WcO;

    return-object v0

    :cond_21
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-nez p1, :cond_23

    const/4 p1, 0x0

    :cond_22
    instance-of v0, p2, LX/RJt;

    if-eqz v0, :cond_38

    check-cast p2, LX/RJt;

    iget-object v2, p2, LX/RJt;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/RJt;->A00:Ljava/lang/String;

    new-instance v0, LX/RKh;

    invoke-direct {v0, v2, v1}, LX/RKh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_23
    instance-of v0, p1, LX/RKh;

    if-nez v0, :cond_22

    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v1, 0x0

    if-nez p1, :cond_25

    instance-of v0, p2, LX/4Xg;

    if-eqz v0, :cond_2a

    :cond_24
    sget-object v1, LX/Qcp;->A00:LX/Qcp;

    const/4 v4, 0x0

    sget-object v2, LX/fav;->A00:LX/fav;

    new-instance v0, LX/Pmi;

    move-object v3, v2

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/Pmi;-><init>(LX/QoX;Ljava/util/Set;Ljava/util/Set;IIZ)V

    return-object v0

    :cond_25
    instance-of v0, p1, LX/Pmi;

    if-eqz v0, :cond_27

    check-cast p1, LX/Pmi;

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_24

    instance-of v0, p2, LX/ApW;

    if-eqz v0, :cond_26

    check-cast p2, LX/ApW;

    iget-object v1, p2, LX/ApW;->A00:LX/QoX;

    iget-boolean v6, p1, LX/Pmi;->A05:Z

    iget v4, p1, LX/Pmi;->A01:I

    iget v5, p1, LX/Pmi;->A00:I

    iget-object v2, p1, LX/Pmi;->A03:Ljava/util/Set;

    iget-object v3, p1, LX/Pmi;->A04:Ljava/util/Set;

    new-instance v0, LX/Pmi;

    invoke-direct/range {v0 .. v6}, LX/Pmi;-><init>(LX/QoX;Ljava/util/Set;Ljava/util/Set;IIZ)V

    return-object v0

    :cond_26
    instance-of v0, p2, LX/ApX;

    if-eqz v0, :cond_38

    check-cast p2, LX/ApX;

    iget-boolean v6, p2, LX/ApX;->A04:Z

    iget v4, p2, LX/ApX;->A01:I

    iget v5, p2, LX/ApX;->A00:I

    iget-object v2, p2, LX/ApX;->A02:Ljava/util/Set;

    iget-object v3, p2, LX/ApX;->A03:Ljava/util/Set;

    iget-object v1, p1, LX/Pmi;->A02:LX/QoX;

    new-instance v0, LX/Pmi;

    invoke-direct/range {v0 .. v6}, LX/Pmi;-><init>(LX/QoX;Ljava/util/Set;Ljava/util/Set;IIZ)V

    return-object v0

    :cond_27
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_29

    instance-of v0, p2, LX/4Xg;

    if-eqz v0, :cond_2a

    :cond_28
    const/4 v1, 0x0

    new-instance v0, LX/Pmh;

    invoke-direct {v0, v1, v1, v1}, LX/Pmh;-><init>(ZZZ)V

    return-object v0

    :cond_29
    instance-of v0, p1, LX/Pmh;

    if-eqz v0, :cond_32

    check-cast p1, LX/Pmh;

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_28

    instance-of v0, p2, LX/ApP;

    if-eqz v0, :cond_2e

    check-cast p2, LX/ApP;

    iget-boolean v3, p2, LX/ApP;->A00:Z

    iget-boolean v2, p1, LX/Pmh;->A01:Z

    iget-boolean v1, p1, LX/Pmh;->A02:Z

    new-instance v0, LX/Pmh;

    invoke-direct {v0, v3, v2, v1}, LX/Pmh;-><init>(ZZZ)V

    return-object v0

    :pswitch_7
    const/4 v1, 0x0

    if-nez p1, :cond_2b

    instance-of v0, p2, LX/Pwq;

    if-nez v0, :cond_2c

    sget-object v0, LX/RMf;->A00:LX/RMf;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_2a
    return-object v1

    :cond_2b
    instance-of v0, p1, LX/PuZ;

    if-eqz v0, :cond_2d

    instance-of v0, p2, LX/Pwq;

    if-nez v0, :cond_2c

    sget-object v0, LX/RMf;->A00:LX/RMf;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    return-object v1

    :cond_2c
    check-cast p2, LX/Pwq;

    iget v1, p2, LX/Pwq;->A00:I

    new-instance v0, LX/PuZ;

    invoke-direct {v0, v1}, LX/PuZ;-><init>(I)V

    return-object v0

    :cond_2d
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, p2, LX/ApQ;

    if-eqz v0, :cond_2f

    iget-boolean v2, p1, LX/Pmh;->A00:Z

    iget-boolean v1, p1, LX/Pmh;->A02:Z

    new-instance v0, LX/Pmh;

    invoke-direct {v0, v2, v3, v1}, LX/Pmh;-><init>(ZZZ)V

    return-object v0

    :cond_2f
    instance-of v0, p2, LX/ApE;

    if-nez v0, :cond_31

    instance-of v0, p2, LX/ApR;

    if-nez v0, :cond_31

    instance-of v0, p2, LX/ApS;

    if-nez v0, :cond_30

    instance-of v0, p2, LX/ApT;

    if-eqz v0, :cond_38

    const/4 v3, 0x0

    :cond_30
    iget-boolean v2, p1, LX/Pmh;->A00:Z

    iget-boolean v1, p1, LX/Pmh;->A01:Z

    new-instance v0, LX/Pmh;

    invoke-direct {v0, v2, v1, v3}, LX/Pmh;-><init>(ZZZ)V

    return-object v0

    :cond_31
    const/4 v3, 0x0

    iget-boolean v2, p1, LX/Pmh;->A00:Z

    iget-boolean v1, p1, LX/Pmh;->A02:Z

    new-instance v0, LX/Pmh;

    invoke-direct {v0, v2, v3, v1}, LX/Pmh;-><init>(ZZZ)V

    return-object v0

    :cond_32
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    if-nez p1, :cond_34

    const/4 p1, 0x0

    :cond_33
    instance-of v0, p2, LX/4Xg;

    if-eqz v0, :cond_35

    sget-object v0, LX/NdI;->A00:LX/NdI;

    return-object v0

    :cond_34
    instance-of v0, p1, LX/O9N;

    if-nez v0, :cond_33

    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    instance-of v0, p2, LX/O9N;

    if-eqz v0, :cond_38

    :cond_36
    return-object p2

    :cond_37
    instance-of v0, p1, LX/AsZ;

    if-eqz v0, :cond_3b

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_3a

    instance-of v0, p2, LX/ApI;

    if-eqz v0, :cond_38

    instance-of v0, p1, LX/ApO;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, LX/ApI;

    iget-object v0, v0, LX/ApI;->A00:LX/AsZ;

    instance-of v0, v0, LX/ApO;

    if-nez v0, :cond_39

    :cond_38
    return-object p1

    :pswitch_9
    const/4 v1, 0x0

    if-nez p1, :cond_37

    const/4 p1, 0x0

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_3a

    instance-of v0, p2, LX/ApI;

    if-eqz v0, :cond_38

    :cond_39
    check-cast p2, LX/ApI;

    iget-object v0, p2, LX/ApI;->A00:LX/AsZ;

    return-object v0

    :cond_3a
    new-instance v0, LX/Pmk;

    invoke-direct {v0, v1}, LX/Pmk;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :cond_3b
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
