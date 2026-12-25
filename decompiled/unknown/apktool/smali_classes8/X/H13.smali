.class public final LX/H13;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/JnY;

.field public final synthetic A02:LX/JOL;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JnY;LX/JOL;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/H13;->A02:LX/JOL;

    iput-wide p5, p0, LX/H13;->A00:J

    iput-object p3, p0, LX/H13;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/H13;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/H13;->A01:LX/JnY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/AFp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/AFp;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/H13;->A02:LX/JOL;

    iget-wide v5, p0, LX/H13;->A00:J

    iget-object v2, p0, LX/H13;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/H13;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/AFp;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/H13;->A01:LX/JnY;

    iget-object v0, v0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v0 .. v6}, LX/JOL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/JnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v2, p0, LX/H13;->A01:LX/JnY;

    const-string v1, "Upload not successful"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/JnY;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/H13;->A01:LX/JnY;

    invoke-interface {v0, p1}, LX/JnY;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
