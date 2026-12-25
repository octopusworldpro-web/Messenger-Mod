.class public final LX/LhK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4dt;

.field public final A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/4dt;Lcom/facebook/presence/status/data/model/StatusElementModel;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object p1, p0, LX/LhK;->A00:LX/4dt;

    iput-boolean p3, p0, LX/LhK;->A02:Z

    iput-boolean p4, p0, LX/LhK;->A03:Z

    iput-boolean p5, p0, LX/LhK;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LhK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LhK;

    iget-object v1, p0, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, p1, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhK;->A00:LX/4dt;

    iget-object v0, p1, LX/LhK;->A00:LX/4dt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LhK;->A02:Z

    iget-boolean v0, p1, LX/LhK;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LhK;->A03:Z

    iget-boolean v0, p1, LX/LhK;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LhK;->A04:Z

    iget-boolean v0, p1, LX/LhK;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/LhK;->A00:LX/4dt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/LhK;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LhK;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LhK;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
