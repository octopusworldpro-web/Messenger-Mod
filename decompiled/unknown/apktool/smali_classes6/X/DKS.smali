.class public final LX/DKS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/DKS;


# instance fields
.field public A00:LX/D3y;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/DKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/DKS;->A01:Z

    iput-object v2, v1, LX/DKS;->A00:LX/D3y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/DKS;->A02:LX/DKS;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DKS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DKS;

    iget-boolean v1, p0, LX/DKS;->A01:Z

    iget-boolean v0, p1, LX/DKS;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKS;->A00:LX/D3y;

    iget-object v0, p1, LX/DKS;->A00:LX/D3y;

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

    iget-boolean v0, p0, LX/DKS;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/DKS;->A00:LX/D3y;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v3, p0, LX/DKS;->A01:Z

    iget-object v2, p0, LX/DKS;->A00:LX/D3y;

    const-string v0, "PollRowPlan(isPollMessage="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cardToRender="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
