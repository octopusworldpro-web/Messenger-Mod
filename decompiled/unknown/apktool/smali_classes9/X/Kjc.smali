.class public final LX/Kjc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVk;

.field public A02:LX/Mmq;

.field public A03:LX/LmA;

.field public A04:LX/KwF;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/Kjc;->A02:LX/Mmq;

    invoke-interface {v9}, LX/Mmq;->DQf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/Mmq;->DQe()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    invoke-interface {v9}, LX/Mmq;->DQf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    iget-object v6, v11, LX/Kjc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v0, v5}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v1, v0, v5}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-static {v1}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v4

    invoke-static {v1, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-interface {v9}, LX/Mmq;->DQe()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v14, v11, LX/Kjc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v9}, LX/Mmq;->DQe()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Mj5;

    iget-object v12, v11, LX/Kjc;->A04:LX/KwF;

    iget-object v15, v11, LX/Kjc;->A03:LX/LmA;

    iget-object v0, v11, LX/Kjc;->A01:LX/LVk;

    invoke-interface {v13}, LX/Mj5;->AKS()LX/Mj4;

    move-result-object v1

    invoke-interface {v1}, LX/Mj4;->AQF()LX/Mmy;

    move-result-object v1

    invoke-interface {v1}, LX/Mmy;->B2W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :sswitch_0
    const-string v0, "OPEN_MESSENGER_COMMUNITY_STANDARDS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v4, v14, v6, v12}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Khw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Khw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Khw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/Khw;->A01:LX/Mj5;

    iput-object v12, v1, LX/Khw;->A02:LX/KwF;

    goto :goto_2

    :sswitch_1
    const-string v0, "MUTE_CONVERSATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v4, v14, v6, v12}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kio;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Kio;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kio;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/Kio;->A01:LX/Mj5;

    iput-object v12, v1, LX/Kio;->A03:LX/KwF;

    iput-object v15, v1, LX/Kio;->A02:LX/LmA;

    goto :goto_2

    :sswitch_2
    const-string v15, "MESSENGER_APPEAL_REPORT_DECISION"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10, v4, v14, v6, v12}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kip;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Kip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kip;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/Kip;->A02:LX/Mj5;

    iput-object v12, v1, LX/Kip;->A03:LX/KwF;

    iput-object v0, v1, LX/Kip;->A01:LX/LVk;

    goto :goto_2

    :sswitch_3
    const-string v0, "BLOCK_USER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v4, v14, v6, v12}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kin;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Kin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kin;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/Kin;->A01:LX/Mj5;

    iput-object v12, v1, LX/Kin;->A03:LX/KwF;

    iput-object v15, v1, LX/Kin;->A02:LX/LmA;

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/Mmq;->DQe()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v2, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v12, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v10

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    invoke-static {v8, v7, v10}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6665d241 -> :sswitch_0
        -0x41d72b17 -> :sswitch_1
        0x352baea3 -> :sswitch_2
        0x6b5c8c5d -> :sswitch_3
    .end sparse-switch
.end method
