.class public final LX/Kll;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/common/callercontext/CallerContext;

.field public A04:LX/gdG;

.field public A05:LX/TuQ;

.field public A06:LX/1y3;

.field public A07:LX/3E7;

.field public A08:LX/3E7;

.field public A09:LX/1X4;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/16 v18, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Kll;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v7

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/Kll;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    iget v1, v4, LX/Kll;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/23K;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    :cond_0
    const/16 v1, 0x6d

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v4, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    iget-boolean v0, v4, LX/Kll;->A0D:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v6, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/Kll;->A0C:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v3, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v6, v0}, LX/1Wc;->A01(F)I

    move-result v21

    iget-object v6, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/Kll;->A06:LX/1y3;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v22

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v20

    new-instance v0, LX/2vQ;

    move-object/from16 v19, v0

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/LlC;->A04:LX/0T4;

    new-instance v5, LX/KQJ;

    invoke-direct {v5, v3}, LX/KPA;-><init>(LX/1Wa;)V

    iget-object v6, v4, LX/Kll;->A04:LX/gdG;

    invoke-virtual {v5, v6}, LX/KPA;->A0Z(LX/gdG;)V

    if-eqz v7, :cond_2

    sget-object v0, LX/gdG;->A1N:LX/gdG;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/KPA;->A02:LX/L7x;

    iget v0, v4, LX/Kll;->A01:I

    iput v0, v5, LX/KPA;->A00:I

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v5, v0}, LX/KPK;->A0S(LX/2aI;)V

    invoke-virtual {v5, v2}, LX/KPK;->A0M(I)V

    iget-object v0, v4, LX/Kll;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v5, v1}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v4, LX/Kll;->A09:LX/1X4;

    if-eqz v0, :cond_1

    iput-object v0, v7, LX/1HM;->mHandle:LX/1X4;

    :cond_1
    invoke-static {v3}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v2

    invoke-static {v2, v7}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    iget-object v0, v4, LX/Kll;->A07:LX/3E7;

    iput-object v0, v2, LX/KP1;->A06:LX/3E7;

    iget-object v0, v4, LX/Kll;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/Lu4;->A0X(LX/KP1;)V

    invoke-static {v3}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A02:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v2, v1}, LX/KP1;->A0a(LX/KOi;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/KP1;->A09:Ljava/lang/Boolean;

    const-string v0, "android.widget.Button"

    iput-object v0, v2, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v4, LX/Kll;->A05:LX/TuQ;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
