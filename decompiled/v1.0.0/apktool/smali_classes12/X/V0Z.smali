.class public final LX/V0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/fag;

.field public A03:LX/Dqc;

.field public A04:LX/BRF;

.field public A05:LX/Vcl;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4, p2, p1, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V0Z;->A04:LX/BRF;

    move/from16 v1, p6

    invoke-interface {v0, p4, v1}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    invoke-interface {v8}, LX/Sa7;->EO6()Z

    move-result v3

    iget-object v2, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/V0Z;->A02:LX/fag;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/Uzm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Uzm;->A00:Landroid/content/Context;

    iput-boolean v4, v9, LX/Uzm;->A02:Z

    iput-object v1, v9, LX/Uzm;->A01:LX/fag;

    iput-boolean v4, v9, LX/Uzm;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v7, LX/Uzm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/Uzm;->A00:Landroid/content/Context;

    iput-boolean v0, v7, LX/Uzm;->A02:Z

    iput-object v1, v7, LX/Uzm;->A01:LX/fag;

    iput-boolean v0, v7, LX/Uzm;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_0

    sget-object v6, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    iget-object v5, p0, LX/V0Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/V0Z;->A05:LX/Vcl;

    iget-object v0, p0, LX/V0Z;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-boolean v2, p0, LX/V0Z;->A07:Z

    iget-boolean v0, p0, LX/V0Z;->A06:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TYj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/TYj;->A08:LX/2LQ;

    iput-object v8, v1, LX/TYj;->A06:LX/Sa7;

    iput-object p1, v1, LX/TYj;->A01:LX/1HM;

    iput-object p4, v1, LX/TYj;->A07:LX/VcI;

    iput-object v9, v1, LX/TYj;->A03:LX/VdY;

    iput-object v7, v1, LX/TYj;->A04:LX/VdY;

    iput-object v4, v1, LX/TYj;->A05:LX/Vcl;

    iput-object v3, v1, LX/TYj;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-boolean v2, v1, LX/TYj;->A0A:Z

    iput-boolean v0, v1, LX/TYj;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v6, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/V0Z;->A03:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/V0Z;->A03:LX/Dqc;

    return-object v0
.end method
