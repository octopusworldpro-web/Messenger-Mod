.class public final LX/Abl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQd;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:LX/JTG;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/4HU;

.field public final A09:LX/BQU;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Abl;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281f7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abl;->A06:LX/13Y;

    const v1, 0x1018e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Abl;->A07:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abl;->A03:LX/13Y;

    const v0, 0x101c3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abl;->A05:LX/13Y;

    const v0, 0x101c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abl;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Abl;->A0A:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Abl;->A08:LX/4HU;

    new-instance v0, LX/Abm;

    invoke-direct {v0, p0}, LX/Abm;-><init>(LX/Abl;)V

    iput-object v0, p0, LX/Abl;->A09:LX/BQU;

    return-void
.end method

.method public static final A00(LX/Abl;)V
    .locals 6

    iget-boolean v0, p0, LX/Abl;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Abl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BDY;

    sget-object v4, LX/AUA;->A02:LX/AUA;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/JTU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/JTU;->matchId:Ljava/lang/Long;

    iput-object v0, v2, LX/JTU;->event:LX/Qnc;

    iput-object v1, v2, LX/JTU;->isEligible:Ljava/lang/Boolean;

    iput-object v0, v2, LX/JTU;->gameId:Ljava/lang/Long;

    iput-object v0, v2, LX/JTU;->creatorId:Ljava/lang/Long;

    iput-object v0, v2, LX/JTU;->matchStatus:LX/Qnd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Abl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V

    invoke-virtual {v0, v2}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/BDY;->A00(LX/AUA;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/Abl;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/Qnc;LX/Qnd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/JTU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/JTU;->matchId:Ljava/lang/Long;

    iput-object p1, v2, LX/JTU;->event:LX/Qnc;

    iput-object v0, v2, LX/JTU;->isEligible:Ljava/lang/Boolean;

    iput-object p4, v2, LX/JTU;->gameId:Ljava/lang/Long;

    iput-object p5, v2, LX/JTU;->creatorId:Ljava/lang/Long;

    iput-object p2, v2, LX/JTU;->matchStatus:LX/Qnd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Abl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V

    invoke-virtual {v0, v2}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Abl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDY;

    sget-object v0, LX/AUA;->A02:LX/AUA;

    invoke-virtual {v1, v0, v2}, LX/BDY;->A00(LX/AUA;Ljava/lang/String;)V

    return-void
.end method

.method public EqV(Ljava/lang/String;[B)V
    .locals 14

    const/4 v6, 0x1

    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    :try_start_0
    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Isw;->A00(LX/KD4;[B)LX/lXE;

    move-result-object v5

    invoke-virtual {v5}, LX/lXE;->A0j()V

    const/4 v10, 0x0

    move-object v1, v10

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v2, LX/JTG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/JTG;->matchState:LX/JTR;

    iput-object v1, v2, LX/JTG;->eligibleParticipants:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Abl;->A02:LX/JTG;

    iget-object v0, p0, LX/Abl;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQT;

    invoke-interface {v0, v2}, LX/BQT;->FgO(LX/JTG;)V

    goto :goto_1

    :cond_1
    iget-short v2, v0, LX/Akf;->A03:S

    if-eq v2, v6, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_12

    const/16 v0, 0xf

    if-ne v3, v0, :cond_12

    invoke-virtual {v5}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v3, v0, LX/GuS;->A01:I

    const/4 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    if-ge v2, v3, :cond_0

    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0xc

    if-ne v3, v0, :cond_12

    invoke-virtual {v5}, LX/lXE;->A0j()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v4, v9

    move-object v7, v9

    move-object v8, v9

    :cond_4
    :goto_3
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v3, v2, LX/Akf;->A00:B

    if-nez v3, :cond_5

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v10, LX/JTR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/JTR;->matchId:Ljava/lang/Long;

    iput-object v4, v10, LX/JTR;->appId:Ljava/lang/Long;

    iput-object v7, v10, LX/JTR;->matchStatus:LX/Qnd;

    iput-object v8, v10, LX/JTR;->participants:Ljava/util/List;

    iput-object v9, v10, LX/JTR;->creatorId:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    iget-short v11, v2, LX/Akf;->A03:S

    const/16 v12, 0xa

    if-eq v11, v6, :cond_10

    const/4 v2, 0x2

    if-eq v11, v2, :cond_f

    const/4 v10, 0x3

    if-eq v11, v10, :cond_a

    const/4 v2, 0x4

    if-eq v11, v2, :cond_6

    const/4 v2, 0x5

    if-ne v11, v2, :cond_11

    if-ne v3, v12, :cond_11

    invoke-virtual {v5}, LX/lXE;->A0c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_6
    const/16 v2, 0xf

    if-ne v3, v2, :cond_11

    invoke-virtual {v5}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    iget v11, v2, LX/GuS;->A01:I

    const/4 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v11, :cond_7

    :goto_4
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    :goto_5
    if-ge v10, v11, :cond_4

    invoke-virtual {v5}, LX/lXE;->A0j()V

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v3, v2, LX/Akf;->A00:B

    if-nez v3, :cond_8

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v2, LX/JTB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/JTB;->userId:Ljava/lang/Long;

    invoke-static {v2, v8, v10}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_5

    :cond_8
    iget-short v2, v2, LX/Akf;->A03:S

    if-ne v2, v6, :cond_9

    if-ne v3, v12, :cond_9

    invoke-virtual {v5}, LX/lXE;->A0c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_6

    :cond_9
    invoke-static {v5, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :cond_a
    const/16 v2, 0x8

    if-ne v3, v2, :cond_11

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v3

    if-eq v3, v6, :cond_e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    if-eq v3, v10, :cond_c

    const/4 v2, 0x4

    if-eq v3, v2, :cond_b

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    sget-object v7, LX/Qnd;->A01:LX/Qnd;

    goto/16 :goto_3

    :cond_c
    sget-object v7, LX/Qnd;->A02:LX/Qnd;

    goto/16 :goto_3

    :cond_d
    sget-object v7, LX/Qnd;->A04:LX/Qnd;

    goto/16 :goto_3

    :cond_e
    sget-object v7, LX/Qnd;->A03:LX/Qnd;

    goto/16 :goto_3

    :cond_f
    if-ne v3, v12, :cond_11

    invoke-virtual {v5}, LX/lXE;->A0c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_3

    :cond_10
    if-ne v3, v12, :cond_11

    invoke-virtual {v5}, LX/lXE;->A0c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    invoke-static {v5, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v5, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0

    :cond_13
    return-void
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CoplayStateSyncTopicManager"

    const-string v0, "Unable to deserialize coplay state update"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
