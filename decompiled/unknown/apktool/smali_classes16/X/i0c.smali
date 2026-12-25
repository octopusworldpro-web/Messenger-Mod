.class public final LX/i0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/S0Z;

.field public A02:LX/bJT;

.field public A03:LX/QrP;

.field public A04:LX/i0b;

.field public A05:LX/S0g;

.field public A06:LX/fLg;

.field public A07:Ljava/util/Map;


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/i0c;->A04:LX/i0b;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/i0c;->A05:LX/S0g;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i0c;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 3

    const/4 v1, 0x0

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/i0c;->A01:LX/S0Z;

    iget-object v2, v0, LX/S0Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/i0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/i0i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/i0i;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x80af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/i0i;->A01:LX/13Y;

    const v0, 0x3c007

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/i0i;->A02:LX/13Y;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/i0i;->A06:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/i0c;->A01:LX/S0Z;

    iget-object v0, v0, LX/S0Z;->A01:LX/fLg;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i0e;->A02:LX/fLg;

    const v0, 0x80bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/i0e;->A00:LX/13Y;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/i0c;->A05:LX/S0g;

    iget-object v0, v0, LX/S0g;->A00:LX/QrP;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i0h;->A01:LX/QrP;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/i0c;->A01:LX/S0Z;

    iget-object v0, v0, LX/S0Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i0g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/i0g;->A01:LX/13Y;

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    new-instance v1, LX/3wb;

    invoke-direct {v1}, LX/3wb;-><init>()V

    return-object v1

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    sget-object v1, LX/2DM;->A00:LX/2DM;

    return-object v1

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/i0c;->A01:LX/S0Z;

    iget-object v0, v0, LX/S0Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i0d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c417

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/i0d;->A01:LX/13Y;

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/i0c;->A01:LX/S0Z;

    iget-object v0, v0, LX/S0Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i0f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10257

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/i0f;->A01:LX/13Y;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
