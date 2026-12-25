.class public abstract LX/RSK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Qjf;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, LX/7mY;->A02:LX/7mY;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7mY;->A03:LX/7mY;

    goto :goto_0

    :cond_1
    sget-object v0, LX/7mY;->A04:LX/7mY;

    goto :goto_0

    :cond_2
    sget-object v0, LX/7mY;->A05:LX/7mY;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;LX/RKP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    move-object/from16 v9, p5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v2, p0

    invoke-static {v3, p0, p2, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Qjf;->A02:LX/Qjf;

    if-ne p2, v0, :cond_0

    const/16 v0, 0x29a

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/LcS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const-string v0, "quest_sheet"

    invoke-static {p1, p2, v0}, LX/RSK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;Ljava/lang/String;)V

    iget-object v5, p3, LX/RKP;->A00:Ljava/lang/String;

    iget-object v8, p3, LX/RKP;->A02:Ljava/lang/String;

    iget-object v7, p3, LX/RKP;->A03:Ljava/lang/String;

    iget-object v6, p3, LX/RKP;->A01:Ljava/lang/String;

    if-nez p5, :cond_1

    invoke-static {p2}, LX/RSK;->A00(LX/Qjf;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    move-object/from16 v4, p4

    move-object/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/Re8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Q2e;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10201e900090579L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/RJw;->A00:J

    invoke-virtual {v7}, LX/RJw;->A01()V

    iget-object v6, v7, LX/RJw;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Re8;->A00:Ljava/util/Set;

    invoke-static {v1, p1, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iget-wide v0, v7, LX/RJw;->A00:J

    const/4 v8, 0x0

    iget-object v7, v7, LX/RJw;->A01:Ljava/lang/Boolean;

    const p3, 0x2aea1260

    const-string v9, "com.bloks.www.avatar_bridges_viewer_unlockables.quest_description"

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object p2, v8

    move/from16 p6, v3

    move-wide/from16 p4, v0

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0211

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/VrK;

    invoke-direct {v4, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    new-instance v1, LX/Xdo;

    invoke-direct {v1}, LX/Xdo;-><init>()V

    sget-object v0, LX/WmO;->A05:LX/WmO;

    iput-object v0, v1, LX/Xdo;->A02:LX/WmO;

    sget-object v0, LX/W23;->A03:LX/W23;

    iput-object v0, v1, LX/Xdo;->A03:LX/W23;

    invoke-virtual {v1}, LX/Xdo;->A05()LX/W20;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-interface {v6, v2, v4, v0}, LX/Mfp;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x29a

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "msgr_"

    const-string v0, "_"

    invoke-static {v1, p2, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x28f

    invoke-static {p0, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qvq;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/RAb;

    invoke-direct {v0, v3, v1}, LX/RAb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/Qvq;->A00(LX/RAb;)V

    :cond_0
    return-void
.end method
