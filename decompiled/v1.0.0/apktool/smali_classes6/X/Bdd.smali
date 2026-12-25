.class public final LX/Bdd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Bdd;->A00:Ljava/lang/String;

    iput-object p6, p0, LX/Bdd;->A01:Ljava/lang/String;

    iput-boolean p1, p0, LX/Bdd;->A04:Z

    iput-object p7, p0, LX/Bdd;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/Bdd;->A03:Z

    iput-boolean p4, p0, LX/Bdd;->A06:Z

    iput-boolean p5, p0, LX/Bdd;->A05:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Bdd;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, LX/Bdd;

    move-object v2, p0

    move v1, p3

    move v3, p4

    move p0, p5

    invoke-direct/range {v0 .. v7}, LX/Bdd;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bdd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Bdd;

    iget-object v1, p0, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Bdd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bdd;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Bdd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bdd;->A04:Z

    iget-boolean v0, p1, LX/Bdd;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bdd;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Bdd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bdd;->A03:Z

    iget-boolean v0, p1, LX/Bdd;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bdd;->A06:Z

    iget-boolean v0, p1, LX/Bdd;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bdd;->A05:Z

    iget-boolean v0, p1, LX/Bdd;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Bdd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Bdd;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/Bdd;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Bdd;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Bdd;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Bdd;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Bdd;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
