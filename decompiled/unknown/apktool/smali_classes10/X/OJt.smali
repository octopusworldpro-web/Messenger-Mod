.class public final LX/OJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/5X2;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/82l;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/82l;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/82l;->A04:LX/5X2;

    iget-object v0, p1, LX/82l;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OJt;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/OJt;->A01:LX/5X2;

    iput v0, p0, LX/OJt;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OJt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OJt;

    iget-object v1, p0, LX/OJt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OJt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OJt;->A01:LX/5X2;

    iget-object v0, p1, LX/OJt;->A01:LX/5X2;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OJt;->A00:I

    iget v0, p1, LX/OJt;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OJt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OJt;->A01:LX/5X2;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/OJt;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
