.class public final LX/hDJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/gqJ;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/gqJ;Ljava/util/Set;J)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hDJ;->A01:LX/gqJ;

    iput-object p2, p0, LX/hDJ;->A02:Ljava/util/Set;

    iput-wide p3, p0, LX/hDJ;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hDJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hDJ;

    iget-object v1, p0, LX/hDJ;->A01:LX/gqJ;

    iget-object v0, p1, LX/hDJ;->A01:LX/gqJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hDJ;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/hDJ;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hDJ;->A00:J

    iget-wide v1, p1, LX/hDJ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hDJ;->A01:LX/gqJ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hDJ;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/hDJ;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
