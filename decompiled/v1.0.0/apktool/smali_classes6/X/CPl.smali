.class public final LX/CPl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Dt0;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1Yw;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;ZZZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/CPl;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/CPl;->A08:Ljava/util/Map;

    iput-object p4, p0, LX/CPl;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CPl;->A00:LX/Dt0;

    iput-boolean p8, p0, LX/CPl;->A02:Z

    iput-object p6, p0, LX/CPl;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/CPl;->A03:Z

    iput-boolean p10, p0, LX/CPl;->A0A:Z

    iput-boolean p11, p0, LX/CPl;->A09:Z

    iput-object p1, p0, LX/CPl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CPl;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x49952cbd

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xc

    new-instance v0, LX/MqD;

    move-object/from16 v6, p0

    invoke-direct {v0, v3, v6, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x49952cbc

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xb

    new-instance v0, LX/MqD;

    invoke-direct {v0, v3, v6, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x143bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v24

    const/16 v23, 0x0

    iget-object v5, v6, LX/CPl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4337

    const/16 v22, 0x1

    move/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v21

    iget-object v0, v6, LX/CPl;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, LX/CPl;->A08:Ljava/util/Map;

    iget-object v0, v6, LX/CPl;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v27, v0

    invoke-virtual/range {v21 .. v21}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/22r;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v6, LX/CPl;->A00:LX/Dt0;

    invoke-virtual/range {v24 .. v24}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DF0;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v10, v6, LX/CPl;->A0A:Z

    iget-boolean v4, v6, LX/CPl;->A09:Z

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/22K;->A0G:LX/22K;

    :cond_1
    sget-object v12, LX/22K;->A06:LX/22K;

    if-eq v11, v12, :cond_2

    sget-object v1, LX/22K;->A0E:LX/22K;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f14296a

    invoke-virtual {v1, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v1, LX/Db1;

    invoke-direct {v1, v15, v9, v0}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-static {v1, v0, v14, v4}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-ne v11, v12, :cond_5

    const v0, 0x7f142968

    :goto_1
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget-object v9, v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/LtJ;->A00:J

    invoke-virtual {v10, v8}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v4, v10, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/22K;->A0E:LX/22K;

    if-ne v11, v0, :cond_6

    const v0, 0x7f14296b

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    int-to-long v0, v0

    iget-object v10, v8, LX/DF0;->A00:LX/0qM;

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/19w;->A09(J)J

    move-result-wide v16

    sub-long v16, v16, v0

    const-wide/16 v14, 0x3c

    div-long v0, v16, v14

    long-to-int v10, v0

    const-wide/16 v0, 0xe10

    div-long v0, v16, v0

    long-to-int v11, v0

    const-wide/16 v12, 0xb4

    cmp-long v0, v16, v12

    if-gez v0, :cond_7

    iget-object v1, v8, LX/DF0;->A01:LX/Vlz;

    const v0, 0x7f14296c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    int-to-long v0, v10

    cmp-long v12, v0, v14

    iget-object v1, v8, LX/DF0;->A01:LX/Vlz;

    if-gez v12, :cond_8

    const v0, 0x7f120103

    invoke-static {v1, v10, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    const v0, 0x7f120102

    invoke-static {v1, v11, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_9
    iget-object v1, v9, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A02:Ljava/lang/String;

    const-string v0, "GENERIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    const v0, 0x7f142969

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    iget-boolean v7, v6, LX/CPl;->A02:Z

    if-eqz v7, :cond_e

    const/16 v1, 0xc8

    :cond_c
    :goto_4
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v7, :cond_f

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/CPl;->A05:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v6, LX/CPl;->A07:Ljava/lang/String;

    iget-object v11, v6, LX/CPl;->A00:LX/Dt0;

    iget-object v8, v6, LX/CPl;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v11, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v11

    new-instance v0, LX/QRW;

    invoke-direct {v0, v5, v11, v8}, LX/QRW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v13, v23

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v10}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2H()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11}, LX/3G4;->A0L()V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-virtual {v11}, LX/3G4;->A0P()V

    sget-object v10, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v11, v10, v2}, LX/3G4;->A1l(LX/2LD;I)V

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, LX/2jE;->A2S(I)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v11, v10, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v11, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v8

    invoke-static {v1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v9, LX/BsY;

    invoke-direct {v9}, LX/BsY;-><init>()V

    iput-object v5, v9, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/BsY;->A02:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, LX/BsY;->A02:Ljava/util/List;

    :cond_d
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, LX/2qm;->A2E(LX/3GE;)V

    move/from16 v0, v22

    invoke-virtual {v8, v0}, LX/2qm;->A2I(Z)V

    iget-object v5, v8, LX/2qm;->A01:LX/2qd;

    iput-boolean v2, v5, LX/2qd;->A0a:Z

    invoke-virtual {v8}, LX/3G4;->A0L()V

    const/4 v1, 0x4

    new-instance v4, LX/Mp7;

    move-object/from16 v0, v26

    invoke-direct {v4, v1, v0, v3, v6}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v13, v13, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v5, LX/2qd;->A0E:LX/3E7;

    invoke-virtual {v8}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v33, v7

    move/from16 v34, v2

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_e
    iget-boolean v0, v6, LX/CPl;->A03:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_c

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_f
    sget-object v30, LX/2LP;->A03:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x5

    new-instance v1, LX/Mp7;

    move-object/from16 v0, v25

    invoke-direct {v1, v5, v0, v3, v6}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/CPl;->A05:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v6, LX/CPl;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :try_start_2
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v1, v6, LX/CPl;->A03:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    :cond_10
    if-le v5, v0, :cond_11

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v1, 0x29

    new-instance v0, LX/VVY;

    invoke-direct {v0, v3, v6, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/1pt;->A1w:LX/1pt;

    invoke-static {v0, v10, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v10, v1, v6, v0}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2K()V

    invoke-virtual {v10, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f140f7d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-static {v10, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object/from16 v12, v23

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSJ;

    invoke-static {v9}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_12
    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, v23

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v8

    move/from16 v34, v2

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    throw v0

    :cond_13
    return-object v23

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
