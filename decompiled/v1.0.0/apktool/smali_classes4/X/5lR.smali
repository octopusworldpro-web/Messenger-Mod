.class public final LX/5lR;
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

    iput-object p1, p0, LX/5lR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 7

    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x210102d00003297aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/8No;->ATj()LX/8N1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8N1;->ESu()Z

    move-result v5

    invoke-interface {v0}, LX/8N1;->Dj0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/8N1;->DZc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/8N1;->CPk()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v0}, LX/8N1;->BzO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/8N1;->DBU()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/9J6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/9J6;->A05:Z

    iput-object v4, v6, LX/9J6;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/9J6;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/9J6;->A04:Ljava/util/List;

    iput-object v1, v6, LX/9J6;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/9J6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
