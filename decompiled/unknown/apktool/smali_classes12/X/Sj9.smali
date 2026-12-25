.class public final LX/Sj9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/2KW;LX/2qU;LX/2Zw;LX/9qH;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Sj9;->$t:I

    iput-object p5, p0, LX/Sj9;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Sj9;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Sj9;->A06:Z

    iput-object p2, p0, LX/Sj9;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Sj9;->A07:Z

    iput-object p4, p0, LX/Sj9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Sj9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Sj9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/9FU;LX/As9;LX/VbC;LX/VbC;LX/0T4;LX/0T4;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/Sj9;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p2, p0, LX/Sj9;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/Sj9;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/Sj9;->A06:Z

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/Sj9;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/Sj9;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/Sj9;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-boolean p7, p0, LX/Sj9;->A07:Z

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/Sj9;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/Sj9;->$t:I

    if-eqz v1, :cond_1

    check-cast v0, LX/9Dz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/6rI;->A0I:LX/6rI;

    iget-object v5, v4, LX/Sj9;->A05:Ljava/lang/Object;

    check-cast v5, LX/As9;

    iget-object v8, v4, LX/Sj9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0T4;

    iget-boolean v10, v4, LX/Sj9;->A06:Z

    iget-object v6, v4, LX/Sj9;->A03:Ljava/lang/Object;

    check-cast v6, LX/VbC;

    iget-object v7, v4, LX/Sj9;->A01:Ljava/lang/Object;

    check-cast v7, LX/VbC;

    iget-object v9, v4, LX/Sj9;->A04:Ljava/lang/Object;

    check-cast v9, LX/0T4;

    iget-boolean v11, v4, LX/Sj9;->A07:Z

    iget-object v4, v4, LX/Sj9;->A00:Ljava/lang/Object;

    check-cast v4, LX/9FU;

    new-instance v3, LX/SjA;

    invoke-direct/range {v3 .. v11}, LX/SjA;-><init>(LX/9FU;LX/As9;LX/VbC;LX/VbC;LX/0T4;LX/0T4;ZZ)V

    invoke-virtual {v0, v1, v3}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/Sj9;->A05:Ljava/lang/Object;

    check-cast v15, LX/9qH;

    iget-object v9, v15, LX/9qH;->A07:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v8, :cond_2

    iget-object v1, v4, LX/Sj9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qF;

    iget-boolean v1, v1, LX/8qF;->A0G:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v9, v8, :cond_3

    iget-boolean v1, v4, LX/Sj9;->A06:Z

    if-eqz v1, :cond_3

    sget-object v2, LX/9ld;->A00:LX/9ld;

    iget-object v1, v4, LX/Sj9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qF;

    invoke-virtual {v2, v1}, LX/9ld;->A0E(LX/8qF;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/Sj9;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v1, v15, LX/9qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A09:LX/2yt;

    const-wide v1, 0x101050e0001468cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    :cond_3
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v9, v1, :cond_4

    iget-object v6, v4, LX/Sj9;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qF;

    iget-boolean v1, v1, LX/8qF;->A0G:Z

    if-nez v1, :cond_4

    sget-object v2, LX/9ld;->A00:LX/9ld;

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qF;

    invoke-virtual {v2, v1}, LX/9ld;->A0E(LX/8qF;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/Sj9;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v1, v15, LX/9qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A09:LX/2yt;

    const-wide v1, 0x101050e0000468bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    :cond_4
    if-ne v9, v8, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10105330125482fL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v15, LX/9qH;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_8

    iget-object v10, v4, LX/Sj9;->A00:Ljava/lang/Object;

    check-cast v10, LX/2qU;

    invoke-static {v10}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8qF;

    iget-object v7, v4, LX/Sj9;->A04:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-boolean v6, v4, LX/Sj9;->A07:Z

    iget-object v9, v4, LX/Sj9;->A02:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    const/16 v8, 0x13

    new-instance v1, LX/VVY;

    invoke-direct {v1, v10, v9, v8}, LX/VVY;-><init>(LX/2qU;LX/2Zw;I)V

    iget-object v9, v4, LX/Sj9;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    new-instance v4, LX/Sh4;

    invoke-direct {v4, v9, v14, v8}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    iput-object v14, v13, LX/2yF;->element:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v16

    const/4 v12, 0x3

    new-instance v11, LX/VVU;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    iget-boolean v4, v14, LX/8qF;->A0G:Z

    if-nez v4, :cond_0

    iget-object v4, v14, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v9, :cond_5

    if-ne v7, v8, :cond_0

    sget-object v18, LX/1Bi;->A03:LX/1Bi;

    const v21, 0x3fd3f

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v22, v3

    invoke-static/range {v16 .. v22}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v3

    iput-object v3, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/VVY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/9qH;->A03:LX/BV6;

    invoke-interface {v0, v14, v3}, LX/BV6;->Gm4(LX/8qF;LX/8qF;)V

    const/4 v10, 0x1

    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v2, v14, v0, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v18, LX/1Bi;->A05:LX/1Bi;

    const v21, 0x3fd3f

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v22, v3

    invoke-static/range {v16 .. v22}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v3

    iput-object v3, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/VVY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/9qH;->A03:LX/BV6;

    invoke-interface {v1, v14, v3}, LX/BV6;->Gm4(LX/8qF;LX/8qF;)V

    if-eqz v6, :cond_6

    sget-object v1, LX/NpT;->A0B:LX/NpT;

    invoke-static {v0, v1}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_6
    const/4 v10, 0x1

    invoke-interface {v2, v14, v3, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/9qH;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-eqz v3, :cond_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v4, LX/Sj9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8qF;

    :goto_1
    iget-object v2, v4, LX/Sj9;->A04:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-boolean v1, v4, LX/Sj9;->A07:Z

    invoke-static {v0, v2, v5, v15, v1}, LX/9qH;->A06(Landroid/view/View;LX/VlT;LX/8qF;LX/9qH;Z)LX/8qF;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Sj9;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Sj9;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, v15, LX/9qH;->A02:LX/8qF;

    goto :goto_1

    :catch_0
    move-exception v1

    if-nez v10, :cond_a

    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/VVU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    throw v1
.end method
