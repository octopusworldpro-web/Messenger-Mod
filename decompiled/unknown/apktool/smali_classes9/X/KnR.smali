.class public final LX/KnR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Yw;

.field public final A04:LX/Usd;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Usd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KnR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/KnR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/KnR;->A04:LX/Usd;

    iput-wide p5, p0, LX/KnR;->A01:J

    iput-wide p7, p0, LX/KnR;->A00:J

    iput-object p2, p0, LX/KnR;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/KnR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/KnR;->A04:LX/Usd;

    iget-object v2, p0, LX/KnR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v0, p0, LX/KnR;->A00:J

    invoke-static {p1, v3, v2, v0, v1}, LX/LPI;->A00(LX/VlT;LX/Usd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/8oH;

    move-result-object v4

    iget-wide v0, p0, LX/KnR;->A01:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KnR;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CNb;

    invoke-direct {v0, v5, v1, v4, v3}, LX/CNb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/8oH;I)V

    return-object v0
.end method
