.class public final LX/RvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1x5;

.field public final synthetic A04:LX/3jH;

.field public final synthetic A05:LX/13X;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;LX/13X;Ljava/lang/String;JJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/RvR;->A03:LX/1x5;

    iput-object p1, p0, LX/RvR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/RvR;->A01:J

    iput-object p5, p0, LX/RvR;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/RvR;->A00:J

    iput-object p3, p0, LX/RvR;->A04:LX/3jH;

    iput-object p4, p0, LX/RvR;->A05:LX/13X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RvR;->A05:LX/13X;

    iget-object v4, p0, LX/RvR;->A04:LX/3jH;

    iget-object v3, p0, LX/RvR;->A03:LX/1x5;

    iget-object v2, p0, LX/RvR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, p0, LX/RvR;->A01:J

    iget-object v5, p0, LX/RvR;->A06:Ljava/lang/String;

    iget-wide v10, p0, LX/RvR;->A00:J

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v1, LX/RvQ;

    invoke-direct/range {v1 .. v11}, LX/RvQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;Ljava/lang/String;JJJ)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IXX;

    invoke-virtual {v0, v1, v6, v7}, LX/IXX;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/RvR;->A03:LX/1x5;

    iget-object v0, p0, LX/RvR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, p0, LX/RvR;->A01:J

    iget-object v3, p0, LX/RvR;->A06:Ljava/lang/String;

    iget-wide v6, p0, LX/RvR;->A00:J

    iget-object v2, p0, LX/RvR;->A04:LX/3jH;

    invoke-static/range {v0 .. v7}, LX/1x5;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;Ljava/lang/String;JJ)V

    return-void
.end method
