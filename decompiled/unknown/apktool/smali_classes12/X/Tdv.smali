.class public final LX/Tdv;
.super LX/U56;
.source ""


# instance fields
.field public final A00:Lcom/facebook/user/model/User;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/user/model/User;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p3, :cond_1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_0

    move-object v0, p2

    :goto_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/TrK;->A02:LX/TrK;

    sget-object v1, LX/TrK;->A03:LX/TrK;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Tdv;->A00:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/Tdv;->A06:Ljava/lang/String;

    iput-boolean p3, p0, LX/Tdv;->A09:Z

    iput-object v7, p0, LX/Tdv;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/Tdv;->A05:Ljava/lang/String;

    iput-object v5, p0, LX/Tdv;->A03:Ljava/lang/Integer;

    iput-object v4, p0, LX/Tdv;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/Tdv;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/Tdv;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/Tdv;->A01:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, p2

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tdv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tdv;

    iget-object v1, p0, LX/Tdv;->A00:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/Tdv;->A00:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Tdv;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Tdv;->A09:Z

    iget-boolean v0, p1, LX/Tdv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Tdv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Tdv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/Tdv;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Tdv;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Tdv;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Tdv;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tdv;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Tdv;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Tdv;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Tdv;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Tdv;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Tdv;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Tdv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/Tdv;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/D8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/Tdv;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdv;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdv;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/D53;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Tdv;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
