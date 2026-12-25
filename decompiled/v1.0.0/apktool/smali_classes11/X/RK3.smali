.class public final LX/RK3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1y3;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1y3;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RK3;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/RK3;->A00:LX/1y3;

    iput-object p2, p0, LX/RK3;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RK3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RK3;

    iget-object v1, p0, LX/RK3;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/RK3;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RK3;->A00:LX/1y3;

    iget-object v0, p1, LX/RK3;->A00:LX/1y3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RK3;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/RK3;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/RK3;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/RK3;->A00:LX/1y3;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/RK3;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x4d5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
