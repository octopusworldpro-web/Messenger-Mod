.class public abstract LX/OHu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OHu;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/OHu;->A00:J

    return-void
.end method


# virtual methods
.method public A00(J)Z
    .locals 4

    instance-of v0, p0, LX/NZQ;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/NZQ;

    iget-wide v1, v3, LX/NZQ;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-wide v2, v3, LX/NZQ;->A00:J

    :goto_0
    cmp-long v1, p1, v2

    const/4 v0, 0x1

    if-gez v1, :cond_2

    return v0

    :cond_0
    instance-of v0, p0, LX/NZN;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/NZN;

    iget-wide v1, v3, LX/NZN;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-wide v2, v3, LX/NZN;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/NZP;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/NZP;

    iget-wide v1, v3, LX/NZP;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-wide v2, v3, LX/NZP;->A00:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, p0, LX/NZM;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NZM;

    iget-wide v1, v0, LX/NZM;->A00:J

    cmp-long v0, v1, p1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/NZO;

    iget-wide v1, v0, LX/NZO;->A00:J

    cmp-long v0, v1, p1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0
.end method
