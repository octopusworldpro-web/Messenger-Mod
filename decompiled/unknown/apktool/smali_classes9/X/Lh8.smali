.class public final LX/Lh8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Lga;

.field public final A02:LX/APy;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Lga;LX/APy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lh8;->A01:LX/Lga;

    iput-object p3, p0, LX/Lh8;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Lh8;->A02:LX/APy;

    iput p4, p0, LX/Lh8;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lh8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lh8;

    iget-object v1, p0, LX/Lh8;->A01:LX/Lga;

    iget-object v0, p1, LX/Lh8;->A01:LX/Lga;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lh8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Lh8;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lh8;->A02:LX/APy;

    iget-object v0, p1, LX/Lh8;->A02:LX/APy;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Lh8;->A00:I

    iget v0, p1, LX/Lh8;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Lh8;->A01:LX/Lga;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Lh8;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Lh8;->A02:LX/APy;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Lh8;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
