.class public final LX/8kW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8kW;->A00:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8kW;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 7

    check-cast p3, LX/8lx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/8lx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p3, LX/8lx;->A02:Ljava/lang/String;

    iget-boolean v0, p3, LX/8lx;->A03:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/B75;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/B75;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v6, LX/B75;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/B75;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/8kW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v5

    iget-object v1, p0, LX/8kW;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v4

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v3

    iget-object v2, p3, LX/8lx;->A01:LX/SaK;

    const/16 v1, 0x1a

    new-instance v0, LX/BqD;

    invoke-direct {v0, v2, v1}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/AyO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/AyO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, v1, LX/AyO;->A00:I

    iput v4, v1, LX/AyO;->A01:I

    iput v3, v1, LX/AyO;->A02:I

    iput-object v6, v1, LX/AyO;->A04:LX/B75;

    iput-object v0, v1, LX/AyO;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lx;

    return-object v0
.end method
