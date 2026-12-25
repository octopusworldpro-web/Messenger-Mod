.class public final LX/MEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Lu3;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Lu3;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/MEY;->A01:LX/Lu3;

    iput-boolean p6, p0, LX/MEY;->A04:Z

    iput-wide p4, p0, LX/MEY;->A00:J

    iput-object p2, p0, LX/MEY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/MEY;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MEY;->A01:LX/Lu3;

    iget-object v1, p0, LX/MEY;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/MEY;->A04:Z

    invoke-static {v5, v1, v0}, LX/Lu3;->A0D(LX/Lu3;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/MEY;->A00:J

    const-string v1, "BlockUserPresenter::getMessengerBlockCallback"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Lu3;->A0C(LX/Lu3;Ljava/lang/Integer;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v4, p0, LX/MEY;->A01:LX/Lu3;

    iget-boolean v3, p0, LX/MEY;->A04:Z

    invoke-static {v4, v3}, LX/Lu3;->A0E(LX/Lu3;Z)V

    iget-object v0, v4, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/MEY;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v2, v4, LX/Lu3;->A05:LX/2SL;

    iget-object v0, p0, LX/MEY;->A02:Ljava/lang/String;

    new-instance v1, LX/M4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/M4m;->A01:Z

    iput-object v0, v1, LX/M4m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Lu3;->A0C(LX/Lu3;Ljava/lang/Integer;)V

    return-void
.end method
