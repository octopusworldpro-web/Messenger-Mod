.class public final LX/80l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/net/Uri;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/80l;->A04:Ljava/lang/String;

    const v0, 0x7f190068

    iput v0, p0, LX/80l;->A01:I

    const v0, 0x7f190238

    iput v0, p0, LX/80l;->A00:I

    iput p3, p0, LX/80l;->A02:I

    iput-object p2, p0, LX/80l;->A03:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/80l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/80l;->A04:Ljava/lang/String;

    check-cast p1, LX/80l;

    iget-object v0, p1, LX/80l;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/80l;->A02:I

    iget v0, p1, LX/80l;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/80l;->A03:Landroid/net/Uri;

    iget-object v0, p1, LX/80l;->A03:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/80l;->A04:Ljava/lang/String;

    const v0, 0x7f190068

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f190238

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/80l;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/80l;->A03:Landroid/net/Uri;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
