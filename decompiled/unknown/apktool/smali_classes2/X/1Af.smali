.class public final LX/1Af;
.super LX/3H6;
.source ""


# instance fields
.field public final A00:LX/YoH;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Ae;

.field public final A03:LX/4DD;

.field public final A04:LX/4DD;

.field public final A05:LX/4DD;

.field public final A06:LX/4DD;

.field public final A07:LX/4DD;

.field public final A08:LX/35D;

.field public final A09:Ljava/util/Set;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Ae;LX/4DD;LX/4DD;LX/35D;LX/BGC;LX/4Iu;LX/4Le;LX/4Le;LX/348;LX/33x;LX/4Jm;LX/4Kg;LX/506;LX/4JN;LX/34U;LX/35E;Ljava/util/Set;IIIZZZZ)V
    .locals 25

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v1, p19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move/from16 v18, p20

    move/from16 v19, p21

    move/from16 v20, p22

    move/from16 v21, p23

    move/from16 v22, p24

    move/from16 v23, p25

    move/from16 v24, p26

    invoke-direct/range {v3 .. v24}, LX/3H6;-><init>(Landroid/content/Context;LX/4DD;LX/BGC;LX/4Iu;LX/4Le;LX/4Le;LX/348;LX/33x;LX/4Jm;LX/4Kg;LX/506;LX/4JN;LX/34U;LX/35E;IIIZZZZ)V

    iput-object v2, v3, LX/1Af;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/1Af;->A08:LX/35D;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/1Af;->A02:LX/1Ae;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/1Af;->A03:LX/4DD;

    iput-object v1, v3, LX/1Af;->A09:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v2, v3, LX/1Af;->A00:LX/YoH;

    const/4 v1, 0x1

    new-instance v0, LX/3CB;

    invoke-direct {v0, v3, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1Af;->A06:LX/4DD;

    const/4 v1, 0x2

    new-instance v0, LX/3CB;

    invoke-direct {v0, v3, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1Af;->A07:LX/4DD;

    const/4 v1, 0x3

    new-instance v0, LX/3CB;

    invoke-direct {v0, v3, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1Af;->A05:LX/4DD;

    const/4 v1, 0x4

    new-instance v0, LX/3CB;

    invoke-direct {v0, v3, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/1Af;->A04:LX/4DD;

    const-wide v0, 0x81004100690496L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/1Af;->A0A:Z

    return-void
.end method


# virtual methods
.method public A00(LX/4Dt;)LX/2eB;
    .locals 14

    new-instance v8, LX/2eA;

    invoke-direct {v8, p0}, LX/2eA;-><init>(LX/1Af;)V

    iget-object v6, p0, LX/3H6;->A0N:LX/34U;

    iget-object v0, p0, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayi()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v4, p0, LX/3H6;->A0L:LX/506;

    iget-object v5, p0, LX/3H6;->A0M:LX/4JN;

    iget-object v3, p0, LX/3H6;->A0K:LX/33x;

    iget-boolean v12, p0, LX/3H6;->A0P:Z

    iget-boolean v13, p0, LX/3H6;->A0O:Z

    iget v11, p0, LX/3H6;->A0H:I

    iget-object v2, p0, LX/3H6;->A0J:LX/348;

    iget-object v1, p0, LX/1Af;->A04:LX/4DD;

    iget-object v9, p0, LX/1Af;->A09:Ljava/util/Set;

    new-instance v0, LX/2eB;

    move-object v7, p1

    invoke-direct/range {v0 .. v13}, LX/2eB;-><init>(LX/4DD;LX/348;LX/33x;LX/506;LX/4JN;LX/34U;LX/4Dt;Ljava/lang/Runnable;Ljava/util/Set;Ljava/util/concurrent/Executor;IZZ)V

    return-object v0
.end method

.method public A04(LX/59U;)LX/4Dt;
    .locals 5

    invoke-super {p0, p1}, LX/3H6;->A04(LX/59U;)LX/4Dt;

    move-result-object v4

    iget-object v0, p0, LX/1Af;->A06:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/eSl;->A05:Ljava/lang/Throwable;

    iget-object v0, p0, LX/1Af;->A07:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/1Af;->A05:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    new-instance v0, LX/eSl;

    invoke-direct {v0, v4, v1, v2, v3}, LX/eSl;-><init>(LX/4Dt;DZ)V

    return-object v0

    :cond_0
    return-object v4
.end method

.method public A05(LX/4Dt;)LX/4Dt;
    .locals 4

    iget-boolean v0, p0, LX/1Af;->A0A:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v3, p0, LX/3H6;->A0I:LX/4Le;

    iget-object v2, p0, LX/3H6;->A08:LX/4Iu;

    const/4 v1, 0x0

    new-instance v0, LX/2e5;

    invoke-direct {v0, v1, v2, v3, p1}, LX/2e5;-><init>(LX/4u6;LX/4Iu;LX/4Le;LX/4Dt;)V

    return-object v0
.end method

.method public A06(LX/4Dt;LX/4HD;)LX/4Dt;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Af;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2eE;

    invoke-direct {v0, p1, p2}, LX/2eE;-><init>(LX/4Dt;LX/4HD;)V

    new-instance v1, LX/2eF;

    invoke-direct {v1, v0}, LX/2eF;-><init>(LX/4Dt;)V

    new-instance v0, LX/2eG;

    invoke-direct {v0, v2, v1}, LX/2eG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dt;)V

    return-object v0
.end method
