.class public final LX/eme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/eme;->A01:I

    iput p2, p0, LX/eme;->A00:I

    iput-object p3, p0, LX/eme;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/eme;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/eme;->A01:I

    iget v0, p1, LX/eme;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, p0, LX/eme;->A00:I

    iget v0, p1, LX/eme;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/eme;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/eme;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/eme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/eme;->A01:I

    check-cast p1, LX/eme;

    iget v0, p1, LX/eme;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/eme;->A00:I

    iget v0, p1, LX/eme;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/eme;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/eme;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x275

    iget v0, p0, LX/eme;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget v0, p0, LX/eme;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/eme;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
