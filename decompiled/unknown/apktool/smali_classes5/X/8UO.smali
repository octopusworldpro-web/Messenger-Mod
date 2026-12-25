.class public final LX/8UO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6h6;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Landroid/net/Uri;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8UO;->A01:Landroid/net/Uri;

    iput-object p2, p0, LX/8UO;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/8UO;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public bridge BRA()Ljava/lang/String;
    .locals 1

    const-string v0, "SingleImageSource"

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/8UO;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/8UO;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/8UO;->A01:Landroid/net/Uri;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.source.SingleImageSourceImpl"

    if-nez p1, :cond_1

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, LX/8UO;

    iget-object v1, p0, LX/8UO;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/8UO;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8UO;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/8UO;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/8UO;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/8UO;->A02:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/8UO;->A01:Landroid/net/Uri;

    iget-object v2, p0, LX/8UO;->A02:Ljava/util/Map;

    const-string v0, "SingleImageSourceImpl(uri="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
