.class public final LX/RvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/1x5;

.field public final synthetic A05:LX/3jH;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;Ljava/lang/String;JJJ)V
    .locals 0

    iput-object p3, p0, LX/RvQ;->A05:LX/3jH;

    iput-wide p5, p0, LX/RvQ;->A00:J

    iput-object p2, p0, LX/RvQ;->A04:LX/1x5;

    iput-object p1, p0, LX/RvQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p7, p0, LX/RvQ;->A02:J

    iput-object p4, p0, LX/RvQ;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/RvQ;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/RvQ;->A05:LX/3jH;

    iget-wide v0, p0, LX/RvQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3jH;->A00(Ljava/lang/Long;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/RvQ;->A04:LX/1x5;

    iget-object v0, p0, LX/RvQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, p0, LX/RvQ;->A02:J

    iget-object v3, p0, LX/RvQ;->A06:Ljava/lang/String;

    iget-wide v6, p0, LX/RvQ;->A01:J

    iget-object v2, p0, LX/RvQ;->A05:LX/3jH;

    invoke-static/range {v0 .. v7}, LX/1x5;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;Ljava/lang/String;JJ)V

    return-void
.end method
