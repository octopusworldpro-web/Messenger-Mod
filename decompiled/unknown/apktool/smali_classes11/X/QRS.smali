.class public final LX/QRS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8mG;


# direct methods
.method private final A06(LX/VlT;LX/22r;LX/Qx0;LX/RUo;LX/j4H;ZZ)LX/8jy;
    .locals 15

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v0, p0, LX/QRS;->A01:LX/8mG;

    iget-object v8, v0, LX/8mG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v7, p3

    iget-object v6, v7, LX/Qx0;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    move-object/from16 v2, p1

    if-eqz p6, :cond_6

    const v0, 0x7f1451ab

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A09:LX/Sfj;

    if-eqz p7, :cond_1

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    iget v4, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v4, v1, v1, v0}, LX/R1A;->A00(Landroid/content/res/Resources;IIZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    :cond_1
    if-nez p6, :cond_3

    iget-object v12, v7, LX/Qx0;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    if-eqz p7, :cond_4

    iget-object v10, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v14, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const v1, 0x7f1426f9

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f145196

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v7 .. v14}, LX/RUo;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;I)LX/Ba2;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_3
    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    check-cast v0, LX/8jy;

    return-object v0

    :cond_4
    iget-object v5, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v4, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const v1, 0x7f1426f9

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1qG;->A11:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    new-instance v6, LX/Rul;

    move-object v9, v5

    move-object v10, v12

    move-object v11, v13

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/Rul;-><init>(LX/RUo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;LX/j4H;I)V

    invoke-static {v1, v0, v6, v8, v2}, LX/9ol;->A01(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c5771a8

    invoke-virtual {v13, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x269

    invoke-static {v13, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cn;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    const/4 v8, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v0, v11, LX/QRS;->A01:LX/8mG;

    iget-object v0, v0, LX/8mG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qx0;

    iget-object v0, v0, LX/Qx0;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v10, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    const v0, 0x2c5771a9

    invoke-virtual {v13, v0, v9}, LX/2KW;->A0B(II)V

    const/4 v12, 0x1

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/PMr;

    invoke-direct {v0, v3, v10, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const/16 v0, 0x1b

    new-instance v15, LX/ShA;

    invoke-direct {v15, v10, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/QRS;->A01:LX/8mG;

    iget-object v1, v2, LX/8mG;->A01:LX/Qx0;

    if-nez v1, :cond_4

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v11, LX/QRS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v6, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/22r;

    const v0, 0x28318

    invoke-static {v6, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    iget-object v0, v0, LX/Pue;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v24

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v4, LX/RUo;

    invoke-direct {v4, v6, v0}, LX/RUo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v2, LX/8mG;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Qx0;

    iget-object v0, v0, LX/Qx0;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_7

    const/16 v16, 0x1

    const/4 v0, 0x1

    :goto_2
    iget-object v2, v13, LX/2KW;->A0E:LX/1Wa;

    move/from16 v23, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v18, v13

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, LX/QRS;->A06(LX/VlT;LX/22r;LX/Qx0;LX/RUo;LX/j4H;ZZ)LX/8jy;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_8

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Qx0;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v23, v9

    invoke-direct/range {v17 .. v24}, LX/QRS;->A06(LX/VlT;LX/22r;LX/Qx0;LX/RUo;LX/j4H;ZZ)LX/8jy;

    move-result-object v14

    invoke-static {v6, v2, v14}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_8
    if-eqz v16, :cond_3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qx0;

    iget-object v0, v0, LX/Qx0;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v4, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v4, :cond_a

    sub-int/2addr v14, v12

    :cond_a
    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1200f5

    invoke-static {v3, v14, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    const v0, 0x7f1426fb

    invoke-static {v13, v4, v3, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/22r;->A0V(Lcom/google/common/collect/ImmutableList;Z)LX/22z;

    move-result-object v5

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iget-object v0, v11, LX/QRS;->A01:LX/8mG;

    iget-object v0, v0, LX/8mG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/LtJ;->A00:J

    invoke-virtual {v4, v3}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iput-object v5, v4, LX/LtJ;->A09:LX/Sfj;

    iget-object v0, v11, LX/QRS;->A01:LX/8mG;

    iget-object v3, v0, LX/8mG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x115

    invoke-static {v11, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9pw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/9pw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/9pw;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    check-cast v0, LX/8jy;

    invoke-static {v6, v2, v0}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    new-instance v10, LX/2Ky;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
