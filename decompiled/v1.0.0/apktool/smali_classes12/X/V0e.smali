.class public final LX/V0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/VbA;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbA;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-static {p1, p2, p4, p5, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V0e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/V0e;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/V0e;->A05:LX/0T4;

    iput-object p5, p0, LX/V0e;->A04:LX/0T4;

    iput-object p3, p0, LX/V0e;->A03:LX/VbA;

    iput-boolean p8, p0, LX/V0e;->A08:Z

    iput-object p7, p0, LX/V0e;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/V0e;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/8uP;->A0k:LX/8uP;

    iput-object v0, p0, LX/V0e;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v11, p4

    invoke-static {v2, v0, p1, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/9MB;->A00:LX/9MB;

    move/from16 v13, p6

    invoke-virtual {v0, v11, v13}, LX/9MB;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v9, p0, LX/V0e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6uy;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6uy;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/V0e;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/V0e;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BRX;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v11}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    invoke-interface/range {v7 .. v13}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v5

    iget-object v0, p0, LX/V0e;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BRX;

    invoke-interface/range {v7 .. v13}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v8

    iget-object v7, p0, LX/V0e;->A03:LX/VbA;

    invoke-static {v10}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5hR;->A00:LX/5hR;

    invoke-interface {v10, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8XE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/8XE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/V0e;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iget-boolean v2, p0, LX/V0e;->A08:Z

    iget-object v0, p0, LX/V0e;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/TTz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TTz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/TTz;->A03:LX/1HM;

    iput-object v11, v1, LX/TTz;->A05:LX/VcI;

    iput-boolean v4, v1, LX/TTz;->A07:Z

    iput-object v3, v1, LX/TTz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v1, LX/TTz;->A01:I

    iput v8, v1, LX/TTz;->A00:I

    iput-object v7, v1, LX/TTz;->A06:LX/VbA;

    iput-boolean v6, v1, LX/TTz;->A08:Z

    iput-boolean v2, v1, LX/TTz;->A09:Z

    iput-boolean v0, v1, LX/TTz;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/V0e;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/V0e;->A00:LX/Dqc;

    return-object v0
.end method
