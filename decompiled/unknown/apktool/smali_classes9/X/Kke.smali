.class public final LX/Kke;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v6, v14, LX/Kke;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v9, v14, LX/Kke;->A04:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x301da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    const-string v0, ""

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v0, v14, LX/Kke;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4uJ;

    iget-object v0, v1, LX/4uJ;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/4uJ;->A06:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1}, LX/4uJ;->A00()J

    move-result-wide v0

    const/16 v3, 0x30

    ushr-long v3, v0, v3

    const-wide/16 v10, 0x3f

    and-long/2addr v3, v10

    long-to-int v10, v3

    if-eqz v10, :cond_3

    const/4 v3, 0x1

    if-eq v10, v3, :cond_2

    const/4 v3, 0x2

    if-eq v10, v3, :cond_1

    const/4 v3, 0x3

    if-eq v10, v3, :cond_3

    const/4 v3, 0x4

    if-ne v10, v3, :cond_3

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3lp;

    invoke-virtual {v3, v0, v1}, LX/3lp;->A02(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3lp;

    invoke-virtual {v3, v0, v1}, LX/3lp;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3lp;

    invoke-virtual {v3, v0, v1}, LX/3lp;->A08(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3lp;

    invoke-virtual {v3, v0, v1}, LX/3lp;->A06(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v0, 0x1ac47649    # 8.12548E-23f

    invoke-virtual {v8, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xe

    new-instance v0, LX/Shm;

    invoke-direct {v0, v5, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1ac4764a

    invoke-virtual {v8, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v14, v7, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    iget-object v9, v14, LX/Kke;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/Kke;->A06:Ljava/lang/String;

    const-string v0, "Expected: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/OND;->A01(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v2

    :goto_2
    invoke-virtual {v3, v0}, LX/KPD;->A0g(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v1, :cond_8

    sget-object v7, LX/gdG;->A5d:LX/gdG;

    :goto_3
    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v1, :cond_6

    sget-object v0, LX/1y3;->A2p:LX/1y3;

    :goto_4
    invoke-static {v7, v3, v0, v10}, LX/Lu4;->A0N(LX/gdG;LX/KPD;LX/1y3;LX/1Wa;)V

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v1

    const-string v0, "Override"

    invoke-virtual {v1, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    new-instance v12, LX/VVP;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/VVP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/KPG;->A07:LX/3E7;

    invoke-static {v1}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v2

    :cond_5
    iput-object v2, v3, LX/KPD;->A03:LX/LU7;

    sget-object v0, LX/LQg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v3, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v4, v13}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v0, :cond_7

    sget-object v0, LX/1y3;->A1X:LX/1y3;

    goto :goto_4

    :cond_7
    sget-object v0, LX/1y3;->A1F:LX/1y3;

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    sget-object v7, LX/gdG;->A5i:LX/gdG;

    goto :goto_3

    :cond_9
    sget-object v7, LX/gdG;->A78:LX/gdG;

    goto :goto_3

    :cond_a
    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Unknown MC"

    goto :goto_2

    :cond_b
    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    const-string v0, "Current: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0

    :cond_c
    return-object v2
.end method
