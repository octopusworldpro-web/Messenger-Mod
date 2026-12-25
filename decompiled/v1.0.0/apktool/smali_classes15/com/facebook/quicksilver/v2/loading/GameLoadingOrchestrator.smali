.class public final Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/1CQ;

.field public A03:LX/dPy;

.field public A04:LX/UPV;

.field public A05:LX/e4V;

.field public A06:LX/XN2;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p3, LX/fDG;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/fDG;

    iget v0, v5, LX/fDG;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDG;->A00:I

    :goto_0
    iget-object v1, v5, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081059900032a35L    # 4.06255601139986E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v5, LX/fDG;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/fDG;->A02:Ljava/lang/Object;

    iput v3, v5, LX/fDG;->A00:I

    invoke-static {v5, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    iget-object v1, p2, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A03:LX/dPy;

    new-instance v0, LX/eSG;

    invoke-direct {v0, v2}, LX/eSG;-><init>(LX/4N2;)V

    invoke-virtual {v1, p1, v0}, LX/dPy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fP3;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/fDG;

    invoke-direct {v5, p2, p3, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/fDG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/fDG;

    iget v1, v0, LX/fDG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/fDG;

    iget v2, v7, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/fDG;->A00:I

    :goto_0
    iget-object v1, v7, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fDG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p1, v7, LX/fDG;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v7, LX/fDG;

    invoke-direct {v7, p0, p2, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v2, p0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A00:J

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/YUk;

    invoke-direct {v0, p3, v4, v1}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v7, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/fDG;->A02:Ljava/lang/Object;

    iput v5, v7, LX/fDG;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    return-object v1
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, " timed out"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d0R;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsv;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x8

    move-object/from16 v5, p4

    instance-of v0, v5, LX/fDI;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fDI;

    iget v1, v0, LX/fDI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/fDI;

    iget v2, v4, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDI;->A00:I

    :goto_0
    iget-object v1, v4, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDI;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/fDI;

    invoke-direct {v4, p0, v5, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/dEJ; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v0, p0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A01:J

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v5, LX/cM9;

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v5 .. v11}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v4, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/fDI;->A03:Ljava/lang/Object;

    iput v2, v4, LX/fDI;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
    :try_end_1
    .catch LX/dEJ; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v2

    const-string/jumbo v1, "overall loading"

    const-string v0, " timed out"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/d0R;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_2
    iget-object v2, p0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0A:LX/BqS;

    new-instance v1, LX/d0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/d0X;->A00:LX/dEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    new-instance v1, LX/d0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/d0X;->A00:LX/dEJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    throw v3
.end method
