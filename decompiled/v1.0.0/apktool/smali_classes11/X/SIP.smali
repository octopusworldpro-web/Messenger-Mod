.class public final LX/SIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onUserStateUpdate$1"


# instance fields
.field public final synthetic A00:LX/AeZ;

.field public final synthetic A01:LX/6JB;

.field public final synthetic A02:[I

.field public final synthetic A03:[Ljava/lang/String;

.field public final synthetic A04:[[B


# direct methods
.method public constructor <init>(LX/AeZ;LX/6JB;[I[Ljava/lang/String;[[B)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/SIP;->A03:[Ljava/lang/String;

    iput-object p3, p0, LX/SIP;->A02:[I

    iput-object p5, p0, LX/SIP;->A04:[[B

    iput-object p2, p0, LX/SIP;->A01:LX/6JB;

    iput-object p1, p0, LX/SIP;->A00:LX/AeZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    const-string v2, "MessengerWebrtcUiHandler"

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "onUserStateUpdate"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/SIP;->A03:[Ljava/lang/String;

    array-length v1, v7

    iget-object v6, v4, LX/SIP;->A02:[I

    array-length v0, v6

    if-ne v1, v0, :cond_20

    iget-object v3, v4, LX/SIP;->A04:[[B

    array-length v0, v3

    if-ne v1, v0, :cond_20

    iget-object v14, v4, LX/SIP;->A01:LX/6JB;

    iget-object v8, v4, LX/SIP;->A00:LX/AeZ;

    iget-object v0, v8, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/6JB;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JJ;

    iget-object v0, v0, LX/6JJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Ignoring onUserStateUpdate for a stale call"

    :goto_0
    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v14}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    iget-object v0, v0, LX/Aq8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AqB;

    iget-object v0, v14, LX/6JB;->A1B:LX/21m;

    iget-object v0, v0, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v2

    const/16 v0, 0x507

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v14, LX/6JB;->A1B:LX/21m;

    iget-object v0, v5, LX/21m;->A07:LX/Ael;

    if-nez v0, :cond_2

    const-string v1, "Conference call has already ended - ignoring onUserStateUpdate call"

    goto :goto_0

    :cond_2
    iget-object v4, v14, LX/6JB;->A1C:LX/8O9;

    invoke-interface {v4, v6, v7, v3}, LX/8O9;->FoF([I[Ljava/lang/String;[[B)LX/AqV;

    move-result-object v10

    invoke-interface {v4, v11}, LX/8O9;->Avs(Z)V

    iget-object v0, v14, LX/6JB;->A1O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AU1;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget-object v0, v9, LX/AU1;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v3, v0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v3}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A0H:LX/22K;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/22K;->A0F:LX/22K;

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    iget-object v0, v9, LX/AU1;->A0D:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/AU1;->A0A:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v0, v9, LX/AU1;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W5;

    iget-object v0, v9, LX/AU1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v6}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/UoZ;

    invoke-direct {v0, v1, v7, v9, v6}, LX/UoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/2W7;->A02(LX/4HO;)V

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_3
    iget-object v0, v10, LX/AqV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v6

    if-eqz v3, :cond_6

    iget-object v0, v6, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v14}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0, v6}, LX/Pmm;->A0A(LX/Afh;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v14, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v7

    invoke-virtual {v5}, LX/21m;->BkL()LX/Afh;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/Afh;->A03:LX/Aff;

    iget-object v0, v1, LX/Aff;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A03:LX/22K;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/22K;->A04:LX/22K;

    if-ne v1, v0, :cond_a

    :cond_9
    :goto_5
    if-eqz v3, :cond_b

    iget-object v0, v14, LX/6JB;->A16:LX/6JT;

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v4

    iget-object v3, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_SCENARIO_OCCURRED"

    const-string v0, "CALL_UI"

    invoke-virtual {v4, v3, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A00()V

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v13}, LX/21m;->A08(Ljava/lang/String;)V

    iput-boolean v11, v5, LX/21m;->A0M:Z

    goto :goto_5

    :cond_b
    invoke-static {v14}, LX/6JB;->A0F(LX/6JB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmm;

    invoke-virtual {v0}, LX/Pmm;->A06()V

    goto :goto_7

    :cond_c
    iget-boolean v0, v14, LX/6JB;->A0H:Z

    if-eqz v0, :cond_1d

    iput-boolean v11, v14, LX/6JB;->A0H:Z

    :goto_8
    iget-object v0, v14, LX/6JB;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RDr;

    iget-object v4, v14, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/16 v3, 0x4328

    invoke-static {v4, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    const v1, 0xc1ab

    invoke-static {v4, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    invoke-static {v0}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v12}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_d
    iget-object v0, v10, LX/AqV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/RDr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v12, v0, LX/Apg;->A00:LX/Aph;

    :goto_9
    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    invoke-interface {v1}, LX/8GP;->ETj()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/8GP;->EVP()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-static {v4, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21u;

    invoke-virtual {v4}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v3

    invoke-virtual {v4}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0D(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/Ah1;->A0J(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v9, LX/RDr;->A02:LX/Aph;

    :cond_10
    :goto_a
    iget-object v3, v9, LX/RDr;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AfE;

    if-eqz v12, :cond_15

    if-eqz v1, :cond_14

    filled-new-array {v12, v1}, [LX/Aph;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/AfE;->A0D([LX/Aph;)V

    :cond_11
    :goto_b
    invoke-static {v7}, LX/Ah1;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v10, LX/AqV;->A00:I

    if-lez v0, :cond_12

    iget-wide v0, v5, LX/21m;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-nez v3, :cond_12

    iget-object v0, v14, LX/6JB;->A0n:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v5, LX/21m;->A02:J

    cmp-long v9, v0, v3

    if-eqz v9, :cond_12

    iput-wide v3, v5, LX/21m;->A02:J

    sget-object v0, LX/PnY;->A00:LX/PnY;

    invoke-static {v0, v5}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_12
    iget-object v0, v14, LX/6JB;->A1H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v7, v6}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/SZy;->GlX(I)V

    :cond_13
    iget-object v0, v14, LX/6JB;->A0c:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v8}, LX/AeZ;->A00()Lcom/facebook/rtc/launch/model/CollisionContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/rtc/launch/model/CollisionContext;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/21m;->A0N:Z

    if-eqz v0, :cond_1e

    iget-wide v0, v5, LX/21m;->A03:J

    move-object v15, v13

    move-wide/from16 v17, v0

    move/from16 v19, v6

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, LX/6JB;->A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6JB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v4, v12, v6}, LX/AfE;->A0A(LX/Aph;Z)V

    goto :goto_b

    :cond_15
    if-eqz v1, :cond_18

    monitor-enter v4

    :try_start_0
    invoke-static {v1, v4}, LX/AfE;->A00(LX/Aph;LX/AfE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v12, v4, LX/AfE;->A05:LX/BUn;

    const-string v9, "RtcAudioHandler"

    const-string v3, "Request play RtcTone %s if different"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v9, v3, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v4, v1}, LX/AfE;->A0E(LX/Aph;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v9, v4, LX/AfE;->A05:LX/BUn;

    const-string v3, "RtcAudioHandler"

    const-string v1, "RtcTone is not different"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-interface {v9, v3, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v4, v1, v6}, LX/AfE;->A0A(LX/Aph;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v4

    goto/16 :goto_b

    :cond_18
    iget-object v0, v9, LX/RDr;->A02:LX/Aph;

    invoke-virtual {v4, v0}, LX/AfE;->A0E(LX/Aph;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AfE;

    iget-object v0, v9, LX/RDr;->A03:LX/Aph;

    invoke-virtual {v1, v0}, LX/AfE;->A0E(LX/Aph;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_19
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AfE;

    invoke-virtual {v0}, LX/AfE;->A08()V

    goto/16 :goto_b

    :cond_1a
    invoke-static {v3}, LX/Ah1;->A0I(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/RDr;->A03:LX/Aph;

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v10, LX/AqV;->A05:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/RDr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v12, v0, LX/Apg;->A01:LX/Aph;

    goto/16 :goto_9

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1d
    invoke-static {v14, v10}, LX/6JB;->A0X(LX/6JB;LX/AqV;)V

    goto/16 :goto_8

    :cond_1e
    iget-object v0, v5, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    :cond_1f
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/21m;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updated group thread id for call to %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
