.class public final LX/5dY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/casper/model/CasperModelMetadata;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    iget-wide v1, p0, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const-string v0, ":"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    const-string/jumbo v0, "mleh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ":mleh"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(J)Z
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-lez v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p0, p1}, LX/1I2;->A08(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
