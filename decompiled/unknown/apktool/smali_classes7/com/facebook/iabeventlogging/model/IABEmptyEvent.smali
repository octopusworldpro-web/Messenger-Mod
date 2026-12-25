.class public final Lcom/facebook/iabeventlogging/model/IABEmptyEvent;
.super Lcom/facebook/iabeventlogging/model/IABEvent;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, LX/EIO;->A02:LX/EIO;

    const-wide/16 v3, -0x1

    const-string v2, ""

    move-object v0, p0

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/EIO;

    iget-object v6, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-wide v4, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-wide v2, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A00:J

    const-string v0, "IABEmptyEvent{type="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v1, v4, v5}, Lcom/facebook/iabeventlogging/model/IABEvent;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
