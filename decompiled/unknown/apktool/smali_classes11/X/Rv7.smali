.class public final LX/Rv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Rv7;->$t:I

    iput-object p4, p0, LX/Rv7;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Rv7;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Rv7;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Rv7;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/Rv7;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Rv7;->A01:Ljava/lang/Object;

    check-cast v3, LX/S25;

    iget-object v2, p0, LX/Rv7;->A02:Ljava/lang/Object;

    check-cast v2, LX/5nf;

    iget-wide v0, p0, LX/Rv7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/97z;->A03(LX/S25;LX/5nf;Ljava/lang/String;Z)V

    :goto_0
    sget-object v1, LX/Slt;->A01:LX/Slt;

    iget-object v0, v3, LX/S25;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Slt;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Rv7;->A02:Ljava/lang/Object;

    check-cast v3, LX/S25;

    iget-object v2, p0, LX/Rv7;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    check-cast v2, LX/5nZ;

    iget-wide v0, p0, LX/Rv7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/989;->A00(LX/S25;LX/5nZ;Ljava/lang/String;Z)V

    goto :goto_0
.end method
