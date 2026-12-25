.class public final LX/dta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dAl;

.field public final A01:LX/dBI;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/dta;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/dta;->A00:LX/dAl;

    iput-object p2, p0, LX/dta;->A01:LX/dBI;

    iput-object p3, p0, LX/dta;->A02:Ljava/lang/Long;

    sget-object v0, LX/dAl;->A02:LX/dAl;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/j4H;)LX/dta;
    .locals 5

    iget-object v1, p0, LX/dta;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/dta;->A01:LX/dBI;

    invoke-interface {p1, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/dta;->A00:LX/dAl;

    iget-object v2, p0, LX/dta;->A01:LX/dBI;

    iget-object v1, p0, LX/dta;->A02:Ljava/lang/Long;

    new-instance v0, LX/dta;

    invoke-direct {v0, v3, v2, v1, v4}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dta;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dta;

    iget-object v1, p0, LX/dta;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/dta;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dta;->A00:LX/dAl;

    iget-object v0, p1, LX/dta;->A00:LX/dAl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dta;->A01:LX/dBI;

    iget-object v0, p1, LX/dta;->A01:LX/dBI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dta;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/dta;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/dta;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/dta;->A00:LX/dAl;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dta;->A01:LX/dBI;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dta;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
