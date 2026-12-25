.class public final LX/Og7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/5TN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5TN;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/Og7;->A02:LX/5TN;

    iput-object p2, p0, LX/Og7;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/Og7;->A00:J

    iput-wide p5, p0, LX/Og7;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Og7;->A02:LX/5TN;

    iget-object v0, v2, LX/5TN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8de;

    iget-object v4, v2, LX/5TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Og7;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/Og7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/Og7;->A01:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, "mutation_failed"

    invoke-virtual/range {v3 .. v8}, LX/8de;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/5TN;->A02:LX/BqS;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Nb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Nb0;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
