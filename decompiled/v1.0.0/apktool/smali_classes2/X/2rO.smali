.class public final LX/2rO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2mT;

.field public final A01:LX/2rP;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/2mT;LX/2rP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2rO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/2rO;->A00:LX/2mT;

    iput-object p2, p0, LX/2rO;->A01:LX/2rP;

    iput-boolean p4, p0, LX/2rO;->A03:Z

    iput-boolean p5, p0, LX/2rO;->A04:Z

    iput-boolean p6, p0, LX/2rO;->A05:Z

    iput-boolean p7, p0, LX/2rO;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2rO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2rO;

    iget-object v1, p0, LX/2rO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/2rO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rO;->A00:LX/2mT;

    iget-object v0, p1, LX/2rO;->A00:LX/2mT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rO;->A01:LX/2rP;

    iget-object v0, p1, LX/2rO;->A01:LX/2rP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2rO;->A03:Z

    iget-boolean v0, p1, LX/2rO;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2rO;->A04:Z

    iget-boolean v0, p1, LX/2rO;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2rO;->A05:Z

    iget-boolean v0, p1, LX/2rO;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2rO;->A06:Z

    iget-boolean v0, p1, LX/2rO;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2rO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/2rO;->A00:LX/2mT;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2rO;->A01:LX/2rP;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2rO;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/2rO;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/2rO;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/2rO;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
