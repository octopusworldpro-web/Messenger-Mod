.class public final LX/RIF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/RKj;

.field public A02:LX/1Mn;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x283ad

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/QtT;

    iget-object v1, p0, LX/QtT;->A01:LX/RKj;

    iget-object v0, p0, LX/QtT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/QtT;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/QtT;->A03:LX/RQ7;

    invoke-virtual {v3}, LX/RQ7;->A01()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/RQ7;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/RQ7;->A04:LX/1Ab;

    iget-object v0, v3, LX/RQ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    iget-object v0, p0, LX/QtT;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v1, 0x1c

    sget-object v0, LX/30A;->A02:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v15, 0x2

    const v0, 0x283ad

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QtT;

    move-object/from16 v14, p0

    iget-object v1, v14, LX/RIF;->A02:LX/1Mn;

    sget-object v0, LX/1OJ;->A0m:LX/1OJ;

    invoke-virtual {v1, v13, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    iget-object v7, v14, LX/RIF;->A00:Landroid/content/Context;

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v1, v7, v0, v8}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v17

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v10, 0x5

    invoke-static {v10}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    iput-boolean v8, v2, LX/QtT;->A04:Z

    iget-object v1, v2, LX/QtT;->A03:LX/RQ7;

    invoke-virtual {v1}, LX/RQ7;->A01()I

    move-result v16

    iget-object v0, v1, LX/RQ7;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-object v0, v1, LX/RQ7;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    sget-object v0, LX/RQ7;->A03:LX/1Ab;

    iget-object v1, v1, LX/RQ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    add-int/lit8 v0, v16, 0x1

    invoke-interface {v5, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v0, LX/RQ7;->A04:LX/1Ab;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v5, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    const-string v0, "hide_navbar"

    invoke-static {v0, v11, v9}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v14, LX/RIF;->A01:LX/RKj;

    invoke-virtual {v0, v13}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v0, "is_ccu_enable"

    invoke-static {v0, v11, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v6, v15}, Ljava/util/BitSet;->set(I)V

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    const-string v0, "family_device_id"

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->set(I)V

    const-string v1, "messenger_contextual_ci"

    const-string v0, "source"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/8qO;->mValue:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x82

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    new-instance v0, LX/SKZ;

    invoke-direct {v0, v1, v9}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_exit"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Re2;->A00:Ljava/util/Set;

    invoke-static {v1, v3, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    const-string v22, "com.bloks.www.messenger.bloks.contact_import_query"

    const-wide/16 v29, 0x0

    const v28, 0x2aea1260

    new-instance v2, LX/XoZ;

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move/from16 v31, v8

    move-object/from16 v19, v2

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v31}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v1, LX/W2x;

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-direct/range {v19 .. v27}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    move-object/from16 v0, v17

    invoke-static {v7, v2, v1, v0, v8}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
