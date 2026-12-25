.class public final LX/Act;
.super LX/QXP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/R8M;

.field public A0B:LX/BVX;

.field public A0C:LX/3K2;

.field public A0D:LX/PxA;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/BQc;


# direct methods
.method public static final A00(LX/Act;)LX/BDK;
    .locals 9

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BIO;

    new-instance v5, LX/BDK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/BIO;->A08:Z

    iput-boolean v0, v5, LX/BDK;->A08:Z

    iget-boolean v0, v1, LX/BIO;->A09:Z

    iput-boolean v0, v5, LX/BDK;->A09:Z

    iget-object v0, v1, LX/BIO;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/BDK;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v1, LX/BIO;->A0A:Z

    iput-boolean v0, v5, LX/BDK;->A0A:Z

    iget-boolean v0, v1, LX/BIO;->A0B:Z

    iput-boolean v0, v5, LX/BDK;->A0B:Z

    iget-boolean v0, v1, LX/BIO;->A0C:Z

    iput-boolean v0, v5, LX/BDK;->A0C:Z

    iget-boolean v0, v1, LX/BIO;->A0D:Z

    iput-boolean v0, v5, LX/BDK;->A0D:Z

    iget-boolean v0, v1, LX/BIO;->A0E:Z

    iput-boolean v0, v5, LX/BDK;->A0E:Z

    iget-boolean v0, v1, LX/BIO;->A0F:Z

    iput-boolean v0, v5, LX/BDK;->A0F:Z

    iget-object v0, v1, LX/BIO;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/BDK;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/BIO;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/BDK;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/BIO;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v5, LX/BDK;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v1, LX/BIO;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/BDK;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/BIO;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/BDK;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/BIO;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/BDK;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v1, LX/BIO;->A0G:Z

    iput-boolean v0, v5, LX/BDK;->A0G:Z

    iget-boolean v0, v1, LX/BIO;->A0H:Z

    iput-boolean v0, v5, LX/BDK;->A0H:Z

    iget-boolean v0, v1, LX/BIO;->A0I:Z

    iput-boolean v0, v5, LX/BDK;->A0I:Z

    iget-boolean v0, v1, LX/BIO;->A0J:Z

    iput-boolean v0, v5, LX/BDK;->A0J:Z

    iget-boolean v0, v1, LX/BIO;->A0K:Z

    iput-boolean v0, v5, LX/BDK;->A0K:Z

    iget-boolean v0, v1, LX/BIO;->A0L:Z

    iput-boolean v0, v5, LX/BDK;->A0L:Z

    iget-object v0, v1, LX/BIO;->A05:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v5, LX/BDK;->A05:Lcom/google/common/collect/ImmutableSet;

    return-object v5

    :cond_0
    const/16 v7, 0x432b

    iget-object v2, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/222;

    new-instance v5, LX/BDK;

    invoke-direct {v5}, LX/BDK;-><init>()V

    iget-object v0, p0, LX/Act;->A0E:Ljava/lang/String;

    iput-object v0, v5, LX/BDK;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iput-object v0, v5, LX/BDK;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v6}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v4, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/BDK;->A0A:Z

    invoke-virtual {v8}, LX/222;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0X:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v5, LX/BDK;->A0D:Z

    invoke-virtual {v8}, LX/222;->A0I()Z

    move-result v0

    iput-boolean v0, v5, LX/BDK;->A0C:Z

    iget-object v0, p0, LX/Act;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/Pq8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/BDK;->A08:Z

    iget-object v0, p0, LX/Act;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    invoke-static {v2, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0F()Z

    move-result v0

    iput-boolean v0, v5, LX/BDK;->A09:Z

    iget-object v2, p0, LX/Act;->A0F:Ljava/lang/String;

    const-string v0, "ROSTER_TYPE_HALO_CALL_CONTROLS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v5, LX/BDK;->A0H:Z

    iput-boolean v0, v5, LX/BDK;->A0E:Z

    iput-boolean v1, v5, LX/BDK;->A0B:Z

    if-nez v1, :cond_7

    const-string v0, "ROSTER_TYPE_HALO_CALL_CONTROLS_DRAWER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    iput-boolean v3, v5, LX/BDK;->A0F:Z

    invoke-static {v6}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AsZ;

    instance-of v0, v1, LX/ApO;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/ApO;

    iget-object v0, v1, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, v5, LX/BDK;->A0I:Z

    iput-boolean v4, v5, LX/BDK;->A0K:Z

    iput-boolean v4, v5, LX/BDK;->A0L:Z

    return-object v5

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/Act;)V
    .locals 5

    iget-object v3, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/222;

    invoke-virtual {v4}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Act;->A0J:LX/BQc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Act;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aet;

    invoke-virtual {v0, v1}, LX/Aet;->A02(LX/BQc;)V

    :cond_0
    new-instance v0, LX/RxP;

    invoke-direct {v0, p0}, LX/RxP;-><init>(LX/Act;)V

    iput-object v0, p0, LX/Act;->A0J:LX/BQc;

    iget-object v0, p0, LX/Act;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aet;

    iget-object v2, p0, LX/Act;->A0J:LX/BQc;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/Aet;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Act;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aet;

    invoke-virtual {v4}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/Aet;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Act;)V
    .locals 8

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A05(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v2, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2831f

    const/4 v7, 0x1

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq1;

    iget-object v0, v0, LX/Pq1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJz;

    iget-object v0, v0, LX/RJz;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    const v0, 0x28353

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qt3;

    iget-object v0, p0, LX/Act;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {p0}, LX/Act;->A00(LX/Act;)LX/BDK;

    move-result-object v3

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/BDK;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x432b

    invoke-static {v1, v7, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v1, LX/222;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/BDK;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/Act;->A0E:Ljava/lang/String;

    iput-object v1, v3, LX/BDK;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    invoke-virtual {v1}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    iput-object v1, v3, LX/BDK;->A07:Ljava/lang/String;

    iget-object v2, v4, LX/Qt3;->A00:LX/2YK;

    invoke-virtual {v2}, LX/2YK;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v2}, LX/2YK;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/BDK;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/BDK;->A03:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "raisedHandQueue"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/Qt3;->A03:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v3, LX/BDK;->A04:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/BIO;

    invoke-direct {v0, v3}, LX/BIO;-><init>(LX/BDK;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/Act;)V
    .locals 3

    iget-object v1, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v1, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/Act;->A00(LX/Act;)LX/BDK;

    move-result-object v2

    invoke-virtual {v0}, LX/222;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0X:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/BDK;->A0D:Z

    new-instance v0, LX/BIO;

    invoke-direct {v0, v2}, LX/BIO;-><init>(LX/BDK;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic A0h(LX/SVT;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa0;

    const/16 v0, 0x432b

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/222;

    const v0, 0x2831f

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq1;

    const/16 v1, 0x1e

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v4}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    iget-object v0, p0, LX/Act;->A0B:LX/BVX;

    invoke-interface {v6, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, p0, LX/Act;->A0C:LX/3K2;

    invoke-virtual {v3, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, p0, LX/Act;->A0D:LX/PxA;

    invoke-virtual {v2, v0}, LX/Pq1;->A01(LX/PxA;)V

    iget-object v1, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28353

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qt3;

    iget-object v0, p0, LX/Act;->A0A:LX/R8M;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Qt3;->A02:LX/R8M;

    :cond_0
    invoke-static {p0}, LX/Act;->A01(LX/Act;)V

    invoke-static {p0}, LX/Act;->A03(LX/Act;)V

    invoke-static {p0}, LX/Act;->A02(LX/Act;)V

    return-void
.end method

.method public A0k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0l()V
    .locals 6

    iget-object v4, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    const/16 v0, 0x432b

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/222;

    const v0, 0x2831f

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq1;

    iget-object v0, p0, LX/Act;->A0B:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v1, p0, LX/Act;->A0J:LX/BQc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Act;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aet;

    invoke-virtual {v0, v1}, LX/Aet;->A02(LX/BQc;)V

    :cond_0
    iget-object v0, p0, LX/Act;->A0C:LX/3K2;

    invoke-virtual {v5, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/Act;->A0D:LX/PxA;

    invoke-virtual {v2, v0}, LX/Pq1;->A02(LX/PxA;)V

    iget-object v1, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28353

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qt3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Qt3;->A02:LX/R8M;

    :cond_1
    return-void
.end method

.method public A0n()Ljava/lang/String;
    .locals 1

    const-string v0, "RosterSheetPresenter"

    return-object v0
.end method

.method public A0p(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 12

    iget-object v5, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v5, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfR;

    invoke-interface {v0}, LX/SfR;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v9

    if-eqz v2, :cond_0

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/Act;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/9zE;->A0d:LX/9zE;

    sget-object v10, LX/9zB;->A0L:LX/9zB;

    move-object v8, p1

    invoke-interface/range {v3 .. v11}, LX/Mfz;->GbO(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0q(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 12

    iget-object v5, p0, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v5, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfR;

    invoke-interface {v0}, LX/SfR;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v9

    if-eqz v2, :cond_0

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/Act;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/9zE;->A0d:LX/9zE;

    sget-object v10, LX/9zB;->A09:LX/9zB;

    move-object v8, p1

    invoke-interface/range {v3 .. v11}, LX/Mfz;->GbO(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
