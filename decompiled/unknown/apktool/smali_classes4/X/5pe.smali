.class public final LX/5pe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5pe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5pe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5pe;->A00:LX/5pe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5pa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5pX;LX/5pZ;LX/5pR;LX/8Cj;LX/8EC;LX/4nJ;LX/4nK;LX/5pb;LX/5pc;LX/5pW;LX/5pV;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;
    .locals 64

    move-object/from16 v6, p14

    move-object/from16 v9, p17

    move-object/from16 v39, p13

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    move-object/from16 v33, p11

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    const/16 v2, 0x10

    move-object/from16 v34, p12

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 p1, p3

    move-object/from16 v3, p9

    move-object/from16 v63, p18

    move-object/from16 v2, p1

    move-object/from16 v0, v63

    invoke-interface {v3, v5, v7, v2, v0}, LX/8Cj;->GaJ(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v29, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v29

    :cond_1
    move-object/from16 v5, p16

    if-eqz p16, :cond_2

    iget-object v0, v5, LX/5pV;->A08:LX/5bQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/5ph;

    if-nez v24, :cond_3

    :cond_2
    sget-object v24, LX/5ph;->A02:LX/5ph;

    :cond_3
    if-eqz p16, :cond_4

    iget-object v0, v5, LX/5pV;->A05:LX/5bQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/5pj;

    if-nez v23, :cond_5

    :cond_4
    sget-object v23, LX/5pj;->A05:LX/5pj;

    :cond_5
    if-eqz p16, :cond_6

    iget-object v0, v5, LX/5pV;->A09:LX/5bQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/5pl;

    if-nez v28, :cond_7

    :cond_6
    sget-object v28, LX/5pl;->A01:LX/5pl;

    :cond_7
    if-nez p13, :cond_8

    sget-object v39, LX/5pb;->A02:LX/5pb;

    :cond_8
    if-nez p14, :cond_9

    sget-object v6, LX/5pc;->A01:LX/5pc;

    :cond_9
    if-eqz p16, :cond_a

    iget-object v0, v5, LX/5pV;->A07:LX/5bQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/5pm;

    if-nez v26, :cond_b

    :cond_a
    sget-object v26, LX/5pm;->A02:LX/5pm;

    :cond_b
    if-eqz p16, :cond_c

    iget-object v0, v5, LX/5pV;->A04:LX/5bQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/5po;

    if-nez v22, :cond_d

    :cond_c
    sget-object v22, LX/5po;->A01:LX/5po;

    :cond_d
    if-eqz p16, :cond_e

    iget-object v0, v5, LX/5pV;->A00:LX/5bQ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/5pq;

    if-nez v27, :cond_f

    :cond_e
    new-instance v27, LX/5pq;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v1, v1, v1}, LX/5pq;-><init>(ZZZZ)V

    if-eqz p16, :cond_10

    :cond_f
    iget-object v0, v5, LX/5pV;->A01:LX/5bQ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/5pr;

    if-nez v25, :cond_11

    :cond_10
    sget-object v25, LX/5pr;->A01:LX/5pr;

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x180fd

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFE;

    iget-object v8, v0, LX/OFE;->A00:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010368000e3311L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/Sa7;

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v3}, LX/O9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_0

    :cond_13
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_14
    move-object v9, v10

    :cond_15
    invoke-static {v9, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sa7;

    sget-object v8, LX/5i3;->A00:LX/5i3;

    invoke-interface {v9, v8}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, v6, LX/5pc;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_2
    sget-object v2, LX/6r9;->A00:LX/6r9;

    invoke-interface {v9, v8, v2}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v9

    :cond_16
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_17
    invoke-interface {v9}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v6, LX/5pc;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_2

    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/Sa7;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6uP;->A00:LX/6uP;

    invoke-interface {v3, v2}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    invoke-static {v8}, LX/5ps;->A02(Ljava/util/List;)LX/Sa7;

    move-result-object v32

    if-eqz p16, :cond_1b

    iget-object v2, v5, LX/5pV;->A06:LX/5bQ;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/5pt;

    if-nez v21, :cond_1c

    :cond_1b
    sget-object v21, LX/5pt;->A01:LX/5pt;

    :cond_1c
    if-eqz p16, :cond_1d

    iget-object v2, v5, LX/5pV;->A0H:LX/5bQ;

    if-eqz v2, :cond_1d

    iget-object v10, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/5pu;

    if-nez v10, :cond_1e

    :cond_1d
    sget-object v10, LX/5pu;->A02:LX/5pu;

    :cond_1e
    const/4 v6, 0x1

    iget-boolean v2, v10, LX/5pu;->A01:Z

    const/16 v38, 0x0

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, -0x1

    if-eqz v2, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v12

    iget-wide v2, v10, LX/5pu;->A00:J

    cmp-long v11, v12, v2

    if-eqz v11, :cond_1f

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_1f
    add-int/lit8 v9, v9, -0x1

    if-ge v8, v9, :cond_20

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v2

    if-nez v2, :cond_1f

    instance-of v2, v3, LX/6tq;

    if-nez v2, :cond_1f

    instance-of v2, v3, LX/6uW;

    if-nez v2, :cond_1f

    instance-of v2, v3, LX/6sP;

    if-nez v2, :cond_1f

    instance-of v2, v3, LX/6uo;

    if-nez v2, :cond_1f

    move-object/from16 v38, v3

    :cond_20
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v2, 0x81076b000435dbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    const v2, 0xc11e

    invoke-static {v7, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v43

    if-eqz p16, :cond_21

    iget-object v2, v5, LX/5pV;->A0C:LX/5bQ;

    if-eqz v2, :cond_21

    iget-object v8, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/5pv;

    if-nez v8, :cond_22

    :cond_21
    sget-object v8, LX/5pv;->A03:LX/5pv;

    :cond_22
    if-eqz p16, :cond_23

    iget-object v2, v5, LX/5pV;->A02:LX/5bQ;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/5pw;

    if-nez v20, :cond_24

    :cond_23
    sget-object v20, LX/5pw;->A01:LX/5pw;

    :cond_24
    if-eqz p16, :cond_25

    iget-object v2, v5, LX/5pV;->A0B:LX/5bQ;

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, LX/5px;

    if-nez v19, :cond_26

    :cond_25
    sget-object v19, LX/5px;->A01:LX/5px;

    :cond_26
    if-eqz p16, :cond_27

    iget-object v2, v5, LX/5pV;->A0A:LX/5bQ;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, LX/5py;

    if-nez v16, :cond_28

    :cond_27
    sget-object v16, LX/5py;->A01:LX/5py;

    :cond_28
    if-eqz p16, :cond_29

    iget-object v2, v5, LX/5pV;->A0G:LX/5bQ;

    if-eqz v2, :cond_29

    iget-object v15, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v15, LX/8AN;

    if-nez v15, :cond_2a

    :cond_29
    sget-object v15, LX/5pz;->A00:LX/5pz;

    :cond_2a
    if-eqz p16, :cond_2b

    iget-object v2, v5, LX/5pV;->A0D:LX/5bQ;

    if-eqz v2, :cond_2b

    iget-object v14, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v14, LX/5q0;

    if-nez v14, :cond_2c

    :cond_2b
    sget-object v14, LX/5q0;->A01:LX/5q0;

    :cond_2c
    if-eqz p16, :cond_2d

    iget-object v2, v5, LX/5pV;->A0E:LX/5bQ;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/5q1;

    if-nez v18, :cond_2e

    :cond_2d
    sget-object v18, LX/5q1;->A05:LX/5q1;

    :cond_2e
    if-eqz p16, :cond_2f

    iget-object v2, v5, LX/5pV;->A0F:LX/5bQ;

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LX/5q2;

    if-nez v17, :cond_30

    :cond_2f
    sget-object v17, LX/5q2;->A01:LX/5q2;

    :cond_30
    if-eqz p20, :cond_31

    invoke-interface/range {p20 .. p20}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v31

    if-nez v31, :cond_32

    :cond_31
    sget-object v31, LX/fav;->A00:LX/fav;

    :cond_32
    if-nez p20, :cond_33

    sget-object p20, LX/faw;->A00:LX/faw;

    :cond_33
    const/16 v3, 0x148

    move-object/from16 p0, p5

    move-object/from16 v2, p0

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const/16 v36, 0x0

    if-eqz v2, :cond_3a

    move-object/from16 v3, p15

    if-eqz p15, :cond_3a

    iget-boolean v2, v3, LX/5pW;->A01:Z

    if-ne v2, v6, :cond_3a

    iget-object v5, v3, LX/5pW;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/Sa7;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/9Kj;->A02(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, LX/6o3;->A00:LX/6o3;

    invoke-interface {v3, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6rB;

    if-eqz v2, :cond_36

    iget-object v2, v2, LX/6rB;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_34

    invoke-static {v2, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v2, v9, v6

    if-lez v2, :cond_34

    const-wide/32 v6, -0x400000

    and-long/2addr v6, v9

    const-wide/16 v2, 0x1

    add-long/2addr v9, v2

    const-wide/32 v2, 0x3fffff

    and-long/2addr v9, v2

    or-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_34

    :goto_7
    check-cast v11, LX/Sa7;

    if-eqz v11, :cond_3a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {p20 .. p20}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mov;

    iget v2, v2, LX/Mov;->value:I

    invoke-static {v2}, LX/Mov;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v3, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_36
    invoke-interface {v3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_37
    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/9Kj;->A02(LX/Sa7;)Z

    move-result v2

    goto :goto_6

    :cond_38
    move-object/from16 v11, v36

    goto :goto_7

    :cond_39
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/9Kj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x810a6e0017467bL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v11}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v36

    :cond_3a
    invoke-static {v0, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v29, Ljava/util/ArrayList;

    move-object/from16 v2, v29

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v42

    const/4 v4, 0x0

    :goto_9
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v41, v4, 0x1

    if-gez v4, :cond_3b

    invoke-static {}, LX/fax;->A22()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    check-cast v7, LX/Sa7;

    move-object/from16 v2, p10

    invoke-interface {v2, v0, v4}, LX/8EC;->C3y(Ljava/util/List;I)LX/6ue;

    move-result-object v58

    move-object v11, v7

    sget-object v3, LX/5jD;->A00:LX/5jD;

    invoke-interface {v7, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/6uf;

    if-eqz v6, :cond_4e

    move-object/from16 v2, v25

    iget-object v5, v2, LX/5pr;->A00:Ljava/util/Set;

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    iget-object v11, v6, LX/6uf;->A00:LX/9bt;

    :cond_3c
    :goto_b
    move-object v2, v11

    :cond_3d
    sget-object v40, LX/5iN;->A00:LX/5iN;

    move-object/from16 v3, v40

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v39

    iget-object v3, v3, LX/5pb;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_3e

    const/4 v5, 0x1

    if-ne v3, v5, :cond_9a

    move-object v5, v6

    :cond_3e
    if-eqz v5, :cond_3f

    move-object/from16 v3, v39

    iget-object v3, v3, LX/5pb;->A01:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6ug;

    if-eqz v5, :cond_3f

    iget-object v6, v5, LX/6ug;->A00:Ljava/lang/String;

    if-nez v6, :cond_4d

    iget-object v3, v5, LX/6ug;->A01:Ljava/lang/String;

    if-nez v3, :cond_4d

    :cond_3f
    :goto_c
    const/16 v59, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v6, LX/5ph;->A02:LX/5ph;

    move-object/from16 v3, v24

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    move-object/from16 v3, v24

    iget-object v6, v3, LX/5ph;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/5ph;->A01:Ljava/lang/String;

    invoke-static {v2, v6, v3}, LX/5pe;->A01(LX/Sa7;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v59

    :cond_40
    if-eqz v37, :cond_42

    const/4 v13, 0x1

    if-nez v59, :cond_41

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v4, v3, :cond_41

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa7;

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/Sa7;->Dhy()J

    move-result-wide v11

    invoke-interface {v3}, LX/Sa7;->Dhy()J

    move-result-wide v9

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v9, 0x927c0

    cmp-long v3, v11, v9

    if-gez v3, :cond_41

    const/4 v13, 0x0

    :cond_41
    const/16 v47, 0x1

    if-nez v13, :cond_43

    :cond_42
    const/16 v47, 0x0

    :cond_43
    const/16 v61, 0x0

    const/16 v35, 0x0

    invoke-virtual/range {v43 .. v43}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6uh;

    invoke-virtual {v3, v7}, LX/6uh;->A00(LX/Sa7;)Z

    move-result v30

    sget-object v46, LX/6ui;->A01:LX/6ui;

    sget-object v11, LX/faw;->A00:LX/faw;

    new-instance v3, LX/2UR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/2UR;->A01:Ljava/util/Map;

    const/16 v7, 0x2e

    move-object/from16 v6, p0

    iget-object v6, v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_49

    sget-object v7, LX/9ck;->A01:LX/2Ri;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v22

    iget-object v6, v6, LX/5po;->A00:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/A4O;

    if-nez v9, :cond_44

    sget-object v9, LX/A4O;->A02:LX/A4O;

    :cond_44
    new-instance v6, LX/9ck;

    invoke-direct {v6, v9}, LX/9ck;-><init>(LX/A4O;)V

    invoke-virtual {v3, v7, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, LX/5BJ;->A02:LX/2Ri;

    move-object/from16 v7, v22

    move-object/from16 v6, v33

    invoke-virtual {v6, v7, v2}, LX/4nJ;->A00(LX/5po;LX/Sa7;)LX/5BJ;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    instance-of v6, v2, LX/5na;

    if-eqz v6, :cond_46

    move-object v10, v2

    check-cast v10, LX/Plt;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v6, 0x81031c000e1b8dL

    invoke-static {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_46

    sget-object v7, LX/9c4;->A01:LX/2Ri;

    iget-object v9, v10, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v14, LX/5q0;->A00:Ljava/util/Map;

    invoke-static {v9, v6}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_45

    move-object v6, v11

    :cond_45
    new-instance v9, LX/9c4;

    invoke-direct {v9, v6}, LX/9c4;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v7, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_46
    :goto_d
    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v26

    iget-object v6, v6, LX/5pm;->A00:Ljava/lang/String;

    if-nez v7, :cond_48

    if-nez v6, :cond_50

    const/4 v6, 0x1

    :goto_e
    if-eqz v6, :cond_50

    instance-of v6, v2, LX/5ne;

    if-eqz v6, :cond_50

    sget-object v7, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v6, LX/Rwv;

    move-object/from16 v9, p4

    invoke-direct {v6, v9, v2}, LX/Rwv;-><init>(LX/5n9;LX/Sa7;)V

    invoke-static {v6, v7}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v7

    sget-object v6, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    move-object/from16 v6, v26

    iget-object v6, v6, LX/5pm;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :cond_47
    :goto_f
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    iget v9, v6, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

    if-ltz v9, :cond_47

    iget v7, v6, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    if-ltz v7, :cond_47

    array-length v6, v11

    if-ge v9, v6, :cond_47

    sub-int/2addr v6, v9

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    sget-object v7, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v11, v1, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v11, v9, v13, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v6, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    invoke-direct {v6, v7, v12}, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;-><init>(II)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_48
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_e

    :cond_49
    sget-object v10, LX/5po;->A01:LX/5po;

    move-object/from16 v6, v22

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    monitor-enter v33

    :try_start_0
    move-object/from16 v6, v33

    iget-object v9, v6, LX/4nJ;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5ba;

    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, LX/5ba;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v6

    iget-object v6, v6, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5ba;

    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, LX/5ba;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v6

    iget-object v6, v6, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v6, v10}, LX/5bP;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4a
    monitor-exit v33

    :cond_4b
    const/16 v6, 0x46e7

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v6, 0x81031c000e1b8dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v6

    if-eqz v6, :cond_46

    sget-object v10, LX/5q0;->A01:LX/5q0;

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    monitor-enter v34

    :try_start_1
    move-object/from16 v6, v34

    iget-object v9, v6, LX/4nK;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5bb;

    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, LX/5bb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v6

    iget-object v6, v6, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5bb;

    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, LX/5bb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v6

    iget-object v6, v6, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v6, v10}, LX/5bP;->A00(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4c
    monitor-exit v34

    goto/16 :goto_d

    :cond_4d
    iget-object v5, v5, LX/6ug;->A01:Ljava/lang/String;

    new-instance v3, LX/9br;

    invoke-direct {v3, v6, v5}, LX/9br;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v40

    invoke-interface {v2, v5, v3}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    goto/16 :goto_c

    :cond_4e
    sget-object v12, LX/5jH;->A00:LX/5jH;

    invoke-interface {v7, v12}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6uE;

    if-eqz v2, :cond_3c

    iget-object v6, v2, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v6, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/6uf;

    if-eqz v5, :cond_3c

    move-object/from16 v3, v25

    iget-object v3, v3, LX/5pr;->A00:Ljava/util/Set;

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    instance-of v3, v7, LX/Plt;

    if-eqz v3, :cond_3c

    move-object v3, v7

    check-cast v3, LX/Plt;

    invoke-virtual {v3}, LX/Plt;->A02()LX/Pls;

    move-result-object v10

    if-eqz v10, :cond_3c

    iget-object v9, v5, LX/6uf;->A00:LX/9bt;

    iget-object v6, v2, LX/6uE;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/6uE;->A02:Ljava/lang/String;

    iget-boolean v3, v2, LX/6uE;->A04:Z

    iget-object v2, v2, LX/6uE;->A03:Ljava/lang/String;

    invoke-static {v9, v6, v5, v2, v3}, LX/6uE;->A00(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/6uE;

    move-result-object v2

    invoke-virtual {v10, v12, v2}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-virtual {v10}, LX/Pls;->A00()LX/Sa7;

    move-result-object v2

    if-nez v2, :cond_3d

    goto/16 :goto_b

    :cond_4f
    new-instance v6, LX/9bq;

    invoke-direct {v6, v10}, LX/9bq;-><init>(Ljava/util/List;)V

    sget-object v7, LX/9bq;->A01:LX/2Ri;

    invoke-virtual {v3, v7, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_50
    sget-object v7, LX/6uj;->A01:LX/2Ri;

    invoke-static {v2}, LX/6uk;->A00(LX/Sa7;)LX/6uj;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, LX/6up;->A01:LX/2Ri;

    move-object/from16 v6, p1

    iget-object v6, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    new-instance v6, LX/6up;

    invoke-direct {v6, v7}, LX/6up;-><init>(I)V

    invoke-virtual {v3, v9, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, LX/6uq;->A01:LX/2Ri;

    new-instance v7, LX/6uq;

    move-object/from16 v6, v27

    invoke-direct {v7, v6}, LX/6uq;-><init>(LX/5pq;)V

    invoke-virtual {v3, v9, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    if-eqz v32, :cond_51

    sget-object v9, LX/9er;->A01:LX/2Ri;

    new-instance v7, LX/9er;

    move-object/from16 v6, v32

    invoke-direct {v7, v6}, LX/9er;-><init>(LX/Sa7;)V

    invoke-virtual {v3, v9, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_51
    if-eqz v32, :cond_52

    move-object/from16 v6, v32

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    sget-object v7, LX/9f7;->A01:LX/2Ri;

    if-nez p6, :cond_55

    sget-object v55, LX/fay;->A00:LX/fay;

    const-wide/16 v56, 0x0

    new-instance v6, LX/5pX;

    move-object/from16 v48, v6

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move-object/from16 v51, v35

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    invoke-direct/range {v48 .. v57}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    :goto_10
    new-instance v9, LX/9f7;

    invoke-direct {v9, v6}, LX/9f7;-><init>(LX/5pX;)V

    invoke-virtual {v3, v7, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_52
    if-nez v38, :cond_54

    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_58

    invoke-interface/range {v38 .. v38}, LX/Sa7;->Dhy()J

    move-result-wide v44

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_53
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Sa7;

    invoke-interface {v7}, LX/Sa7;->Dhy()J

    move-result-wide v9

    cmp-long v6, v9, v44

    if-ltz v6, :cond_56

    instance-of v6, v7, LX/5ne;

    if-eqz v6, :cond_53

    check-cast v7, LX/5ne;

    iget-object v6, v7, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, "\\s+"

    new-instance v6, LX/2wd;

    invoke-direct {v6, v7}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v1}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v11, v6

    goto :goto_12

    :cond_54
    move-object/from16 v6, v38

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_11

    :cond_55
    move-object/from16 v6, p6

    goto :goto_10

    :cond_56
    instance-of v6, v0, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v6, :cond_68

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_68

    :cond_57
    sget-object v9, LX/9f4;->A03:LX/2Ri;

    sget-object v6, LX/5iD;->A00:LX/5iD;

    invoke-interface {v2, v6}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v7

    new-instance v6, LX/9f4;

    invoke-direct {v6, v11, v10, v7}, LX/9f4;-><init>(IIZ)V

    invoke-virtual {v3, v9, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_58
    sget-object v7, LX/6ur;->A01:LX/2Ri;

    new-instance v6, LX/6ur;

    move/from16 v9, p21

    invoke-direct {v6, v9}, LX/6ur;-><init>(Z)V

    invoke-virtual {v3, v7, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    const/16 v6, 0x46ec

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YoF;

    const-wide v6, 0x1010091005d0e89L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    if-eqz v6, :cond_5a

    sget-object v9, LX/6us;->A01:LX/2Ri;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_66

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_66

    :cond_59
    const/4 v7, 0x0

    :goto_13
    new-instance v6, LX/6us;

    invoke-direct {v6, v7}, LX/6us;-><init>(Z)V

    invoke-virtual {v3, v9, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_5a
    if-eqz v47, :cond_5b

    sget-object v7, LX/6vA;->A01:LX/6vA;

    sget-object v6, LX/6vA;->A00:LX/2Ri;

    invoke-virtual {v3, v6, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_5b
    sget-object v10, LX/6ut;->A01:LX/2Ri;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v28

    iget-object v12, v6, LX/5pl;->A00:Ljava/util/Map;

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6uu;

    if-nez v9, :cond_5c

    sget-object v9, LX/6uu;->A03:LX/6uu;

    :cond_5c
    new-instance v6, LX/6ut;

    invoke-direct {v6, v9}, LX/6ut;-><init>(LX/6uu;)V

    invoke-virtual {v3, v10, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v10, LX/6uv;->A01:LX/2Ri;

    move-object/from16 v6, v46

    iget-object v6, v6, LX/6ui;->A00:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6uw;

    if-nez v9, :cond_5d

    sget-object v9, LX/6uw;->A02:LX/6uw;

    :cond_5d
    new-instance v6, LX/6uv;

    invoke-direct {v6, v9}, LX/6uv;-><init>(LX/6uw;)V

    invoke-virtual {v3, v10, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    const/4 v11, 0x0

    if-eqz v13, :cond_5f

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v6

    if-eqz v6, :cond_5f

    sget-object v6, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A04:LX/Dqv;

    invoke-interface {v2, v6}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v6, :cond_5f

    iget-object v9, v6, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A00:LX/9bK;

    sget-object v6, LX/9bK;->A03:LX/9bK;

    if-ne v9, v6, :cond_5f

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v6

    invoke-static {v9, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    :goto_14
    check-cast v9, LX/6q5;

    if-eqz v9, :cond_5f

    iget-object v6, v9, LX/6q5;->A0F:Ljava/lang/String;

    new-instance v9, LX/LrS;

    invoke-direct {v9, v6}, LX/LrS;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/LrS;->A01:LX/2Ri;

    invoke-virtual {v3, v6, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_5f
    const/4 v11, 0x0

    if-eqz v13, :cond_64

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_60
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v6

    if-nez v9, :cond_62

    if-nez v6, :cond_63

    goto :goto_15

    :cond_61
    move-object v9, v11

    goto :goto_16

    :cond_62
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    :cond_63
    :goto_16
    check-cast v9, LX/6q5;

    if-eqz v9, :cond_64

    iget-object v6, v9, LX/6q5;->A0F:Ljava/lang/String;

    new-instance v9, LX/7Cv;

    invoke-direct {v9, v6}, LX/7Cv;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/7Cv;->A01:LX/2Ri;

    invoke-virtual {v3, v6, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_64
    instance-of v6, v2, LX/6ux;

    if-eqz v6, :cond_6c

    move-object v9, v2

    check-cast v9, LX/7kC;

    iget-object v10, v9, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Plt;

    iget-object v10, v10, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_65
    move-object v9, v11

    goto :goto_14

    :cond_66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_67
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/5ne;

    if-eqz v6, :cond_67

    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_69
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa7;

    invoke-interface {v6}, LX/Sa7;->Dhy()J

    move-result-wide v12

    cmp-long v6, v12, v44

    if-ltz v6, :cond_69

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_69

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_a

    :cond_6a
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v8, LX/5pv;->A02:Ljava/util/Map;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6v0;

    if-eqz v6, :cond_6b

    iget-boolean v6, v6, LX/6v0;->A02:Z

    :goto_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_6b
    const/4 v6, 0x0

    goto :goto_19

    :cond_6c
    sget-object v10, LX/6uy;->A02:LX/2Ri;

    invoke-static {v8, v7}, LX/6uz;->A00(LX/5pv;Ljava/lang/String;)LX/6uy;

    move-result-object v6

    goto :goto_1a

    :cond_6d
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    sget-object v10, LX/6uy;->A02:LX/2Ri;

    iget-object v6, v9, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v8, v6}, LX/6uz;->A00(LX/5pv;Ljava/lang/String;)LX/6uy;

    move-result-object v6

    iget-object v9, v6, LX/6uy;->A00:Ljava/lang/Integer;

    new-instance v6, LX/6uy;

    invoke-direct {v6, v9, v11}, LX/6uy;-><init>(Ljava/lang/Integer;I)V

    :goto_1a
    invoke-virtual {v3, v10, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    move-object/from16 v6, v20

    iget-object v6, v6, LX/5pw;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    sget-object v9, LX/9el;->A00:LX/2Ri;

    new-instance v6, LX/9el;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v9, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v9, p7

    if-eqz p7, :cond_94

    iget-object v6, v9, LX/5pZ;->A02:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6f

    sget-object v6, LX/5pZ;->A03:LX/2Ri;

    invoke-virtual {v3, v6, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_6f
    const v6, 0xc050

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/5c4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-eqz v6, :cond_71

    sget-object v11, LX/AvX;->A01:LX/2Ri;

    move-object/from16 v6, v19

    iget-object v6, v6, LX/5px;->A00:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_70

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v6

    if-ne v6, v5, :cond_93

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v9, 0x10104ea000145a6L

    invoke-static {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_93

    :cond_70
    const/4 v9, 0x1

    :goto_1c
    new-instance v6, LX/AvX;

    invoke-direct {v6, v9}, LX/AvX;-><init>(Z)V

    invoke-virtual {v3, v11, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v6, p8

    if-eqz p8, :cond_72

    iget-object v6, v6, LX/5pR;->A00:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_72

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_72

    sget-object v9, LX/9bs;->A01:LX/2Ri;

    new-instance v6, LX/9bs;

    invoke-direct {v6, v10}, LX/9bs;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v9, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_72
    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    if-eqz v6, :cond_73

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_73

    move-object/from16 v10, p19

    if-eqz p19, :cond_73

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/6v1;

    if-eqz v45, :cond_73

    sget-object v11, LX/9ep;->A04:LX/2Ri;

    invoke-interface {v2}, LX/Sa7;->D1p()J

    move-result-wide v47

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v49

    new-instance v10, LX/9ep;

    move-object/from16 v44, v10

    move-object/from16 v46, v6

    invoke-direct/range {v44 .. v49}, LX/9ep;-><init>(LX/6v1;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v11, v10}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_73
    if-eqz v6, :cond_92

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_92

    move-object/from16 v10, v16

    iget-object v11, v10, LX/5py;->A00:Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_92

    :goto_1d
    sget-object v10, LX/9c7;->A01:LX/2Ri;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    new-instance v6, LX/9c7;

    invoke-direct {v6, v11}, LX/9c7;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v10, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v6, v18

    iget-object v6, v6, LX/5q1;->A04:Ljava/util/Map;

    invoke-static {v9, v7}, LX/6v2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6v3;

    if-nez v11, :cond_75

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6v3;

    if-eqz v11, :cond_76

    :cond_75
    sget-object v10, LX/9j6;->A01:LX/2Ri;

    new-instance v6, LX/9j6;

    invoke-direct {v6, v11}, LX/9j6;-><init>(LX/6v3;)V

    invoke-virtual {v3, v10, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_76
    move-object/from16 v6, v17

    iget-object v6, v6, LX/5q2;->A00:Ljava/util/Map;

    if-eqz v9, :cond_77

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_78

    :cond_77
    move-object v9, v7

    :cond_78
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-nez v10, :cond_79

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-nez v10, :cond_79

    sget-object v10, LX/fav;->A00:LX/fav;

    :cond_79
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7a

    sget-object v9, LX/9j8;->A01:LX/2Ri;

    new-instance v6, LX/9j8;

    invoke-direct {v6, v10}, LX/9j8;-><init>(Ljava/util/Set;)V

    invoke-virtual {v3, v9, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_7a
    instance-of v6, v15, LX/6v4;

    if-eqz v6, :cond_7b

    move-object v6, v15

    check-cast v6, LX/6v4;

    iget-object v6, v6, LX/6v4;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    sget-object v9, LX/9j5;->A00:LX/2Ri;

    new-instance v6, LX/9j5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v9, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_7b
    move-object/from16 v9, p2

    if-eqz p2, :cond_7c

    instance-of v6, v2, LX/6vB;

    if-eqz v6, :cond_7c

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v6

    if-eqz v6, :cond_7c

    sget-object v6, LX/BFv;->A00:LX/BFv;

    invoke-virtual {v6}, LX/BFv;->A01()Z

    move-result v6

    if-eqz v6, :cond_7c

    sget-object v6, LX/5pa;->A01:LX/2Ri;

    invoke-virtual {v3, v6, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_7c
    sget-object v11, LX/5mb;->A00:LX/5mb;

    invoke-interface {v2, v11}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-eqz v6, :cond_7f

    iget-boolean v6, v6, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;->A00:Z

    if-ne v6, v5, :cond_7f

    add-int/lit8 v6, v4, 0x1

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sa7;

    if-eqz v10, :cond_7e

    invoke-interface {v10}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v6

    iget-object v9, v6, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v6

    iget-object v6, v6, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v9, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7e

    invoke-interface {v10, v11}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-eqz v6, :cond_7e

    iget-boolean v6, v6, Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;->A00:Z

    if-ne v6, v5, :cond_7e

    invoke-interface {v10}, LX/Sa7;->Dhy()J

    move-result-wide v44

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v9

    sub-long v44, v44, v9

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->abs(J)J

    move-result-wide v44

    const-wide/32 v10, 0xea60

    cmp-long v9, v44, v10

    const/4 v6, 0x0

    if-gtz v9, :cond_7d

    const/4 v6, 0x1

    :cond_7d
    if-nez v6, :cond_7f

    :cond_7e
    sget-object v9, LX/9dI;->A01:LX/9dI;

    sget-object v6, LX/9dI;->A00:LX/2Ri;

    invoke-virtual {v3, v6, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_7f
    if-eqz v30, :cond_81

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sa7;

    if-eqz v9, :cond_80

    invoke-interface {v9}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v4

    iget-object v6, v4, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v4

    iget-object v4, v4, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    sget-object v4, LX/5mY;->A00:LX/5mY;

    invoke-interface {v9, v4}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v4

    if-nez v4, :cond_81

    :cond_80
    sget-object v6, LX/82D;->A01:LX/82D;

    sget-object v4, LX/82D;->A00:LX/2Ri;

    invoke-virtual {v3, v4, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_81
    invoke-interface/range {v31 .. v31}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_82

    sget-object v4, LX/6vL;->A00:LX/6vL;

    invoke-interface {v2, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6vM;

    if-eqz v4, :cond_82

    iget-boolean v4, v4, LX/6vM;->A00:Z

    if-ne v4, v5, :cond_82

    sget-object v9, LX/9ew;->A01:LX/2Ri;

    invoke-static/range {v31 .. v31}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v4, LX/9ew;

    invoke-direct {v4, v6}, LX/9ew;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v9, v4}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_82
    move-object/from16 v4, v36

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    sget-object v9, LX/9eN;->A01:LX/2Ri;

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v4

    if-nez v4, :cond_88

    sget-object v4, LX/9eN;->A02:LX/9eN;

    :goto_1e
    invoke-virtual {v3, v9, v4}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_83
    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v57

    sget-object v4, LX/5pj;->A05:LX/5pj;

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_87

    move-object/from16 v3, v23

    iget-object v4, v3, LX/5pj;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/5pj;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3}, LX/5pe;->A01(LX/Sa7;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_84

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_87

    sget-object v3, LX/6ra;->A00:LX/6ra;

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v3, :cond_87

    iget-object v3, v3, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_87

    :cond_84
    const/16 v60, 0x1

    :goto_1f
    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6uu;

    if-nez v9, :cond_85

    sget-object v9, LX/6uu;->A03:LX/6uu;

    :cond_85
    invoke-static {v2}, LX/6v6;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_98

    sget-object v3, LX/6uu;->A03:LX/6uu;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_98

    const/16 v6, 0x402e

    move-object/from16 v3, v40

    invoke-interface {v2, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/9br;

    const/4 v7, 0x0

    if-eqz v3, :cond_86

    iget-object v4, v3, LX/9br;->A01:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v7, v3, LX/9br;->A00:Ljava/lang/String;

    :cond_86
    invoke-static {v7}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_96

    if-eqz v35, :cond_96

    goto/16 :goto_23

    :cond_87
    const/16 v60, 0x0

    goto :goto_1f

    :cond_88
    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v4

    iget-object v4, v4, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/9Kj;->A02(LX/Sa7;)Z

    move-result v6

    if-eqz v6, :cond_89

    sget-object v6, LX/5je;->A00:LX/5je;

    invoke-interface {v2, v6}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/6rF;

    if-eqz v6, :cond_8a

    iget-boolean v6, v6, LX/6rF;->A00:Z

    if-ne v6, v5, :cond_8a

    :cond_89
    :goto_20
    sget-object v4, LX/9eN;->A04:LX/9eN;

    goto/16 :goto_1e

    :cond_8a
    move-object/from16 v6, v63

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_8c

    invoke-interface/range {v63 .. v63}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8c

    :cond_8b
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_90

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_90

    goto :goto_20

    :cond_8c
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6q5;

    iget-object v6, v7, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8d

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v44

    const-wide/16 v10, 0x0

    cmp-long v6, v44, v10

    if-lez v6, :cond_8d

    iget-wide v6, v7, LX/6q5;->A02:J

    cmp-long v10, v6, v44

    if-ltz v10, :cond_8d

    goto :goto_21

    :cond_8e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_91

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6q5;

    iget-object v6, v7, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8f

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v44

    const-wide/16 v10, 0x0

    cmp-long v6, v44, v10

    if-lez v6, :cond_8f

    iget-wide v6, v7, LX/6q5;->A02:J

    cmp-long v10, v6, v44

    if-ltz v10, :cond_8f

    :goto_21
    sget-object v4, LX/9eN;->A03:LX/9eN;

    goto/16 :goto_1e

    :cond_90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_91
    :goto_22
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa7;

    invoke-interface {v6}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_8e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8e

    goto :goto_22

    :cond_92
    move-object/from16 v6, v16

    iget-object v11, v6, LX/5py;->A00:Ljava/util/Map;

    move-object v6, v7

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_74

    goto/16 :goto_1d

    :cond_93
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_94
    const/4 v6, 0x0

    goto/16 :goto_1b

    :goto_23
    :try_start_2
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v6, LX/3Dp;

    invoke-virtual {v6}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/3Dp;->Db4(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v4

    invoke-static/range {v35 .. v35}, LX/08y;->A00(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/3Dp;->Db4(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-static {v2}, LX/6v6;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_95

    const-string v4, ""

    :cond_95
    const-string v6, ".*@\\[00:00\\d].*"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_97

    if-eqz v7, :cond_97

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-ne v3, v5, :cond_97

    :cond_96
    iget-object v4, v9, LX/6uu;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_97

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_98

    :cond_97
    iget-object v3, v9, LX/6uu;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/6uu;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LX/5pe;->A01(LX/Sa7;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_98

    const/16 v61, 0x1

    :cond_98
    move-object/from16 v3, v21

    iget-object v4, v3, LX/5pt;->A00:Ljava/util/Map;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6v7;

    if-eqz v3, :cond_99

    iget-boolean v4, v3, LX/6v7;->A02:Z

    :goto_24
    new-instance v3, LX/6v8;

    move-object/from16 v55, v3

    move-object/from16 v56, p0

    move/from16 v62, v4

    invoke-direct/range {v55 .. v62}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v4, LX/6v9;

    invoke-direct {v4, v2, v3}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v41

    goto/16 :goto_9

    :cond_99
    const/4 v4, 0x0

    goto :goto_24

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_9a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Sa7;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    instance-of v0, p0, LX/7kC;

    if-eqz v0, :cond_2

    check-cast p0, LX/7kC;

    iget-object v1, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Plt;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5oZ;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;
    .locals 13

    if-nez p3, :cond_0

    sget-object p3, LX/fay;->A00:LX/fay;

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v5, p2, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    const/16 v1, 0x146

    iget-object v0, v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044300003aedL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_1
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-object v1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-lez v1, :cond_3

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const/4 v9, 0x0

    move-object/from16 v6, p4

    if-eqz p4, :cond_b

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    invoke-static {v0}, LX/Mov;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    invoke-static {v0}, LX/Mov;->A00(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_b
    move-object v10, v9

    :cond_c
    if-eqz p6, :cond_e

    if-eqz p4, :cond_2

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v7, v0, :cond_10

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v8

    const v7, 0x18542046

    const-string/jumbo v0, "unexpected active typing stats in typing user status map"

    invoke-interface {v8, v0, v7}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mov;

    iget v7, v0, LX/Mov;->value:I

    invoke-static {v7}, LX/Mov;->A00(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v12, v7}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_e
    if-eqz p4, :cond_2

    goto :goto_6

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "typing status"

    invoke-interface {v8, v0, v7}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Iq;->report()V

    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v7, 0x0

    :cond_13
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v3, v11}, LX/9Kj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    move-object v11, v10

    :cond_16
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p2, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    iget-object v0, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    iget-object v0, p2, LX/5oZ;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6q5;

    iget-object v0, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v3, LX/7Yp;

    invoke-direct {v3}, LX/7Yp;-><init>()V

    invoke-virtual {v3, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v3, v0}, LX/Pls;->A02(LX/6q5;)V

    iput-object v9, v3, LX/7Yp;->A01:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/7Yp;->A03:Z

    iput-boolean v7, v3, LX/7Yp;->A02:Z

    iput-boolean v8, v3, LX/Pls;->A0G:Z

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mov;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/Mov;->value:I

    :goto_c
    iput v0, v3, LX/7Yp;->A00:I

    iput-wide v1, v3, LX/Pls;->A02:J

    iput-wide v1, v3, LX/Pls;->A01:J

    new-instance v0, LX/6uo;

    invoke-direct {v0, v3}, LX/6uo;-><init>(LX/7Yp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_1b
    const/4 v0, -0x1

    goto :goto_c

    :cond_1c
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_b
.end method
