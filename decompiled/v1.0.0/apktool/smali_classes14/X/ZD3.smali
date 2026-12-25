.class public abstract LX/ZD3;
.super LX/aB1;
.source ""


# instance fields
.field public A00:LX/ZCz;

.field public A01:Ljava/util/Random;


# direct methods
.method public static A00(LX/ZCz;Ljava/util/Random;I)Z
    .locals 5

    const/4 v4, 0x0

    if-lez p2, :cond_0

    iget-boolean v0, p0, LX/ZCz;->A03:Z

    if-nez v0, :cond_1

    iget v3, p0, LX/ZCz;->A01:I

    if-ltz v3, :cond_1

    iget v2, p0, LX/ZCz;->A00:I

    if-ltz v2, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    if-gt v0, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)LX/aBN;
    .locals 5

    if-eqz p4, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "?_nc_spsid="

    invoke-static {v0, p4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/ZD3;->A00:LX/ZCz;

    iget v0, v0, LX/ZCz;->A02:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {p3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "FB-Sonar-Prober-Type"

    const-string v2, "bandwidth"

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v2, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v2, LX/aBN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/aBN;->A00:J

    iput-object p1, v2, LX/aBN;->A01:Ljava/lang/Integer;

    iput-object p2, v2, LX/aBN;->A02:Ljava/lang/String;

    if-nez p5, :cond_1

    const/4 v0, 0x0

    new-array p5, v0, [B

    :cond_1
    iput-object p5, v2, LX/aBN;->A05:[B

    iput-object v3, v2, LX/aBN;->A04:Ljava/util/Map;

    const-string v1, "https://"

    const-string v0, "/"

    invoke-static {v1, p2, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aBN;->A03:Ljava/lang/String;

    return-object v2

    :cond_2
    const-string v4, ""

    goto :goto_0
.end method
