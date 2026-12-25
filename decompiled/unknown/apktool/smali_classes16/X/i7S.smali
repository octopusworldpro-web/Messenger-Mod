.class public final LX/i7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ifw;


# instance fields
.field public final A00:I

.field public final A01:LX/gWC;


# direct methods
.method public constructor <init>(LX/gWC;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/i7S;->A00:I

    iput-object p1, p0, LX/i7S;->A01:LX/gWC;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/i7S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/i7S;

    iget v1, p0, LX/i7S;->A00:I

    iget v0, p1, LX/i7S;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/i7S;->A01:LX/gWC;

    iget-object v0, p1, LX/i7S;->A01:LX/gWC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/i7S;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/i7S;->A01:LX/gWC;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
