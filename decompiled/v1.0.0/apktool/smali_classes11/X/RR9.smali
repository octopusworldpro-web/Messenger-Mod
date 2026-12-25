.class public final LX/RR9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/1X4;

.field public A02:LX/R8I;

.field public A03:LX/D3W;

.field public A04:LX/D2w;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/STU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RR9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RR9;->A06:LX/13Y;

    new-instance v0, LX/RxG;

    invoke-direct {v0, p0}, LX/RxG;-><init>(LX/RR9;)V

    iput-object v0, p0, LX/RR9;->A07:LX/STU;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RR9;)V
    .locals 3

    iget-object v2, p1, LX/RR9;->A00:LX/1Wa;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/RR9;->A01:LX/1X4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/RR9;->A04:LX/D2w;

    invoke-virtual {p1, p0}, LX/RR9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/D2w;

    move-result-object p0

    const v0, 0x68802024

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/R2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/D2w;
    .locals 15

    iget-object v0, p0, LX/RR9;->A04:LX/D2w;

    if-nez v0, :cond_13

    iget-object v0, p0, LX/RR9;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->participantIdentities:Ljava/util/ArrayList;

    :goto_0
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Ah1;->A05(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/RO1;->A00(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v14

    goto :goto_1

    :cond_3
    move-object v10, v14

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;

    iget-object v0, v0, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->participantId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p1 .. p1}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    invoke-static {v11, v10}, LX/RO1;->A00(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    const-string v7, "deviceKeys"

    invoke-static {v8, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v11

    :cond_a
    const-string v5, "firstName"

    invoke-static {v6, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "id"

    invoke-static {v11, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v11

    :cond_c
    const-string v2, "name"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    new-instance v1, LX/D3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, LX/D3W;->A04:Ljava/util/List;

    invoke-static {v6, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, LX/D3W;->A01:Ljava/lang/String;

    invoke-static {v11, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, LX/D3W;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/D3W;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/D3W;->A00:LX/Sfj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_4

    :cond_d
    move-object v2, v14

    goto :goto_5

    :cond_e
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v6, p0, LX/RR9;->A03:LX/D3W;

    if-eqz v6, :cond_12

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v8, v4

    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/D3W;

    iget-object v1, v0, LX/D3W;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/D3W;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v3, :cond_11

    const/4 v3, 0x1

    move-object v8, v2

    goto :goto_6

    :cond_10
    if-eqz v3, :cond_11

    move-object v4, v8

    :cond_11
    check-cast v4, LX/D3W;

    iput-object v4, p0, LX/RR9;->A03:LX/D3W;

    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RR9;->A03:LX/D3W;

    new-instance v1, LX/D2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/D2w;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/D2w;->A00:LX/D3W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RR9;->A04:LX/D2w;

    return-object v1

    :cond_13
    return-object v0
.end method

.method public final A02(LX/R8I;)V
    .locals 4

    iput-object p1, p0, LX/RR9;->A02:LX/R8I;

    if-nez p1, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/RR9;->A01:LX/1X4;

    iput-object v2, p0, LX/RR9;->A00:LX/1Wa;

    iget-object v0, p0, LX/RR9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RO1;

    iput-object v2, v1, LX/RO1;->A00:LX/STU;

    iget-object v0, v1, LX/RO1;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, v1, LX/RO1;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RR9;->A01:LX/1X4;

    iget-object v0, p0, LX/RR9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RO1;

    iget-object v2, p0, LX/RR9;->A07:LX/STU;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/RO1;->A00:LX/STU;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/RO1;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
