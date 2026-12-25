.class public final LX/knK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2Sn;

.field public final synthetic A04:LX/4Nc;

.field public final synthetic A05:LX/jq9;

.field public final synthetic A06:LX/kh6;


# direct methods
.method public constructor <init>(LX/2Sn;LX/4Nc;LX/jq9;LX/kh6;JJJ)V
    .locals 0

    iput-object p4, p0, LX/knK;->A06:LX/kh6;

    iput-object p1, p0, LX/knK;->A03:LX/2Sn;

    iput-wide p5, p0, LX/knK;->A00:J

    iput-wide p7, p0, LX/knK;->A01:J

    iput-wide p9, p0, LX/knK;->A02:J

    iput-object p3, p0, LX/knK;->A05:LX/jq9;

    iput-object p2, p0, LX/knK;->A04:LX/4Nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v8, p0, LX/knK;->A03:LX/2Sn;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "-1"

    :cond_1
    iget-wide v0, p0, LX/knK;->A00:J

    iget-wide v6, p0, LX/knK;->A01:J

    iget-wide v3, p0, LX/knK;->A02:J

    iget-object v9, p0, LX/knK;->A05:LX/jq9;

    iget-object v5, p0, LX/knK;->A04:LX/4Nc;

    new-instance v2, LX/j9h;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v10, "thread_id"

    invoke-virtual {v2, v10, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_added"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_selected"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_unselected"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v5, v8, v2}, LX/j4c;->A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V

    return-void
.end method
