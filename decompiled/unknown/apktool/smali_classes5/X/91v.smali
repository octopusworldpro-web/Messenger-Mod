.class public final LX/91v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/SgL;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/91v;->A00:I

    iput-object p2, p0, LX/91v;->A04:Ljava/lang/Integer;

    const-string v0, "boltTheme"

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/91v;->A03:LX/SgL;

    iput-boolean p11, p0, LX/91v;->A0A:Z

    iput-object p3, p0, LX/91v;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/91v;->A06:Ljava/lang/Integer;

    iput p9, p0, LX/91v;->A01:I

    iput-object p5, p0, LX/91v;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/91v;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/91v;->A09:Ljava/lang/Integer;

    iput p10, p0, LX/91v;->A02:I

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/c9o;)LX/SgL;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/91v;

    invoke-interface {p0, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    iget-object v0, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/91v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/91v;

    iget v1, p0, LX/91v;->A00:I

    iget v0, p1, LX/91v;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/91v;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/91v;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/91v;->A03:LX/SgL;

    iget-object v0, p1, LX/91v;->A03:LX/SgL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/91v;->A0A:Z

    iget-boolean v0, p1, LX/91v;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/91v;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/91v;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/91v;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/91v;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/91v;->A01:I

    iget v0, p1, LX/91v;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/91v;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/91v;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/91v;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/91v;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/91v;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/91v;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/91v;->A02:I

    iget v0, p1, LX/91v;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/91v;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/91v;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/91v;->A03:LX/SgL;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/91v;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/91v;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/91v;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/91v;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/91v;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/91v;->A08:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/91v;->A09:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LX/91v;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
