.class public final LX/leW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;


# instance fields
.field public animatedImageURIMap:Ljava/util/Map;

.field public animatedImageURIMapFormat:Ljava/lang/String;

.field public blurredImageURI:Ljava/lang/String;

.field public height:Ljava/lang/Integer;

.field public imageSource:LX/lMZ;

.field public imageURIMap:Ljava/util/Map;

.field public imageURIMapFormat:Ljava/lang/String;

.field public miniPreview:[B

.field public rawImageURI:Ljava/lang/String;

.field public rawImageURIFormat:Ljava/lang/String;

.field public renderAsSticker:Ljava/lang/Boolean;

.field public width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x1

    const-string v0, "width"

    const/16 v5, 0x8

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A0B:LX/Akf;

    const-string v0, "height"

    const/4 v3, 0x2

    invoke-static {v0, v5, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A03:LX/Akf;

    const/4 v1, 0x3

    const-string v0, "imageURIMap"

    const/16 v4, 0xd

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A05:LX/Akf;

    const-string v0, "imageSource"

    invoke-static {v0, v5}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A04:LX/Akf;

    const/4 v1, 0x5

    const-string v0, "rawImageURI"

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A09:LX/Akf;

    const-string v0, "rawImageURIFormat"

    invoke-static {v0, v2}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A08:LX/Akf;

    const-string v0, "animatedImageURIMap"

    invoke-static {v0, v4}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A00:LX/Akf;

    const-string v0, "imageURIMapFormat"

    invoke-static {v0, v2, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A06:LX/Akf;

    const-string v0, "animatedImageURIMapFormat"

    invoke-static {v0, v2}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A01:LX/Akf;

    const-string v1, "renderAsSticker"

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A0A:LX/Akf;

    const-string v0, "miniPreview"

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A07:LX/Akf;

    const-string v0, "blurredImageURI"

    invoke-static {v0, v2}, LX/lEZ;->A0Q(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leW;->A02:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 4

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/leW;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/leW;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->width:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/leW;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/leW;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->height:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/leW;->imageURIMap:Ljava/util/Map;

    const/16 v2, 0xb

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    sget-object v0, LX/leW;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->imageURIMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/lXE;->A0D(LX/lXE;BBI)V

    iget-object v0, p0, LX/leW;->imageURIMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/lXE;->A0Q(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/leW;->imageSource:LX/lMZ;

    if-eqz v0, :cond_3

    sget-object v0, LX/leW;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->imageSource:LX/lMZ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_3
    iget-object v0, p0, LX/leW;->rawImageURI:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/leW;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->rawImageURI:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/leW;->rawImageURIFormat:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/leW;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->rawImageURIFormat:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    if-eqz v0, :cond_7

    sget-object v0, LX/leW;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/lXE;->A0D(LX/lXE;BBI)V

    iget-object v0, p0, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/lXE;->A0Q(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    iget v0, v0, LX/lMZ;->value:I

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/leW;->imageURIMapFormat:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/leW;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->imageURIMapFormat:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/leW;->animatedImageURIMapFormat:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, LX/leW;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->animatedImageURIMapFormat:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/leW;->renderAsSticker:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    sget-object v0, LX/leW;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->renderAsSticker:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v0, p0, LX/leW;->miniPreview:[B

    if-eqz v0, :cond_b

    sget-object v0, LX/leW;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->miniPreview:[B

    invoke-virtual {p1, v0}, LX/lXE;->A11([B)V

    :cond_b
    iget-object v0, p0, LX/leW;->blurredImageURI:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/leW;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leW;->blurredImageURI:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/leW;

    if-eqz v0, :cond_0

    check-cast p1, LX/leW;

    iget-object v3, p0, LX/leW;->width:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->width:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->height:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->height:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->imageURIMap:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->imageURIMap:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->imageSource:LX/lMZ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->imageSource:LX/lMZ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->rawImageURI:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->rawImageURI:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->rawImageURIFormat:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->rawImageURIFormat:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->imageURIMapFormat:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->imageURIMapFormat:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->animatedImageURIMapFormat:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->animatedImageURIMapFormat:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->renderAsSticker:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->renderAsSticker:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leW;->miniPreview:[B

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->miniPreview:[B

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/leW;->blurredImageURI:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leW;->blurredImageURI:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method public hashCode()I
    .locals 12

    iget-object v0, p0, LX/leW;->width:Ljava/lang/Integer;

    iget-object v1, p0, LX/leW;->height:Ljava/lang/Integer;

    iget-object v2, p0, LX/leW;->imageURIMap:Ljava/util/Map;

    iget-object v3, p0, LX/leW;->imageSource:LX/lMZ;

    iget-object v4, p0, LX/leW;->rawImageURI:Ljava/lang/String;

    iget-object v5, p0, LX/leW;->rawImageURIFormat:Ljava/lang/String;

    iget-object v6, p0, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    iget-object v7, p0, LX/leW;->imageURIMapFormat:Ljava/lang/String;

    iget-object v8, p0, LX/leW;->animatedImageURIMapFormat:Ljava/lang/String;

    iget-object v9, p0, LX/leW;->renderAsSticker:Ljava/lang/Boolean;

    iget-object v10, p0, LX/leW;->miniPreview:[B

    iget-object v11, p0, LX/leW;->blurredImageURI:Ljava/lang/String;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
