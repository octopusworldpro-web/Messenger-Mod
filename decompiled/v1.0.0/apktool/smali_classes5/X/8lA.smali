.class public final LX/8lA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 11

    check-cast p3, LX/8mb;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, p3, LX/8mb;->A04:Ljava/util/List;

    iget-object v6, p3, LX/8mb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p3, LX/8mb;->A02:LX/UHh;

    iget-boolean v4, p3, LX/8mb;->A05:Z

    iget-boolean v3, p3, LX/8mb;->A06:Z

    iget v2, p3, LX/8mb;->A00:I

    iget-object v0, p3, LX/8mb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Kks;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kks;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kks;->A05:Ljava/util/List;

    iput-object v6, v1, LX/Kks;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Kks;->A03:LX/UHh;

    iput-boolean v4, v1, LX/Kks;->A06:Z

    iput-boolean v3, v1, LX/Kks;->A07:Z

    iput v2, v1, LX/Kks;->A00:I

    iput-object v0, v1, LX/Kks;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v8, v10}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mb;

    return-object v0
.end method
