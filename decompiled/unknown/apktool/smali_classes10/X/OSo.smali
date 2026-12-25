.class public final LX/OSo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/OSo;->A05:Z

    iput-object p1, p0, LX/OSo;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/OSo;->A02:Ljava/lang/String;

    iput p5, p0, LX/OSo;->A00:I

    iput-object p3, p0, LX/OSo;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/OSo;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/OSo;->A06:Z

    return-void
.end method

.method public static A00(LX/OSo;Ljava/lang/Object;LX/BqS;Z)Z
    .locals 7

    iget-boolean v6, p0, LX/OSo;->A05:Z

    iget-object v1, p0, LX/OSo;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/OSo;->A02:Ljava/lang/String;

    iget v5, p0, LX/OSo;->A00:I

    iget-object v3, p0, LX/OSo;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/OSo;->A04:Ljava/util/List;

    new-instance v0, LX/OSo;

    move p0, p3

    invoke-direct/range {v0 .. v7}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSo;

    iget-boolean v1, p0, LX/OSo;->A05:Z

    iget-boolean v0, p1, LX/OSo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OSo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSo;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OSo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OSo;->A00:I

    iget v0, p1, LX/OSo;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSo;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OSo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSo;->A04:Ljava/util/List;

    iget-object v0, p1, LX/OSo;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OSo;->A06:Z

    iget-boolean v0, p1, LX/OSo;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OSo;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/OSo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OSo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSo;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
