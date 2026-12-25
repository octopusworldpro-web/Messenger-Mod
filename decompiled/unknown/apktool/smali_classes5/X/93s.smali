.class public final LX/93s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/YeE;

.field public final A02:LX/93q;


# direct methods
.method public constructor <init>(LX/YeE;LX/93q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/93s;->A00:I

    iput-object p2, p0, LX/93s;->A02:LX/93q;

    iput-object p1, p0, LX/93s;->A01:LX/YeE;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/93s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/93s;

    iget v1, p0, LX/93s;->A00:I

    iget v0, p1, LX/93s;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93s;->A02:LX/93q;

    iget-object v0, p1, LX/93s;->A02:LX/93q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/93s;->A01:LX/YeE;

    iget-object v0, p1, LX/93s;->A01:LX/YeE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/93s;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/93s;->A02:LX/93q;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/93s;->A01:LX/YeE;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
