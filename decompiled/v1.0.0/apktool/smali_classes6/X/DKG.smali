.class public final LX/DKG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/1pt;

.field public final A02:LX/DGt;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:I


# direct methods
.method public constructor <init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/DKG;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/DKG;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/DKG;->A01:LX/1pt;

    iput-object p6, p0, LX/DKG;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/DKG;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/DKG;->A06:Ljava/lang/String;

    iput p11, p0, LX/DKG;->A0A:I

    iput-object p9, p0, LX/DKG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/DKG;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/DKG;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/DKG;->A02:LX/DGt;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DKG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DKG;

    iget-object v1, p0, LX/DKG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DKG;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/DKG;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKG;->A01:LX/1pt;

    iget-object v0, p1, LX/DKG;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DKG;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/DKG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/DKG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DKG;->A0A:I

    iget v0, p1, LX/DKG;->A0A:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DKG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/DKG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKG;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/DKG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKG;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/DKG;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DKG;->A02:LX/DGt;

    iget-object v0, p1, LX/DKG;->A02:LX/DGt;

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

    iget-object v0, p0, LX/DKG;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/DKG;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DKG;->A01:LX/1pt;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DKG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DKG;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DKG;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/DKG;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DKG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DKG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DKG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DKG;->A02:LX/DGt;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
