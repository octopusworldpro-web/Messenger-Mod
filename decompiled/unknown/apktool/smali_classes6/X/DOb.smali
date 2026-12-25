.class public final LX/DOb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/2Kv;

.field public final A02:LX/23I;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    .line 268435458
    .line 268435459
    sget-object v3, LX/23I;->A0D:LX/23I;

    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    throw v0
.end method

.method public constructor <init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DOb;->A00:LX/1pt;

    iput-object p4, p0, LX/DOb;->A04:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/DOb;->A03:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/DOb;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/DOb;->A01:LX/2Kv;

    iput-object p3, p0, LX/DOb;->A02:LX/23I;

    iput-boolean p7, p0, LX/DOb;->A06:Z

    const-string v1, "Check failed."

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p5, :cond_4

    invoke-static {p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-nez p1, :cond_2

    if-eqz p6, :cond_3

    invoke-static {p6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOb;

    iget-object v1, p0, LX/DOb;->A00:LX/1pt;

    iget-object v0, p1, LX/DOb;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOb;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DOb;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOb;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DOb;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOb;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/DOb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOb;->A01:LX/2Kv;

    iget-object v0, p1, LX/DOb;->A01:LX/2Kv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOb;->A02:LX/23I;

    iget-object v0, p1, LX/DOb;->A02:LX/23I;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DOb;->A06:Z

    iget-boolean v0, p1, LX/DOb;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DOb;->A00:LX/1pt;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DOb;->A04:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOb;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOb;->A01:LX/2Kv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DOb;->A02:LX/23I;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/DOb;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
