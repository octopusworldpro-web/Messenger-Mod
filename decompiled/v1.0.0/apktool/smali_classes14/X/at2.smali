.class public abstract LX/at2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cn;LX/0Cn;ZZZZZZZ)LX/7pY;
    .locals 29

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p0

    if-eqz p0, :cond_7

    iget-object v2, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/PRS;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/6Ti;->A01(LX/PRS;)LX/7h6;

    move-result-object v19

    :goto_0
    move-object/from16 v4, p1

    if-eqz p1, :cond_6

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/PRS;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/6Ti;->A01(LX/PRS;)LX/7h6;

    move-result-object v18

    :goto_1
    if-eqz p0, :cond_5

    iget-object v2, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/PRS;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v14

    :goto_2
    if-eqz p1, :cond_4

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/PRS;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v12

    :goto_3
    const-string v11, "Required value was null."

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    const/4 v3, 0x1

    invoke-static/range {v19 .. v19}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v18, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eq v2, v3, :cond_9

    if-eqz v19, :cond_3

    invoke-static/range {v19 .. v19}, LX/amW;->A00(LX/7h6;)LX/amW;

    move-result-object v3

    :goto_4
    const-string v2, "folder"

    const-string v0, "thread"

    move-object v1, v0

    if-eqz v19, :cond_1

    move-object v1, v2

    :cond_1
    if-nez v18, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v0, LX/JO7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/JO7;->A00:LX/amW;

    iput-object v1, v0, LX/JO7;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/JO7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/7pY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7pY;->A00:Ljava/util/List;

    iput-object v0, v1, LX/7pY;->A01:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v14, :cond_8

    invoke-static {v14}, LX/amW;->A01(LX/6T4;)LX/amW;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v12, v15

    goto :goto_3

    :cond_5
    move-object v14, v15

    goto :goto_2

    :cond_6
    move-object/from16 v18, v15

    goto :goto_1

    :cond_7
    move-object/from16 v19, v15

    goto :goto_0

    :cond_8
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v19, :cond_5e

    if-eqz v18, :cond_12

    const/4 v0, 0x0

    :goto_5
    if-eqz p1, :cond_5f

    iget-object v9, v4, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v10, v18

    const/4 v13, 0x1

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v4, LX/acG;

    invoke-direct {v4}, LX/acG;-><init>()V

    if-eqz v0, :cond_11

    check-cast v7, Ljava/lang/Number;

    if-nez v13, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v15}, LX/amW;->A00(LX/7h6;)LX/amW;

    move-result-object v2

    :goto_6
    new-instance v1, LX/JO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/JO5;->A00:LX/amW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/JO8;

    invoke-direct {v3, v2, v0, v5}, LX/JO8;-><init>(LX/amW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_7
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v4, LX/acG;->A01:Ljava/util/Set;

    new-instance v1, LX/7pY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/7pY;->A00:Ljava/util/List;

    iput-object v0, v1, LX/7pY;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_d

    invoke-static {v15}, LX/amW;->A00(LX/7h6;)LX/amW;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/JO8;

    invoke-direct {v0, v3, v2, v1}, LX/JO8;-><init>(LX/amW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p6, :cond_10

    iget-object v0, v15, LX/VmG;->A00:LX/KCt;

    const v5, -0x15a449d9

    invoke-interface {v0, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v10, LX/VmG;->A00:LX/KCt;

    invoke-interface {v1, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const-string v20, "folderLastActivityTimestampMs"

    const/16 v6, 0xb8

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v21

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v5, 0x5488274a

    invoke-interface {v0, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v5}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const-string v20, "folderLastSeenTimestampMs"

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v21

    invoke-virtual/range {v17 .. v22}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p7, :cond_10

    const v3, 0x426b1668

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_e
    invoke-interface {v1, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_f
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v9, "folderReadWatermarkTimestampMs"

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    iget-object v1, v4, LX/acG;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v15}, LX/amW;->A00(LX/7h6;)LX/amW;

    move-result-object v0

    goto/16 :goto_32

    :cond_11
    if-eqz v13, :cond_b

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/amW;->A00(LX/7h6;)LX/amW;

    move-result-object v2

    goto/16 :goto_33

    :cond_12
    if-eqz v14, :cond_14

    if-eqz p0, :cond_61

    iget-object v1, v8, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v17, v14

    const/4 v2, 0x1

    :goto_8
    if-eqz v12, :cond_13

    if-eqz p1, :cond_60

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v16, v12

    const/4 v6, 0x1

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v4, LX/acG;

    invoke-direct {v4}, LX/acG;-><init>()V

    if-eqz v2, :cond_5d

    check-cast v1, Ljava/lang/Number;

    if-nez v6, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static/range {v17 .. v17}, LX/amW;->A01(LX/6T4;)LX/amW;

    move-result-object v2

    goto/16 :goto_6

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/amW;->A01(LX/6T4;)LX/amW;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/JO8;

    invoke-direct {v0, v3, v2, v1}, LX/JO8;-><init>(LX/amW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual/range {v17 .. v17}, LX/6T4;->A04()LX/2nG;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    const/16 v23, 0x0

    const-string v7, "threadType"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v22, 0xb8

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v5, v1

    move-object v6, v0

    invoke-virtual/range {v4 .. v9}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual/range {v17 .. v17}, LX/6T4;->A07()LX/8pK;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/6T4;->A07()LX/8pK;

    move-result-object v20

    const/4 v14, 0x0

    if-eqz v21, :cond_39

    invoke-virtual/range {v21 .. v21}, LX/8pK;->A04()LX/8pO;

    move-result-object v1

    :goto_9
    if-eqz v20, :cond_38

    invoke-virtual/range {v20 .. v20}, LX/8pK;->A04()LX/8pO;

    move-result-object v0

    :goto_a
    if-nez v1, :cond_1b

    if-nez v0, :cond_1b

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_b
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_19

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_17
    const/16 p1, 0x1

    :goto_c
    const-string v27, "threadImageWithFallback"

    const/16 p0, 0x1

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v28

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v24 .. v30}, LX/acG;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "threadImageWithFallback."

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz p1, :cond_18

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    :goto_e
    sget-object v2, LX/aiP;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/16 v5, 0xd

    new-instance v2, LX/PMy;

    invoke-direct {v2, v1, v0, v3, v5}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v28, v2

    invoke-virtual/range {v24 .. v30}, LX/acG;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_d

    :cond_18
    invoke-static {v1, v3}, LX/aiP;->A00(LX/8pO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v3}, LX/aiP;->A00(LX/8pO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_e

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 p1, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/8pO;->A00()LX/8pP;

    move-result-object v7

    :goto_f
    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/8pO;->A00()LX/8pP;

    move-result-object v6

    :goto_10
    if-eqz v1, :cond_34

    invoke-static {v1}, LX/at2;->A01(LX/8pO;)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    if-eqz v0, :cond_33

    invoke-static {v0}, LX/at2;->A01(LX/8pO;)Ljava/lang/Long;

    move-result-object v9

    :goto_12
    sget-object v8, LX/hWV;->A00:LX/hWV;

    if-eqz v2, :cond_32

    if-eqz v9, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    const-wide/16 v9, 0x7080

    cmp-long v2, v18, v9

    invoke-static {v2}, LX/19y;->A1L(I)Z

    move-result v2

    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "expirationTimestampS"

    invoke-static {v2, v3, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/Gq1;->A0z(LX/VmG;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    if-eqz v6, :cond_30

    invoke-static {v6}, LX/Gq1;->A0z(LX/VmG;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_2f

    invoke-virtual {v8, v2}, LX/hWV;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v8, v3}, LX/hWV;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v2, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "uri"

    if-eqz v3, :cond_28

    invoke-static {v8, v10}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    :goto_16
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_17
    if-eqz v7, :cond_27

    iget-object v3, v7, LX/VmG;->A00:LX/KCt;

    const v2, -0x6a45a571

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    :goto_18
    if-eqz v6, :cond_1c

    iget-object v6, v6, LX/VmG;->A00:LX/KCt;

    const v3, -0x6a45a571

    invoke-interface {v6, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    :cond_1c
    invoke-static {v2, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static {v2}, LX/hWV;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v11}, LX/hWV;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v6, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "fallbackUri"

    if-eqz v3, :cond_1d

    invoke-static {v2, v10}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    :goto_19
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    const/4 v9, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v2, "width"

    const/4 v8, 0x0

    if-eqz v6, :cond_26

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    if-eqz v7, :cond_25

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v3, "height"

    if-eqz v6, :cond_24

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    if-eqz v7, :cond_1e

    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v9, 0x1

    :cond_1f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "fallbackUri.size"

    invoke-static {v2, v3, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v2, 0x30

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v6, :cond_23

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    if-eqz v7, :cond_20

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_20
    invoke-static {v2, v3}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "fallbackUri.entityType"

    invoke-static {v2, v3, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v3, "entity_id"

    const/4 v2, 0x0

    if-eqz v6, :cond_22

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1e
    if-eqz v7, :cond_21

    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_21
    invoke-static {v6, v2}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "fallbackUri.entityId"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_19

    :cond_22
    move-object v6, v15

    goto :goto_1e

    :cond_23
    move-object v2, v15

    goto :goto_1d

    :cond_24
    move-object v2, v15

    goto :goto_1c

    :cond_25
    move-object v2, v15

    goto :goto_1b

    :cond_26
    move-object v3, v15

    goto :goto_1a

    :cond_27
    move-object v2, v15

    goto/16 :goto_18

    :cond_28
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8, v3, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    if-eqz v9, :cond_29

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    :cond_29
    invoke-static {v3, v8}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v3, "uri.domain"

    invoke-static {v3, v8, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    :goto_20
    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    :cond_2a
    invoke-static {v3, v8}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v3, "uri.handle"

    invoke-static {v3, v8, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v8, "stp"

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    if-eqz v9, :cond_2b

    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2b
    invoke-static {v2, v3}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "uri.imageTransformations"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto/16 :goto_16

    :cond_2c
    move-object v2, v15

    goto :goto_21

    :cond_2d
    move-object v3, v15

    goto :goto_20

    :cond_2e
    move-object v3, v15

    goto :goto_1f

    :cond_2f
    const-string v3, "uri"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_17

    :cond_30
    move-object v3, v15

    goto/16 :goto_15

    :cond_31
    move-object v2, v15

    goto/16 :goto_14

    :cond_32
    invoke-static {v2, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_13

    :cond_33
    move-object v9, v15

    goto/16 :goto_12

    :cond_34
    move-object v2, v15

    goto/16 :goto_11

    :cond_35
    move-object v6, v15

    goto/16 :goto_10

    :cond_36
    move-object v7, v15

    goto/16 :goto_f

    :cond_37
    const-string v2, "fallbackUri"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_b

    :cond_38
    move-object v0, v15

    goto/16 :goto_a

    :cond_39
    move-object v1, v15

    goto/16 :goto_9

    :cond_3a
    move-object/from16 v0, v17

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v2, 0x20b6538d

    invoke-interface {v1, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    if-nez v7, :cond_3b

    move-object v7, v5

    :cond_3b
    move-object/from16 v0, v16

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3c

    move-object v8, v5

    :cond_3c
    invoke-interface {v1, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v9, "themeFbid"

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v2, 0x2ac155f8

    invoke-interface {v1, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3d

    move-object v7, v5

    :cond_3d
    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3e

    move-object v8, v5

    :cond_3e
    invoke-interface {v1, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v9, "customEmoji"

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v2, 0x24d6d0b4

    invoke-interface {v1, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3f

    move-object v6, v5

    :cond_3f
    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_40

    move-object v7, v5

    :cond_40
    invoke-interface {v1, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v8, "avatarStickerInstructionKeyId"

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    move-object v5, v4

    invoke-virtual/range {v5 .. v10}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v21, :cond_5c

    invoke-virtual/range {v21 .. v21}, LX/8pK;->A00()LX/8pM;

    move-result-object v5

    :goto_22
    if-eqz v20, :cond_5b

    invoke-virtual/range {v20 .. v20}, LX/8pK;->A00()LX/8pM;

    move-result-object v3

    :goto_23
    const/16 v2, 0x6d2

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v3, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v21, :cond_5a

    invoke-virtual/range {v21 .. v21}, LX/8pK;->A01()LX/8pN;

    move-result-object v3

    :goto_24
    if-eqz v20, :cond_41

    invoke-virtual/range {v20 .. v20}, LX/8pK;->A01()LX/8pN;

    move-result-object v14

    :cond_41
    const-string v2, "joinRequestApprovalSetting"

    invoke-static {v4, v3, v14, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/6T4;->A02()LX/6TK;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/6T4;->A02()LX/6TK;

    move-result-object v3

    const-string v2, "readReceiptSettingState"

    invoke-static {v4, v5, v3, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/6T4;->A03()LX/6TM;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/6T4;->A03()LX/6TM;

    move-result-object v3

    const-string v2, "typingIndicatorSettingState"

    invoke-static {v4, v5, v3, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x1

    if-eqz p6, :cond_42

    const v2, -0x2adc104a

    invoke-interface {v1, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "lastActivityTimestamp"

    invoke-static {v4, v5, v3, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    const/4 v7, 0x0

    if-nez p2, :cond_43

    if-eqz p3, :cond_46

    :cond_43
    invoke-virtual/range {v17 .. v17}, LX/6T4;->A07()LX/8pK;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LX/6T4;->A07()LX/8pK;

    move-result-object v2

    if-eqz v3, :cond_59

    iget-object v6, v3, LX/VmG;->A00:LX/KCt;

    const v5, 0x73165ba0

    invoke-interface {v6, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    :goto_25
    if-eqz v2, :cond_44

    iget-object v8, v2, LX/VmG;->A00:LX/KCt;

    const v6, 0x73165ba0

    invoke-interface {v8, v6}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v23

    :cond_44
    const-string v27, "threadName"

    move-object/from16 v6, v23

    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v28

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-virtual/range {v24 .. v30}, LX/acG;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v3, :cond_58

    iget-object v6, v3, LX/VmG;->A00:LX/KCt;

    const v5, -0x66ca7c04

    invoke-interface {v6, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    :goto_26
    if-eqz v2, :cond_57

    iget-object v8, v2, LX/VmG;->A00:LX/KCt;

    const v5, -0x66ca7c04

    invoke-interface {v8, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    :goto_27
    const-string v27, "description"

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v28

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    invoke-virtual/range {v24 .. v30}, LX/acG;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v3, :cond_56

    iget-object v6, v3, LX/VmG;->A00:LX/KCt;

    const v5, -0x1ea5955e

    invoke-interface {v6, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    :goto_28
    if-eqz v2, :cond_55

    iget-object v6, v2, LX/VmG;->A00:LX/KCt;

    const v5, -0x1ea5955e

    invoke-interface {v6, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    :goto_29
    const-string v5, "groupImageEmoji"

    invoke-static {v4, v8, v6, v5}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_54

    iget-object v5, v3, LX/VmG;->A00:LX/KCt;

    const v3, 0x58e99f54

    invoke-interface {v5, v3}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_2a
    if-eqz v2, :cond_53

    iget-object v5, v2, LX/VmG;->A00:LX/KCt;

    const v2, 0x58e99f54

    invoke-interface {v5, v2}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_2b
    const-string v2, "groupImageGradient"

    invoke-static {v4, v3, v5, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/at2;->A02(LX/6T4;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/at2;->A02(LX/6T4;)Ljava/util/List;

    move-result-object v2

    const-string v27, "magicWords"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v28

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-virtual/range {v24 .. v30}, LX/acG;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz p2, :cond_46

    invoke-static/range {v17 .. v17}, LX/at2;->A03(LX/6T4;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/at2;->A03(LX/6T4;)Ljava/util/List;

    move-result-object v2

    const-string v27, "participantNicknames"

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v28

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-virtual/range {v24 .. v30}, LX/acG;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v6, -0x6ab8bfc5

    const/16 v2, 0x13d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v6}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v5

    if-eqz v5, :cond_52

    const v2, 0x3ad115af

    invoke-interface {v5, v2}, LX/PVN;->BSd(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2c
    invoke-interface {v0, v3, v6}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_45

    const v2, 0x3ad115af

    invoke-interface {v3, v2}, LX/PVN;->BSd(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_45
    const-string v2, "disappearingSettingTtl"

    invoke-static {v4, v5, v7, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_46
    if-nez p4, :cond_4f

    if-nez p5, :cond_4f

    if-nez p6, :cond_4f

    :cond_47
    :goto_2d
    if-eqz p8, :cond_4a

    invoke-virtual/range {v17 .. v17}, LX/6T4;->A09()LX/6VE;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/6VE;->A00()LX/7gz;

    move-result-object v6

    :goto_2e
    invoke-virtual/range {v16 .. v16}, LX/6T4;->A09()LX/6VE;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/6VE;->A00()LX/7gz;

    move-result-object v5

    :goto_2f
    if-eqz v6, :cond_4c

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    :goto_30
    if-eqz v5, :cond_4b

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    :goto_31
    const-string v0, "lastMissedCallData.timestampMs"

    invoke-static {v4, v2, v1, v0}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_48

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x28f2fdd7

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_48
    if-eqz v5, :cond_49

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x28f2fdd7

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_49
    const-string v0, "lastMissedCallData.isVideoCall"

    invoke-static {v4, v15, v3, v0}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, v4, LX/acG;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/amW;->A01(LX/6T4;)LX/amW;

    move-result-object v0

    :goto_32
    new-instance v3, LX/JO6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/JO6;->A00:LX/amW;

    iput-object v1, v3, LX/JO6;->A01:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_4b
    move-object v1, v15

    goto :goto_31

    :cond_4c
    move-object v2, v15

    goto :goto_30

    :cond_4d
    move-object v5, v15

    goto :goto_2f

    :cond_4e
    move-object v6, v15

    goto :goto_2e

    :cond_4f
    const v2, 0x125c7d78

    invoke-interface {v1, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "readTimestampMs"

    invoke-static {v4, v5, v3, v2}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_50

    if-eqz p5, :cond_51

    :cond_50
    const v3, 0x4f146070

    invoke-interface {v1, v3}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Ypb;->A1o(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v6

    invoke-interface {v0, v3}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Ypb;->A1o(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v5

    const/16 v3, 0x1a

    new-instance v2, LX/Shf;

    invoke-direct {v2, v5, v6, v3}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v26, "participantFbids"

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v2

    invoke-virtual/range {v23 .. v28}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_51
    if-eqz p6, :cond_47

    const v5, -0x1f3d3f73

    invoke-interface {v1, v5}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v5}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v7, "isPinned"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v22 .. v22}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v5, v3

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v3, -0x405c018a

    invoke-interface {v1, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinnedTimestampMs"

    invoke-static {v4, v2, v1, v0}, LX/at2;->A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_52
    move-object v5, v15

    goto/16 :goto_2c

    :cond_53
    move-object v5, v15

    goto/16 :goto_2b

    :cond_54
    move-object v3, v15

    goto/16 :goto_2a

    :cond_55
    move-object v6, v15

    goto/16 :goto_29

    :cond_56
    move-object v8, v15

    goto/16 :goto_28

    :cond_57
    move-object v5, v15

    goto/16 :goto_27

    :cond_58
    move-object v6, v15

    goto/16 :goto_26

    :cond_59
    move-object v5, v15

    goto/16 :goto_25

    :cond_5a
    move-object v3, v15

    goto/16 :goto_24

    :cond_5b
    move-object v3, v15

    goto/16 :goto_23

    :cond_5c
    move-object v5, v15

    goto/16 :goto_22

    :cond_5d
    if-eqz v6, :cond_b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/amW;->A01(LX/6T4;)LX/amW;

    move-result-object v2

    :goto_33
    new-instance v1, LX/JO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/JO4;->A00:LX/amW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/JO8;

    invoke-direct {v3, v2, v5, v0}, LX/JO8;-><init>(LX/amW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_5e
    if-eqz p0, :cond_62

    iget-object v7, v8, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v15, v19

    const/4 v0, 0x1

    if-eqz v18, :cond_a

    goto/16 :goto_5

    :cond_5f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8pO;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/8pO;->A00()LX/8pP;

    move-result-object v0

    const/4 p0, 0x0

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x729761fa

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x1fab2301

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/6T4;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, LX/6T4;->A0E()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1j;

    invoke-virtual {v0}, LX/Z1j;->A00()LX/Z1k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Z1k;

    iget-object v1, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/Z1k;->A00()LX/lLX;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/6T4;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LX/6T4;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Zn;

    invoke-virtual {v0}, LX/8Zn;->A00()LX/8pG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x436a86e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x40

    new-instance v2, LX/SgT;

    invoke-direct {v2, v0}, LX/SgT;-><init>(I)V

    const/16 v1, 0x41

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/acG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xb8

    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance p1, LX/Sg4;

    invoke-direct {p1, v0}, LX/Sg4;-><init>(I)V

    move-object v0, p0

    move-object p0, p3

    invoke-virtual/range {v0 .. v5}, LX/acG;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
