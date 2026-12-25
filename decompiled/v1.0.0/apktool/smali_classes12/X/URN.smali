.class public final LX/URN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/URN;->A00:J

    iput-object p1, p0, LX/URN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/URN;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/URN;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/URN;->A06:Z

    iput-boolean p7, p0, LX/URN;->A04:Z

    iput-boolean p8, p0, LX/URN;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/URN;->A00:J

    iget-object v1, p0, LX/URN;->A01:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0, v2, v3, v1}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/URN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/URN;

    iget-wide v3, p0, LX/URN;->A00:J

    iget-wide v1, p1, LX/URN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/URN;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/URN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/URN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/URN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/URN;->A06:Z

    iget-boolean v0, p1, LX/URN;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/URN;->A04:Z

    iget-boolean v0, p1, LX/URN;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/URN;->A05:Z

    iget-boolean v0, p1, LX/URN;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/URN;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/URN;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/URN;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/URN;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/URN;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/URN;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/URN;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
