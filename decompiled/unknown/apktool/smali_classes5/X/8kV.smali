.class public final LX/8kV;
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
    .locals 5

    check-cast p3, LX/8lw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-wide v3, p3, LX/8lw;->A01:J

    iget-object v2, p3, LX/8lw;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p3, LX/8lw;->A02:LX/2Ev;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TQH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TQH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v3, v1, LX/TQH;->A00:J

    iput-object v2, v1, LX/TQH;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/TQH;->A02:LX/2Ev;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lw;

    return-object v0
.end method
