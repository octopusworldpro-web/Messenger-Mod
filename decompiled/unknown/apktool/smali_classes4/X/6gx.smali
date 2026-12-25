.class public final LX/6gx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9v3;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/1BV;

.field public final A02:LX/33c;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1BV;LX/33c;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6gx;->A02:LX/33c;

    iput-object p1, p0, LX/6gx;->A01:LX/1BV;

    iput-object p3, p0, LX/6gx;->A03:Ljava/util/Map;

    iget-object v0, p2, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6gx;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public BRA()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageRequestImageSource#InternalSource"

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/6gx;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/6gx;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public DEX()LX/1BV;
    .locals 1

    iget-object v0, p0, LX/6gx;->A01:LX/1BV;

    return-object v0
.end method

.method public En9(LX/6fZ;LX/2jn;)LX/33c;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6gx;->A02:LX/33c;

    invoke-virtual {p1, p2, v0}, LX/6fZ;->A02(LX/3G9;LX/33c;)LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/6gx;

    iget-object v1, p0, LX/6gx;->A02:LX/33c;

    iget-object v0, p1, LX/6gx;->A02:LX/33c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6gx;->A01:LX/1BV;

    iget-object v0, p1, LX/6gx;->A01:LX/1BV;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6gx;->A02:LX/33c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6gx;->A01:LX/1BV;

    iget v0, v0, LX/1BV;->mValue:I

    add-int/2addr v1, v0

    return v1
.end method
