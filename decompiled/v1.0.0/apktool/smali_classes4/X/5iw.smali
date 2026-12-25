.class public final LX/5iw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5iw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8No;->AUW()LX/8NC;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/8NC;->DS2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d00002562L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    invoke-interface {v9}, LX/8NC;->DS2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/8NC;->DS4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/8NC;->DS3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/8NC;->DUB()J

    move-result-wide v3

    invoke-interface {v9}, LX/8NC;->ES0()Z

    move-result v2

    invoke-interface {v9}, LX/8NC;->BcM()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {v9}, LX/8NC;->Bhf()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6vZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/6vZ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/6vZ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/6vZ;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/6vZ;->A00:J

    iput-boolean v2, v1, LX/6vZ;->A06:Z

    iput-object v8, v1, LX/6vZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/6vZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
