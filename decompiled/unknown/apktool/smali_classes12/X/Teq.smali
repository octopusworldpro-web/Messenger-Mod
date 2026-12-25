.class public final LX/Teq;
.super LX/Sib;
.source ""

# interfaces
.implements LX/VaI;
.implements LX/VYY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/28Z;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/TsS;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A01(Lcom/facebook/graphservice/interfaces/Summary;LX/Teq;)V
    .locals 28

    move-object/from16 v0, p1

    iget-object v1, v0, LX/Teq;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Vko;

    invoke-interface {v12}, LX/Vko;->getName()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_0

    invoke-interface {v12}, LX/Vko;->DEM()LX/Vjm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Vjm;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    invoke-interface {v12}, LX/Vko;->DEM()LX/Vjm;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/Vjm;->AQC()LX/VkV;

    move-result-object v3

    :goto_1
    invoke-interface {v12}, LX/Vko;->DEM()LX/Vjm;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Vjm;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    const/16 v19, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/VkV;->BKg()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/VkV;->CcK()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/VkV;->CcN()Ljava/lang/String;

    move-result-object v19

    :goto_3
    iget-object v3, v0, LX/Teq;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Xl;

    invoke-static {v3}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x10101e6002f2005L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/Teq;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2X9;

    invoke-virtual {v3, v1, v2}, LX/2X9;->A02(J)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, LX/6Xm;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/6Xm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v0, LX/Sib;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v2

    invoke-interface {v2}, LX/4Kj;->EW2()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, LX/Vko;->B33()LX/Vhh;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/Vhh;->D03()LX/6Xr;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v2, 0x4

    if-ne v3, v2, :cond_b

    sget-object v15, LX/4eq;->A04:LX/4eq;

    :cond_1
    :goto_5
    iget-object v3, v0, LX/Teq;->A0C:Ljava/util/Map;

    iget-object v2, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Xu;

    iget-object v2, v0, LX/Sib;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/6Xt;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/6Xu;->A0A:Ljava/lang/String;

    iget-object v2, v3, LX/6Xu;->A04:LX/Sfj;

    invoke-interface {v2}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v24

    if-nez v24, :cond_2

    :goto_6
    sget-object v24, LX/22u;->A0V:LX/22u;

    :cond_2
    iget-object v2, v1, LX/6Xm;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v2, v10, v8

    if-ltz v2, :cond_8

    iget-object v3, v1, LX/6Xm;->A04:Ljava/lang/String;

    const-string v2, "0099FF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    move-object/from16 v23, v6

    move-object/from16 v26, v4

    invoke-virtual/range {v22 .. v27}, LX/6Xt;->A02(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/22z;

    move-result-object v19

    invoke-interface {v12}, LX/Vko;->BXy()LX/Vjl;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/Vjl;->getType()Ljava/lang/String;

    move-result-object v3

    :goto_8
    const/16 v2, 0x2e1

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/Teq;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-static {v6}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v17

    :goto_9
    invoke-interface {v12}, LX/Vko;->BXy()LX/Vjl;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Vjl;->DeF()Ljava/lang/String;

    move-result-object v22

    :goto_a
    invoke-interface {v12}, LX/Vko;->BXy()LX/Vjl;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Vjl;->getType()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/16 v20, 0x0

    new-instance v14, LX/6Xu;

    move-object/from16 v23, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v20

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v25}, LX/6Xu;-><init>(LX/4eq;LX/6Xm;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object/from16 v22, v5

    goto :goto_a

    :cond_5
    move-object/from16 v17, v5

    goto :goto_9

    :cond_6
    move-object v3, v5

    goto :goto_8

    :cond_7
    sget-object v25, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    move-object v4, v5

    move-object/from16 v27, v5

    goto/16 :goto_6

    :cond_a
    sget-object v15, LX/4eq;->A01:LX/4eq;

    goto/16 :goto_5

    :cond_b
    sget-object v15, LX/4eq;->A03:LX/4eq;

    goto/16 :goto_5

    :cond_c
    new-instance v1, LX/6Xm;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/6Xm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    move-object/from16 v17, v5

    move-object/from16 v18, v5

    goto/16 :goto_3

    :cond_e
    const-wide/16 v1, -0x1

    goto/16 :goto_2

    :cond_f
    move-object v3, v5

    goto/16 :goto_1

    :cond_10
    iget-boolean v1, v0, LX/Teq;->A0F:Z

    xor-int/lit8 v15, v1, 0x1

    iget-boolean v1, v0, LX/Teq;->A0E:Z

    if-nez v15, :cond_11

    if-nez v1, :cond_11

    iget-object v2, v0, LX/Teq;->A0A:LX/TsS;

    sget-object v1, LX/TsS;->A03:LX/TsS;

    if-ne v2, v1, :cond_11

    iget-object v1, v0, LX/Teq;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UPN;

    iget-object v1, v0, LX/Teq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/UPN;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    iget-boolean v3, v0, LX/Teq;->A0I:Z

    iget-boolean v2, v0, LX/Teq;->A0E:Z

    move-object/from16 v1, p0

    if-eqz p0, :cond_13

    new-instance v9, LX/Sie;

    invoke-direct {v9, v1, v5}, LX/Sie;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Long;)V

    :goto_b
    const/16 v17, 0x0

    const/16 v14, 0x68bc

    new-instance v8, LX/SiZ;

    move-object v10, v5

    move-object v11, v5

    move-object v12, v7

    move-object v13, v5

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    invoke-virtual {v0, v8}, LX/Sib;->A0D(LX/SiZ;)V

    return-void

    :cond_13
    invoke-static {v0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v1

    iget-object v9, v1, LX/SiZ;->A00:LX/Sie;

    goto :goto_b
.end method

.method public static final A02(LX/Teq;)V
    .locals 5

    iget-boolean v0, p0, LX/Sib;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Teq;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvD;

    iget-object v0, v0, LX/IvD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e60008055bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_0
    iget-object v1, p0, LX/Teq;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Sib;->A00:LX/3F1;

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PFz;

    invoke-direct {v0, p0, v1, v3, v4}, LX/PFz;-><init>(LX/Teq;LX/4I3;J)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x32

    goto :goto_0
.end method


# virtual methods
.method public GnL(LX/6Xu;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v3

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VYW;

    instance-of v0, v11, LX/6Xu;

    if-eqz v0, :cond_1

    move-object v1, v11

    check-cast v1, LX/6Xu;

    iget-object v15, v1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/Teq;->A0C:Ljava/util/Map;

    iget-object v0, v15, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Xu;

    iget-object v0, v4, LX/Sib;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6Xt;

    const/16 v19, 0x0

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/6Xu;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/6Xu;->A04:LX/Sfj;

    invoke-interface {v0}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v16

    if-nez v16, :cond_0

    :goto_1
    sget-object v16, LX/22u;->A0V:LX/22u;

    :cond_0
    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v6

    invoke-virtual/range {v14 .. v19}, LX/6Xt;->A02(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/22z;

    move-result-object v16

    iget-object v9, v1, LX/6Xu;->A07:Ljava/lang/CharSequence;

    iget-object v8, v1, LX/6Xu;->A06:Ljava/lang/CharSequence;

    iget-object v7, v1, LX/6Xu;->A09:Ljava/lang/String;

    iget-object v13, v1, LX/6Xu;->A01:LX/6Xm;

    iget-object v12, v1, LX/6Xu;->A00:LX/4eq;

    iget-object v6, v1, LX/6Xu;->A08:Ljava/lang/Double;

    iget-object v0, v1, LX/6Xu;->A05:Ljava/lang/Boolean;

    iget-object v14, v1, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v1, v1, LX/6Xu;->A0A:Ljava/lang/String;

    new-instance v11, LX/6Xu;

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v22}, LX/6Xu;-><init>(LX/4eq;LX/6Xm;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v6, v19

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, LX/SiZ;->A02(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method
