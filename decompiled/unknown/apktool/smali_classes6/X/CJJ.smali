.class public final LX/CJJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Dtc;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4c00ac99

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x32

    new-instance v0, LX/Shb;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x4c00ac98

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x2a5

    invoke-static {v2, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v17 .. v17}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    const v0, 0x7f14550c

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/9wK;->A2K(Z)V

    invoke-virtual {v1, v3}, LX/9wK;->A2J(Z)V

    iget-object v0, v8, LX/CJJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v0

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/9wK;->A2I(Z)V

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f145508

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/DSE;

    invoke-direct {v5, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f145509

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-static {v5, v7, v0}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    iput-boolean v2, v5, LX/DSE;->A06:Z

    invoke-virtual {v5}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2F(LX/9aV;)V

    iget-object v0, v8, LX/CJJ;->A02:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v10}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v12

    iget-object v5, v8, LX/CJJ;->A03:Ljava/util/List;

    iget-object v1, v8, LX/CJJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/22r;

    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v5}, LX/D7S;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v6, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, v5, LX/LtJ;->A00:J

    invoke-virtual {v13, v9}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v5, v6}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A03:LX/8jt;

    iput-object v0, v5, LX/LtJ;->A07:LX/8jt;

    iget-object v14, v8, LX/CJJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v14}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/DbB;

    invoke-direct {v0, v9, v7, v2}, LX/DbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v14, v6, v3, v1}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v5, LX/LtJ;->A0D:Z

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v12, LX/KFL;->A01:LX/KFJ;

    iput-boolean v2, v0, LX/KFJ;->A08:Z

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    iput v2, v1, LX/2qf;->A01:I

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v1

    iget-object v0, v12, LX/KFL;->A01:LX/KFJ;

    iput-object v1, v0, LX/KFJ;->A04:LX/4KD;

    const/16 v0, 0x5a

    new-instance v1, LX/fcq;

    invoke-direct {v1, v15, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v12}, LX/3G4;->A0L()V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/KFL;->A01:LX/KFJ;

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v8, LX/CJJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f14550b

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f14550a

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v20

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    const/16 v1, 0x6c

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v7, v8, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/9q9;->A03:LX/9q9;

    sget-object v17, LX/8UT;->A02:LX/8UT;

    new-instance v11, LX/CPh;

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v11}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
