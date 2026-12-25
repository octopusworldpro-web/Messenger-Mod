.class public final LX/FSp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ETr;

.field public final A01:LX/EI7;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/ETr;LX/EI7;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FSp;->A00:LX/ETr;

    iput-object p2, p0, LX/FSp;->A01:LX/EI7;

    iput-boolean p3, p0, LX/FSp;->A02:Z

    iput-boolean p4, p0, LX/FSp;->A05:Z

    iput-boolean p5, p0, LX/FSp;->A04:Z

    iput-boolean p6, p0, LX/FSp;->A03:Z

    return-void
.end method

.method public static A00(LX/FSp;Ljava/lang/Object;LX/BqS;)Z
    .locals 6

    const/4 v4, 0x1

    iget-object v1, p0, LX/FSp;->A00:LX/ETr;

    iget-object v2, p0, LX/FSp;->A01:LX/EI7;

    iget-boolean v3, p0, LX/FSp;->A02:Z

    iget-boolean v5, p0, LX/FSp;->A04:Z

    iget-boolean p0, p0, LX/FSp;->A03:Z

    new-instance v0, LX/FSp;

    invoke-direct/range {v0 .. v6}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FSp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FSp;

    iget-object v1, p0, LX/FSp;->A00:LX/ETr;

    iget-object v0, p1, LX/FSp;->A00:LX/ETr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSp;->A01:LX/EI7;

    iget-object v0, p1, LX/FSp;->A01:LX/EI7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSp;->A02:Z

    iget-boolean v0, p1, LX/FSp;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSp;->A05:Z

    iget-boolean v0, p1, LX/FSp;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSp;->A04:Z

    iget-boolean v0, p1, LX/FSp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSp;->A03:Z

    iget-boolean v0, p1, LX/FSp;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FSp;->A00:LX/ETr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FSp;->A01:LX/EI7;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FSp;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSp;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSp;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSp;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
