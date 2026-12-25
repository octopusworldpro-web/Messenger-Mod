.class public final LX/6bf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/6bc;

.field public final A02:LX/6bb;

.field public final A03:LX/6bd;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/6bc;LX/6bb;LX/6bd;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/6bf;->A00:J

    iput-boolean p6, p0, LX/6bf;->A04:Z

    iput-object p2, p0, LX/6bf;->A02:LX/6bb;

    iput-object p1, p0, LX/6bf;->A01:LX/6bc;

    iput-object p3, p0, LX/6bf;->A03:LX/6bd;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6bf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6bf;

    iget-wide v3, p0, LX/6bf;->A00:J

    iget-wide v1, p1, LX/6bf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/6bf;->A04:Z

    iget-boolean v0, p1, LX/6bf;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6bf;->A02:LX/6bb;

    iget-object v0, p1, LX/6bf;->A02:LX/6bb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6bf;->A01:LX/6bc;

    iget-object v0, p1, LX/6bf;->A01:LX/6bc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6bf;->A03:LX/6bd;

    iget-object v0, p1, LX/6bf;->A03:LX/6bd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/6bf;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-boolean v0, p0, LX/6bf;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6bf;->A02:LX/6bb;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6bf;->A01:LX/6bc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6bf;->A03:LX/6bd;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
